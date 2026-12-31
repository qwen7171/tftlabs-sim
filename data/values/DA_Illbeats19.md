# traits: DA_Illbeats19

```json
{
  "abilities": {
    "GA_Illbeats19_GoldOnKill": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CalculateGoldPercent",
        "InitVariables",
        "K2_ActivateAbility",
        "OnKill"
      ],
      "path": "set_19/content/traits/illbeats/trait/abilities/ga_illbeats19_goldonkill.json",
      "by_folder": true
    },
    "GA_Illbeats19_GoldTracker": {
      "fields": {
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
        "EventReceived",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "Triggered"
      ],
      "path": "set_19/content/traits/illbeats/trait/abilities/ga_illbeats19_goldtracker.json"
    },
    "GA_Illbeats19_Trait": {
      "fields": {
        "StackAttributeToTagMap": [
          {
            "Key": "Stack",
            "Value": "Set19.Trait.Illbeats.UpdateRemix.Stack1"
          },
          {
            "Key": "Stack2",
            "Value": "Set19.Trait.Illbeats.UpdateRemix.Stack2"
          },
          {
            "Key": "Stack3",
            "Value": "Set19.Trait.Illbeats.UpdateRemix.Stack3"
          },
          {
            "Key": "Stack4",
            "Value": "Set19.Trait.Illbeats.UpdateRemix.Stack4"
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
        "AllocateRemainingSliders",
        "CalculateTraitStats",
        "Changed",
        "GetAttribute",
        "HandleAttributeChange",
        "InitRemix",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "ModifyChannelAttribute",
        "OnTrigger",
        "OverrideChannelAttribute",
        "PlayBreadcrumb",
        "RemoveOverflowFromChannel"
      ],
      "path": "set_19/content/traits/illbeats/trait/abilities/ga_illbeats19_trait.json",
      "by_folder": true
    },
    "GA_Illbeats19_UpdateStat": {
      "fields": {
        "StackAttributeToCheck": "Stack",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CalculateStatAmount",
        "Changed",
        "Cleanup Stat",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "Play Stat Gain Chrono",
        "Triggered",
        "Update Stat"
      ],
      "path": "set_19/content/traits/illbeats/trait/abilities/ga_illbeats19_updatestat.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_Illbeats19_Stat1Decrease": {
      "length": 0.499766,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/illbeats/trait/chronos/cd_illbeats19_stat1decrease.json"
    },
    "CD_Illbeats19_Stat1Increase": {
      "length": 0.499766,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/illbeats/trait/chronos/cd_illbeats19_stat1increase.json"
    },
    "CD_Illbeats19_Stat2Decrease": {
      "length": 0.150226,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/illbeats/trait/chronos/cd_illbeats19_stat2decrease.json"
    },
    "CD_Illbeats19_Stat2Increase": {
      "length": 0.499542,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/illbeats/trait/chronos/cd_illbeats19_stat2increase.json"
    },
    "CD_Illbeats19_Stat3Decrease": {
      "length": 0.499991,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/illbeats/trait/chronos/cd_illbeats19_stat3decrease.json"
    },
    "CD_Illbeats19_Stat3Increase": {
      "length": 0.500345,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/illbeats/trait/chronos/cd_illbeats19_stat3increase.json"
    },
    "CD_Illbeats19_Stat4Decrease": {
      "length": 0.499991,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/illbeats/trait/chronos/cd_illbeats19_stat4decrease.json"
    },
    "CD_Illbeats19_Stat4Increase": {
      "length": 0.500439,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/illbeats/trait/chronos/cd_illbeats19_stat4increase.json"
    }
  },
  "tables": {
    "ct_illbeats19": {
      "path": "set_19/content/traits/illbeats/trait/ct_illbeats19.json",
      "rows": {
        "MaxRemixPerChannel": {
          "interp": "Linear",
          "points": [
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
        "Remix": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ],
            [
              2,
              16
            ],
            [
              3,
              18
            ]
          ]
        },
        "SelflessStatMult": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ],
            [
              3,
              0.5
            ]
          ]
        },
        "StacksPerSliderTick": {
          "interp": "Linear",
          "points": [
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
        "StatMult": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              1
            ],
            [
              3,
              1.5
            ]
          ]
        }
      }
    },
    "ct_illbeats19_percentateachtick": {
      "path": "set_19/content/traits/illbeats/trait/ct_illbeats19_percentateachtick.json",
      "rows": {
        "PercentAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.035
            ],
            [
              2,
              0.035
            ],
            [
              3,
              0.032
            ],
            [
              4,
              0.032
            ],
            [
              5,
              0.028
            ],
            [
              6,
              0.028
            ],
            [
              7,
              0.025
            ],
            [
              8,
              0.025
            ],
            [
              9,
              0.02
            ],
            [
              10,
              0.02
            ]
          ]
        },
        "PercentGoldChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.03
            ],
            [
              2,
              0.03
            ],
            [
              3,
              0.026
            ],
            [
              4,
              0.026
            ],
            [
              6,
              0.022
            ],
            [
              8,
              0.022
            ],
            [
              9,
              0.02
            ],
            [
              10,
              0.02
            ]
          ]
        },
        "PercentAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.032
            ],
            [
              2,
              0.032
            ],
            [
              3,
              0.03
            ],
            [
              4,
              0.03
            ],
            [
              5,
              0.025
            ],
            [
              6,
              0.025
            ],
            [
              7,
              0.023
            ],
            [
              8,
              0.023
            ],
            [
              9,
              0.02
            ],
            [
              10,
              0.02
            ]
          ]
        },
        "PercentHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.018
            ],
            [
              2,
              0.018
            ],
            [
              3,
              0.016
            ],
            [
              8,
              0.016
            ],
            [
              9,
              0.014
            ],
            [
              10,
              0.014
            ]
          ]
        }
      }
    },
    "ct_illbeats19_stagescaling": {
      "path": "set_19/content/traits/illbeats/trait/ct_illbeats19_stagescaling.json",
      "by_folder": true,
      "rows": {
        "GoldPerKill": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ],
            [
              5,
              2
            ],
            [
              9,
              2
            ]
          ]
        },
        "GoldTakedownWindow": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ],
            [
              9,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/illbeats/trait/da_illbeats19.json",
  "curve_table": "set_19/content/traits/illbeats/trait/ct_illbeats19.json",
  "data": {
    "DA_Illbeats19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Illbeats19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Illbeats19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithoutTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Illbeats19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Illbeats19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Illbeats19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Illbeats19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Illbeats19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Illbeats19"
            }
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Illbeats19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Illbeats19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Illbeats19"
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
          }
        ],
        "TFTAddSelfTargetRule": [
          {},
          {},
          {},
          {},
          {},
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "MMC_Illbeats19_AD_C"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "MMC_Illbeats19_AP_C"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "MMC_Illbeats19_Health_C"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "MMC_Illbeats19_GoldChance_C"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "PhysicalDamageCalc1",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "MagicDamageCalc1",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "HealthCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
                    "row": "SelfishPercentBonus",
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
                "Attribute": "GenericCalc3",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc2",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
                    "row": "SelflessStatMult",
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
              "ref": "CT_Illbeats19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Illbeats19_GoldTracker_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_19_Illbeats_Celebration"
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
                  "Key": "FB1C2347496EE7A09EA83A980C037058"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 2,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_HasTraitTrackerButton_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitRule_1"
                      },
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantStats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantGoldPerKill_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantSelflessStats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_SelflessGrantGoldPerKill_C"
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
                  "Key": "E986FFFAA62D4F29AC0D701195600BCB"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_HasTraitTrackerButton_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitRule_2"
                      },
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantStats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1"
                      },
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantGoldPerKill_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantSelflessStats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_SelflessGrantGoldPerKill_C"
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
                  "Key": "BEFDB38B4201F15FFBC4A9A587800281"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_HasTraitTrackerButton_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitRule_0"
                      },
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantStats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2"
                      },
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantGoldPerKill_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_GrantSelflessStats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Illbeats19_SelflessGrantGoldPerKill_C"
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
      "path": "set_19/content/traits/illbeats/trait/da_illbeats19.json"
    }
  },
  "effects": {
    "GE_Illbeats19_EditTraitStacks": {
      "effect": "GE_Illbeats19_EditTraitStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Stack1"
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
          "attribute": "Stack2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Stack2"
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
          "attribute": "Stack3",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Stack3"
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
          "attribute": "Stack4",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Stack4"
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
          "attribute": "Stack5",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Allocated"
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
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_edittraitstacks.json",
      "by_folder": true
    },
    "GE_Illbeats19_GrantGoldPerKill": {
      "effect": "GE_Illbeats19_GrantGoldPerKill",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantGoldPerKill_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_GoldOnKill_C_1"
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
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_grantgoldperkill.json"
    },
    "GE_Illbeats19_GrantSelflessStats": {
      "effect": "GE_Illbeats19_GrantSelflessStats",
      "duration": "Infinite",
      "components": {
        "GA_Illbeats19_UpdateStat_C": [
          {
            "EffectClass": {
              "ref": "GE_Illbeats19_PercentHealth_C"
            },
            "IncreaseChrono": {
              "ref": "CD_Illbeats19_Stat1Increase"
            },
            "DecreaseChrono": {
              "ref": "CD_Illbeats19_Stat1Decrease"
            },
            "PerTickStatCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19_PercentAtEachTick",
              "row": "PercentHealth"
            },
            "StatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "StatMult"
            },
            "SelflessStatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "SelflessStatMult"
            },
            "IsSelfless": true
          },
          {
            "StackAttributeToCheck": "Stack3",
            "EffectClass": {
              "ref": "GE_Illbeats19_PercentAbilityPower_C"
            },
            "IncreaseChrono": {
              "ref": "CD_Illbeats19_Stat3Increase"
            },
            "DecreaseChrono": {
              "ref": "CD_Illbeats19_Stat3Decrease"
            },
            "PerTickStatCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19_PercentAtEachTick",
              "row": "PercentAP"
            },
            "StatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "StatMult"
            },
            "SelflessStatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "SelflessStatMult"
            },
            "IsSelfless": true
          },
          {
            "StackAttributeToCheck": "Stack2",
            "EffectClass": {
              "ref": "GE_Illbeats19_PercentAttackDamage_C"
            },
            "IncreaseChrono": {
              "ref": "CD_Illbeats19_Stat2Increase"
            },
            "DecreaseChrono": {
              "ref": "CD_Illbeats19_Stat2Decrease"
            },
            "PerTickStatCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19_PercentAtEachTick",
              "row": "PercentAD"
            },
            "StatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "StatMult"
            },
            "SelflessStatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "SelflessStatMult"
            },
            "IsSelfless": true
          },
          {
            "StackAttributeToCheck": "Stack4",
            "IncreaseChrono": {
              "ref": "CD_Illbeats19_Stat4Increase"
            },
            "DecreaseChrono": {
              "ref": "CD_Illbeats19_Stat4Decrease"
            },
            "PerTickStatCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19_PercentAtEachTick",
              "row": "PercentGoldChance"
            },
            "StatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "StatMult"
            },
            "SelflessStatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "SelflessStatMult"
            },
            "IsSelfless": true
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantSelflessStats_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_UpdateStat_C_0"
                },
                "LevelScalableFloat": 0,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              },
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantSelflessStats_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_UpdateStat_C_2"
                },
                "LevelScalableFloat": 0,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              },
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantSelflessStats_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_UpdateStat_C_1"
                },
                "LevelScalableFloat": 0,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              },
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantSelflessStats_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_UpdateStat_C_3"
                },
                "LevelScalableFloat": 0,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_grantselflessstats.json"
    },
    "GE_Illbeats19_GrantStats": {
      "effect": "GE_Illbeats19_GrantStats",
      "duration": "Infinite",
      "components": {
        "GA_Illbeats19_UpdateStat_C": [
          {
            "EffectClass": {
              "ref": "GE_Illbeats19_PercentHealth_C"
            },
            "IncreaseChrono": {
              "ref": "CD_Illbeats19_Stat1Increase"
            },
            "DecreaseChrono": {
              "ref": "CD_Illbeats19_Stat1Decrease"
            },
            "PerTickStatCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19_PercentAtEachTick",
              "row": "PercentHealth"
            },
            "StatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "StatMult"
            }
          },
          {
            "StackAttributeToCheck": "Stack3",
            "EffectClass": {
              "ref": "GE_Illbeats19_PercentAbilityPower_C"
            },
            "IncreaseChrono": {
              "ref": "CD_Illbeats19_Stat3Increase"
            },
            "DecreaseChrono": {
              "ref": "CD_Illbeats19_Stat3Decrease"
            },
            "PerTickStatCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19_PercentAtEachTick",
              "row": "PercentAP"
            },
            "StatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "StatMult"
            }
          },
          {
            "StackAttributeToCheck": "Stack2",
            "EffectClass": {
              "ref": "GE_Illbeats19_PercentAttackDamage_C"
            },
            "IncreaseChrono": {
              "ref": "CD_Illbeats19_Stat2Increase"
            },
            "DecreaseChrono": {
              "ref": "CD_Illbeats19_Stat2Decrease"
            },
            "PerTickStatCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19_PercentAtEachTick",
              "row": "PercentAD"
            },
            "StatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "StatMult"
            }
          },
          {
            "StackAttributeToCheck": "Stack4",
            "IncreaseChrono": {
              "ref": "CD_Illbeats19_Stat4Increase"
            },
            "DecreaseChrono": {
              "ref": "CD_Illbeats19_Stat4Decrease"
            },
            "PerTickStatCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19_PercentAtEachTick",
              "row": "PercentGoldChance"
            },
            "StatModifierCurveTable": {
              "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
              "row": "StatMult"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantStats_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_UpdateStat_C_0"
                },
                "LevelScalableFloat": 0,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              },
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantStats_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_UpdateStat_C_2"
                },
                "LevelScalableFloat": 0,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              },
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantStats_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_UpdateStat_C_1"
                },
                "LevelScalableFloat": 0,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              },
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantStats_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_UpdateStat_C_3"
                },
                "LevelScalableFloat": 0,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_grantstats.json"
    },
    "GE_Illbeats19_GrantTrait": {
      "effect": "GE_Illbeats19_GrantTrait",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_GrantTrait_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_Trait_C_0"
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
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_granttrait.json"
    },
    "GE_Illbeats19_InitRemix": {
      "effect": "GE_Illbeats19_InitRemix",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack5",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19",
            "row": "Remix",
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
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_initremix.json",
      "by_folder": true
    },
    "GE_Illbeats19_OverrideTraitStacks": {
      "effect": "GE_Illbeats19_OverrideTraitStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Stack1"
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
          "attribute": "Stack2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Stack2"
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
          "attribute": "Stack3",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Stack3"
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
          "attribute": "Stack4",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Stack4"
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
          "attribute": "Stack5",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.UpdateRemix.Allocated"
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
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_overridetraitstacks.json",
      "by_folder": true
    },
    "GE_Illbeats19_PercentAbilityPower": {
      "effect": "GE_Illbeats19_PercentAbilityPower",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.StatMultiplier"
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
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 11
      },
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_percentabilitypower.json"
    },
    "GE_Illbeats19_PercentAttackDamage": {
      "effect": "GE_Illbeats19_PercentAttackDamage",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.StatMultiplier"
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
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 11
      },
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_percentattackdamage.json"
    },
    "GE_Illbeats19_PercentHealth": {
      "effect": "GE_Illbeats19_PercentHealth",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 11
      },
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "HealthMax",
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
                    "set_by": "Set19.Trait.Illbeats.StatMultiplier"
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_percenthealth.json"
    },
    "GE_Illbeats19_SaveGoldStacks": {
      "effect": "GE_Illbeats19_SaveGoldStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack8",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Illbeats.GoldTracker.GoldAmount"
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
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_savegoldstacks.json",
      "by_folder": true
    },
    "GE_Illbeats19_SelflessGrantGoldPerKill": {
      "effect": "GE_Illbeats19_SelflessGrantGoldPerKill",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "GA_Illbeats19_GoldOnKill_C": [
          {
            "IsSelfless": true
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Illbeats19_SelflessGrantGoldPerKill_C:TFTAbilitiesEffectComponent_0:GA_Illbeats19_GoldOnKill_C_1"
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
      "path": "set_19/content/traits/illbeats/trait/effects/ge_illbeats19_selflessgrantgoldperkill.json"
    }
  },
  "rows": {
    "MaxRemixPerChannel": [
      [
        1,
        10
      ],
      [
        3,
        10
      ]
    ],
    "Remix": [
      [
        1,
        10
      ],
      [
        2,
        16
      ],
      [
        3,
        18
      ]
    ],
    "SelflessStatMult": [
      [
        1,
        0.5
      ],
      [
        3,
        0.5
      ]
    ],
    "StacksPerSliderTick": [
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "StatMult": [
      [
        1,
        1
      ],
      [
        2,
        1
      ],
      [
        3,
        1.5
      ]
    ]
  },
  "rows_interp": {
    "MaxRemixPerChannel": "Linear",
    "Remix": "Linear",
    "SelflessStatMult": "Linear",
    "StacksPerSliderTick": "Linear",
    "StatMult": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/illbeats/trait/da_illbeats19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Illbeats19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illbeats19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illbeats19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.23"
            }
          ]
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_0": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_1": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_2": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_3": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_4": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_5": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitRule_0": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitRule_1": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitRule_2": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_2": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_3": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_4": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_5": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Illbeats19",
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_Illbeats19_AD_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/MMC_Illbeats19_AD.MMC_Illbeats19_AD_C"
                  },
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_Illbeats19_AP_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/MMC_Illbeats19_AP.MMC_Illbeats19_AP_C"
                  },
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_Illbeats19_Health_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/MMC_Illbeats19_Health.MMC_Illbeats19_Health_C"
                  },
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_Illbeats19_GoldChance_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/MMC_Illbeats19_GoldChance.MMC_Illbeats19_GoldChance_C"
                  },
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
                "AttributeName": "PhysicalDamageCalc2",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc2"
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
                        "ObjectName": "CurveTable'CT_Illbeats19'",
                        "ObjectPath": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19.CT_Illbeats19"
                      },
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
                        "ObjectName": "CurveTable'CT_Illbeats19'",
                        "ObjectPath": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19.CT_Illbeats19"
                      },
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
                "AttributeName": "HealthCalc2",
                "Attribute": {
                  "Path": [
                    "HealthCalc2"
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
                        "ObjectName": "CurveTable'CT_Illbeats19'",
                        "ObjectPath": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19.CT_Illbeats19"
                      },
                      "RowName": "SelfishPercentBonus"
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
                "AttributeName": "GenericCalc3",
                "Attribute": {
                  "Path": [
                    "GenericCalc3"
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
                        "ObjectName": "CurveTable'CT_Illbeats19'",
                        "ObjectPath": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19.CT_Illbeats19"
                      },
                      "RowName": "SelflessStatMult"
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
            "AssetPathName": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19.CT_Illbeats19",
            "SubPathString": ""
          }
        }
      },
      "DA_Illbeats19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Illbeats19",
        "properties": null
      },
      "DA_Illbeats19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Illbeats19",
        "properties": null
      },
      "DA_Illbeats19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "766275E24184FD8EAF37AC9C898060D8",
            "SourceString": "Open the Illbeats Mixer to allocate Decibels. Illbeats champions receive different stats based on your mix. Your team gains <TFTCurveTable row=\"SelflessStatMult\" format=\"percent\"/> of the mix."
          }
        }
      },
      "DA_Illbeats19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illbeats19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IllBeats/Trait/Abilities/GA_Illbeats19_GoldTracker.GA_Illbeats19_GoldTracker_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Illbeats19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illbeats19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/IllBeats/Trait/CD_19_Illbeats_Celebration.CD_19_Illbeats_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Illbeats19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Illbeats.T_TraitIcon_19_Illbeats",
            "SubPathString": ""
          }
        }
      },
      "DA_Illbeats19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "Id": "DA_Illbeats19",
          "Tag": {
            "TagName": "Identifier.Trait.IllBeats"
          }
        }
      },
      "DA_Illbeats19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Illbeats19.DA_MusicGenre_Illbeats19",
            "SubPathString": ""
          }
        }
      },
      "DA_Illbeats19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E80A05514E287F4605F92B8844F4D58A",
            "SourceString": "Illbeats"
          }
        }
      },
      "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_4": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_5": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Illbeats19:TiersComponent",
        "properties": null
      },
      "DA_Illbeats19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19.CT_Illbeats19",
            "SubPathString": ""
          }
        }
      },
      "DA_Illbeats19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "Attributes": [
            {
              "Attribute": {
                "AttributeName": "Stack",
                "Attribute": {
                  "Path": [
                    "Stack"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MappedName": "Illbeats_Health"
            },
            {
              "Attribute": {
                "AttributeName": "Stack2",
                "Attribute": {
                  "Path": [
                    "Stack2"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MappedName": "Illbeats_AD"
            },
            {
              "Attribute": {
                "AttributeName": "Stack3",
                "Attribute": {
                  "Path": [
                    "Stack3"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MappedName": "Illbeats_AP"
            },
            {
              "Attribute": {
                "AttributeName": "Stack4",
                "Attribute": {
                  "Path": [
                    "Stack4"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MappedName": "Illbeats_Gold"
            }
          ]
        }
      },
      "DA_Illbeats19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Illbeats19",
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
      "DA_Illbeats19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "ClientEditableAttributes": [
            {
              "Attribute": {
                "AttributeName": "Stack",
                "Attribute": {
                  "Path": [
                    "Stack"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MinValue": {
                "Value": 0,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "MaxValue": {
                "Value": 10,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              }
            },
            {
              "Attribute": {
                "AttributeName": "Stack2",
                "Attribute": {
                  "Path": [
                    "Stack2"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MinValue": {
                "Value": 0,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "MaxValue": {
                "Value": 10,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              }
            },
            {
              "Attribute": {
                "AttributeName": "Stack3",
                "Attribute": {
                  "Path": [
                    "Stack3"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MinValue": {
                "Value": 0,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "MaxValue": {
                "Value": 10,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              }
            },
            {
              "Attribute": {
                "AttributeName": "Stack4",
                "Attribute": {
                  "Path": [
                    "Stack4"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MinValue": {
                "Value": 0,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "MaxValue": {
                "Value": 10,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              }
            },
            {
              "Attribute": {
                "AttributeName": "Stack5",
                "Attribute": {
                  "Path": [
                    "Stack5"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MinValue": {
                "Value": 0,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "MaxValue": {
                "Value": 1,
                "Curve": {
                  "CurveTable": {
                    "ObjectName": "CurveTable'CT_Illbeats19'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/CT_Illbeats19.CT_Illbeats19"
                  },
                  "RowName": "Remix"
                },
                "RegistryType": {
                  "Name": "None"
                }
              }
            }
          ]
        }
      },
      "DA_Illbeats19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Illbeats19",
        "properties": null
      },
      "DA_Illbeats19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.UI.HasTraitFunctionButton",
            "Trait.Ability.HasClientEditableTraitAttributes",
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Illbeats19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.26"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Illbeats19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.28"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Illbeats19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.25"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Illbeats19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.22"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Illbeats19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.41"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Illbeats19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.45"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Illbeats19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.44"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Illbeats19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.35"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Illbeats19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.19"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Illbeats19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.47"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Illbeats19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.46"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Illbeats19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.42"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Illbeats19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.37"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Illbeats19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.38"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Illbeats19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.43"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Illbeats19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.39"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Illbeats19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.21"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Illbeats19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.27"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Illbeats19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.36"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Illbeats19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Illbeats19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.20"
          }
        }
      },
      "DA_Illbeats19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Illbeats19",
        "properties": null
      },
      "DA_Illbeats19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Illbeats19",
        "properties": null
      },
      "DA_Illbeats19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "PanelIcon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Illbeats.T_TraitIcon_19_Illbeats",
            "SubPathString": ""
          },
          "PanelButtonStyle": {
            "ObjectName": "BlueprintGeneratedClass'CBS_Illbeats_MixerToggle_C'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_MixerToggle.CBS_Illbeats_MixerToggle_C"
          },
          "WidgetClasses": [
            {
              "FormFactor": 1,
              "WidgetClass": {
                "AssetPathName": "/Set_19/Traits/IllBeats/Mixer_UI/WB_Illbeats19_Mixer.WB_Illbeats19_Mixer_C",
                "SubPathString": ""
              }
            },
            {
              "FormFactor": 6,
              "WidgetClass": {
                "AssetPathName": "/Set_19/Traits/IllBeats/Mixer_UI/WB_Illbeats19_Mixer_MobileV2.WB_Illbeats19_Mixer_MobileV2_C",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Illbeats19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Illbeats19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "356BBF2340A38F54DDF973971831CD83",
            "SourceString": "Health: <TFTAttribute format=\"percent\" precision=\"1\" style=\"\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> <img id=\"icon.Health\"/> \r\nAttack Damage: <TFTAttribute format=\"percent\" precision=\"1\" style=\"\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> <img id=\"icon.AD\"/>\r\nAbility Power: <TFTAttribute format=\"percent\" precision=\"1\" style=\"\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> <img id=\"icon.AP\"/> \r\nGold Chance on Kill: <TFTAttribute format=\"percent\" precision=\"1\" style=\"\" attributeID=\"TFTCalculationAttributes.GenericCalc2\"/> <img id=\"icon.Coin\"/><TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack8\" value=\"0\" activeStyle=\"hide\">\r\n<rules>(Total Gold: </><TFTAttribute attributeID=\"TFTTraitAttributes.Stack8\" style=\"rules\"/><rules>)</></>"
          }
        }
      },
      "DA_Illbeats19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Illbeats19",
        "properties": null
      },
      "DA_Illbeats19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Illbeats19",
        "properties": null
      },
      "DA_Illbeats19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Illbeats19",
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
                "Key": "FB1C2347496EE7A09EA83A980C037058",
                "SourceString": "(2) <TFTCurveTable row=\"Remix\" column=\"1\"/> Decibels"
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
                      "ObjectName": "TFTAddSelfTargetRule'DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_4'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.17"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantTrait_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantTrait.GE_Illbeats19_GrantTrait_C"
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
                      "ObjectName": "TFTAddSelfTargetRule'DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_5'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.18"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_HasTraitTrackerButton_C'",
                    "ObjectPath": "/Set_Shared/UITraits/GE_HasTraitTrackerButton.GE_HasTraitTrackerButton_C"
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
                  "RefreshRule": null
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.8"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.29"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantStats_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantStats.GE_Illbeats19_GrantStats_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.10"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.30"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantGoldPerKill_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantGoldPerKill.GE_Illbeats19_GrantGoldPerKill_C"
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
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_2'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.3"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantSelflessStats_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantSelflessStats.GE_Illbeats19_GrantSelflessStats_C"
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
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_3'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.4"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_SelflessGrantGoldPerKill_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_SelflessGrantGoldPerKill.GE_Illbeats19_SelflessGrantGoldPerKill_C"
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
                "Key": "E986FFFAA62D4F29AC0D701195600BCB",
                "SourceString": "(3) <TFTCurveTable row=\"Remix\" column=\"2\"/> Decibels"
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
                      "ObjectName": "TFTAddSelfTargetRule'DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.13"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantTrait_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantTrait.GE_Illbeats19_GrantTrait_C"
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
                      "ObjectName": "TFTAddSelfTargetRule'DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.14"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_HasTraitTrackerButton_C'",
                    "ObjectPath": "/Set_Shared/UITraits/GE_HasTraitTrackerButton.GE_HasTraitTrackerButton_C"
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
                  "RefreshRule": null
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitRule_2'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.9"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.31"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantStats_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantStats.GE_Illbeats19_GrantStats_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.11"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.32"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantGoldPerKill_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantGoldPerKill.GE_Illbeats19_GrantGoldPerKill_C"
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
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_4'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.5"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantSelflessStats_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantSelflessStats.GE_Illbeats19_GrantSelflessStats_C"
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
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_5'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.6"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_SelflessGrantGoldPerKill_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_SelflessGrantGoldPerKill.GE_Illbeats19_SelflessGrantGoldPerKill_C"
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
                "Key": "BEFDB38B4201F15FFBC4A9A587800281",
                "SourceString": "(4) <TFTCurveTable row=\"Remix\" column=\"3\"/> Decibels. The mix is <TFTCurveTable row=\"StatMult\" column=\"3\" format=\"percentMinusOne\"/> stronger."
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
                      "ObjectName": "TFTAddSelfTargetRule'DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.15"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantTrait_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantTrait.GE_Illbeats19_GrantTrait_C"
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
                      "ObjectName": "TFTAddSelfTargetRule'DA_Illbeats19:TiersComponent:TFTAddSelfTargetRule_3'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.16"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_HasTraitTrackerButton_C'",
                    "ObjectPath": "/Set_Shared/UITraits/GE_HasTraitTrackerButton.GE_HasTraitTrackerButton_C"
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
                  "RefreshRule": null
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.7"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_4'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.33"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantStats_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantStats.GE_Illbeats19_GrantStats_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Illbeats19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.12"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Illbeats19:TiersComponent:TFTRemoveIfNotInArmy_5'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.34"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantGoldPerKill_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantGoldPerKill.GE_Illbeats19_GrantGoldPerKill_C"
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
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.2"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_GrantSelflessStats_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_GrantSelflessStats.GE_Illbeats19_GrantSelflessStats_C"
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
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Illbeats19:TiersComponent:TFTAddAlliesWithoutTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.1"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Illbeats19_SelflessGrantGoldPerKill_C'",
                    "ObjectPath": "/Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_SelflessGrantGoldPerKill.GE_Illbeats19_SelflessGrantGoldPerKill_C"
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Illbeats19_GrantTrait",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HasTraitTrackerButton",
      "refresh_rule": null,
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[0].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Illbeats19'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Illbeats19_GrantStats",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[0].TargetEffectsForTier[3]",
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
      "effect": "GE_Illbeats19_GrantGoldPerKill",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[0].TargetEffectsForTier[4]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Illbeats19'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
            }
          }
        }
      ],
      "effect": "GE_Illbeats19_GrantSelflessStats",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[0].TargetEffectsForTier[5]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Illbeats19'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
            }
          }
        }
      ],
      "effect": "GE_Illbeats19_SelflessGrantGoldPerKill",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Illbeats19_GrantTrait",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HasTraitTrackerButton",
      "refresh_rule": null,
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[1].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Illbeats19'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Illbeats19_GrantStats",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[1].TargetEffectsForTier[3]",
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
      "effect": "GE_Illbeats19_GrantGoldPerKill",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[1].TargetEffectsForTier[4]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Illbeats19'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
            }
          }
        }
      ],
      "effect": "GE_Illbeats19_GrantSelflessStats",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[1].TargetEffectsForTier[5]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Illbeats19'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
            }
          }
        }
      ],
      "effect": "GE_Illbeats19_SelflessGrantGoldPerKill",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Illbeats19_GrantTrait",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HasTraitTrackerButton",
      "refresh_rule": null,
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[2].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Illbeats19'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Illbeats19_GrantStats",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[2].TargetEffectsForTier[3]",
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
      "effect": "GE_Illbeats19_GrantGoldPerKill",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[2].TargetEffectsForTier[4]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Illbeats19'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
            }
          }
        }
      ],
      "effect": "GE_Illbeats19_GrantSelflessStats",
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
      "in": "DA_Illbeats19:TiersComponent.Tiers[2].TargetEffectsForTier[5]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Illbeats19'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.40"
            }
          }
        }
      ],
      "effect": "GE_Illbeats19_SelflessGrantGoldPerKill",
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
          "ref": "CD_19_Illbeats_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
