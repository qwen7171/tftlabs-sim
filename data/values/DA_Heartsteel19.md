# traits: DA_Heartsteel19

```json
{
  "tables": {
    "ct_heartsteel19_emblem": {
      "path": "set_19/content/traits/heartsteel/emblem/ct_heartsteel19_emblem.json",
      "rows": {
        "BiasStatPercentage": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.25
            ]
          ]
        },
        "EmblemAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "EmblemAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "EmblemAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemArmor": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "EmblemCritChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemDA": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemDR": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemMR": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "EmblemManaRegen": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemTraitContribution": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    },
    "ct_heartsteel19": {
      "path": "set_19/content/traits/heartsteel/trait/ct_heartsteel19.json",
      "rows": {
        "KaynAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.07
            ],
            [
              4,
              0.07
            ]
          ]
        },
        "KSanteArmorMR": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ],
            [
              4,
              8
            ]
          ]
        },
        "SettHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              75
            ],
            [
              4,
              75
            ]
          ]
        },
        "AluneAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.07
            ],
            [
              4,
              0.07
            ]
          ]
        },
        "YoneOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ],
            [
              4,
              0.05
            ]
          ]
        },
        "ApheliosAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.06
            ],
            [
              4,
              0.06
            ]
          ]
        },
        "StanIncreaseTooltip1": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.4
            ],
            [
              4,
              1.4
            ]
          ]
        },
        "StanPercentIncrease": {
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
              1.2
            ]
          ]
        },
        "EmblemDurability": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.03
            ],
            [
              4,
              0.03
            ]
          ]
        },
        "NumBiases": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "SonaHealShieldPower": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ],
            [
              4,
              0.05
            ]
          ]
        },
        "PrismaticCarHitMaxHealthDamage": {
          "interp": "Linear",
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
        },
        "PrismaticBonusADAP": {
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
        "PrismaticBonusARMR": {
          "interp": "Linear",
          "points": [
            [
              1,
              75
            ],
            [
              4,
              75
            ]
          ]
        },
        "PrismaticBonusAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.5
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "EzrealCritChance": {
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
    }
  },
  "abilities": {
    "GA_Heartsteel19_BonusManager": {
      "fields": {
        "TargetRulesSelfless": [
          {
            "ref": "Default__GA_Heartsteel19_BonusManager_C:TFTAddAllAlliesTargetRule_0"
          }
        ],
        "AluneTargetEffect": {
          "TargetEffectId": 0
        },
        "KaynTargetEffect": {
          "TargetEffectId": 0
        },
        "SettTargetEffect": {
          "TargetEffectId": 0
        },
        "ApheliosTargetEffect": {
          "TargetEffectId": 0
        },
        "EzrealTargetEffect": {
          "TargetEffectId": 0
        },
        "KSanteTargetEffect": {
          "TargetEffectId": 0
        },
        "YoneTargetEffect": {
          "TargetEffectId": 0
        },
        "StanBonus1TargetEffect": {
          "TargetEffectId": 0
        },
        "TargetRulesStan": [
          {
            "ref": "Default__GA_Heartsteel19_BonusManager_C:TFTAddAlliesWithTraitWithinLevelBoundsRule_1"
          }
        ],
        "StanBonus2TargetEffect": {
          "TargetEffectId": 0
        },
        "TargetRulesStan2": [
          {
            "ref": "Default__GA_Heartsteel19_BonusManager_C:TFTAddAlliesWithTraitWithinLevelBoundsRule_0"
          }
        ],
        "EmblemTargetEffect": {
          "TargetEffectId": 0
        },
        "SettTraitEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AluneTraitEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "KaynTraitEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ApheliosTraitEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "EzrealTraitEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "KSanteTraitEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "YoneTraitEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "EmblemTraitEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "EmblemBiasEffectHandle2": {
          "bPassedFiltersAndWasExecuted": false
        },
        "EmblemBiasEffectHandle1": {
          "bPassedFiltersAndWasExecuted": false
        },
        "SonaTargetEffect": {
          "TargetEffectId": 0
        },
        "SonaTraitEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AluneBonus",
        "ApheliosBonus",
        "AutoSelectBias",
        "ClearBias",
        "EmblemBonus",
        "EndStanTargetEffects",
        "EventReceived",
        "EzrealBonus",
        "Handle Stan Bonus 1",
        "Handle Stan Bonus 2",
        "HeartsteelBonuses",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnAbilityLevelChanged",
        "KSanteBonus",
        "KaynBonus",
        "OnAddedToBoard",
        "OnItemEquipped",
        "OnItemUnequipped",
        "OnRemovedFromBoard",
        "OnTrigger",
        "SettBonus",
        "SonaBonus",
        "StanBonus_1",
        "StanBonus_2",
        "UpdateBonuses",
        "YoneBonus"
      ],
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTAddAlliesWithTraitWithinLevelBoundsRule": [
          {
            "TraitData": {
              "ref": "DA_Heartsteel19"
            },
            "MinTraitLevel": 3
          },
          {
            "TraitData": {
              "ref": "DA_Heartsteel19"
            },
            "MinTraitLevel": 2
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/abilities/ga_heartsteel19_bonusmanager.json"
    },
    "GA_Heartsteel19_GrantSelector": {
      "fields": {
        "Selector Data": {
          "ref": "DA_Heartsteel19_Selector1"
        },
        "SelectorTagToCheckFor": "Set19.Trait.Heartsteel.Selected.Selected1",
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
        "BreadcrumbReminder",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/heartsteel/trait/abilities/ga_heartsteel19_grantselector.json",
      "by_folder": true
    },
    "GA_Heartsteel19_Prismatic": {
      "fields": {
        "CarHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "BeginDriving",
        "FinishSequence",
        "IsActorEnemy",
        "IsTraitPrismaticTier",
        "IsValidToHit",
        "JumpOut",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTrigger",
        "ResetUnitsToSlots",
        "ResolvePendingJumpIn",
        "ResolvePendingJumpOut"
      ],
      "path": "set_19/content/traits/heartsteel/trait/prismaticeffect/ga_heartsteel19_prismatic.json"
    }
  },
  "chronos": {
    "CD_Heartsteel19_Alune_SelflessVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_alune_selflessvfx.json"
    },
    "CD_Heartsteel19_Alune_StanVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_alune_stanvfx.json"
    },
    "CD_Heartsteel19_Aphelios_SelflessVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_aphelios_selflessvfx.json"
    },
    "CD_Heartsteel19_Aphelios_StanVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_aphelios_stanvfx.json"
    },
    "CD_Heartsteel19_Emblem_SelflessVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_emblem_selflessvfx.json"
    },
    "CD_Heartsteel19_Emblem_StanVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_emblem_stanvfx.json"
    },
    "CD_Heartsteel19_Ezreal_SelflessVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_ezreal_selflessvfx.json"
    },
    "CD_Heartsteel19_Ezreal_StanVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_ezreal_stanvfx.json"
    },
    "CD_Heartsteel19_Kayn_SelflessVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_kayn_selflessvfx.json"
    },
    "CD_Heartsteel19_Kayn_StanVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_kayn_stanvfx.json"
    },
    "CD_Heartsteel19_Ksante_SelflessVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_ksante_selflessvfx.json"
    },
    "CD_Heartsteel19_Ksante_StanVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_ksante_stanvfx.json"
    },
    "CD_Heartsteel19_Sett_SelflessVFX": {
      "length": 0.511353,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_sett_selflessvfx.json"
    },
    "CD_Heartsteel19_Sett_StanVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_sett_stanvfx.json"
    },
    "CD_Heartsteel19_Sona_SelflessVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_sona_selflessvfx.json"
    },
    "CD_Heartsteel19_Sona_StanVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_sona_stanvfx.json"
    },
    "CD_Heartsteel19_Yone_SelflessVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_yone_selflessvfx.json"
    },
    "CD_Heartsteel19_Yone_StanVFX": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_heartsteel19_yone_stanvfx.json"
    },
    "CD_Sona19_Heartsteel_Selected": {
      "length": 2.678589,
      "anim_end": 2.355354,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/chronos/cd_sona19_heartsteel_selected.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/traits/heartsteel/trait/da_heartsteel19.json",
  "curve_table": "set_19/content/traits/heartsteel/trait/ct_heartsteel19.json",
  "stats": {
    "DA_Heartsteel19": {
      "values": {
        "LevelMax": 10
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/heartsteel/trait/da_heartsteel19.json"
    }
  },
  "data": {
    "DA_Heartsteel19": {
      "type": "DF_PrismaticQuest_TraitPrismaticQuestComplete_C",
      "components": {
        "DF_PrismaticQuest_TraitPrismaticQuestComplete_C": [
          {
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          }
        ],
        "DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C": [
          {
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          }
        ],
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
                "ref": "DA_Heartsteel19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Heartsteel19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Heartsteel19:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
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
          },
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
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "StanPercentIncrease",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "TrueDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "AluneAP",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "SettHealth",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthCalc1",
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
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "KaynAD",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "AddBase",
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
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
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
                "Attribute": "DamageAmpCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "EzrealCritChance",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "TrueDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "DamageAmpCalc1",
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
                "Attribute": "TrueDamageCalc1",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "KSanteArmorMR",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ShieldCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "ShieldCalc1",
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
                "Attribute": "ShieldCalc2",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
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
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "YoneOmnivamp",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc2",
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
                "Attribute": "GenericCalc3",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "ApheliosAS",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackSpeedCalc1",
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
                "Attribute": "PhysicalDamageCalc3",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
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
                "Attribute": "PhysicalDamageCalc3",
                "ModifierOp": "AddFinal",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ArmorCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "EmblemDurability",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ArmorCalc1",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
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
                "Attribute": "ArmorCalc1",
                "ModifierOp": "AddFinal",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "SonaHealShieldPower",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ShieldCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthCalc3",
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
                "Attribute": "ShieldCalc3",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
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
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                  "row": "EmblemDurability",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
                  "row": "BiasStatPercentage",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddFinal",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Heartsteel19"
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
                "ref": "CD_Heartsteel19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Heartsteel19_Prismatic_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Heartsteel19_BonusManager_C"
            }
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_Heartsteel19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C_1"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_Heartsteel19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestComplete_C_2"
            }
          }
        ],
        "TFTTraitPrismaticQuestDataComponent": [
          {
            "bHasPrismaticQuest": true,
            "PrismaticQuestInfo": {
              "Description": {
                "Key": "9322FAA4407FC8B9F3D5279AAADB2937"
              },
              "Subquests": [
                {
                  "QuestData": {
                    "ref": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_1"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": true
                },
                {
                  "QuestData": {
                    "ref": "DA_Heartsteel19_Quest_PrismaticQuest_DealMagicDamage"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_0"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": true
                },
                {
                  "QuestData": {
                    "ref": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_2"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": true
                },
                {
                  "QuestData": {
                    "ref": "DA_Heartsteel19_Quest_PrismaticQuest_HealHealth"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_3"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": true
                }
              ]
            }
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "EE96FEDE43726C2896F7E19B1D59FF3D"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 1,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_7"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Kayn_SelflessBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Sett_SelflessBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_3"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Alune_SelflessBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_4"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Ezreal_SelflessBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_9"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_31"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_KSante_SelflessBonus_Armor_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_6"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Yone_SelflessBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_1"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_6"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Aphelios_SelflessBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_8"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_7"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Emblem_SelflessBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_10"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_32"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Sona_SelflessBonus_Healing_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_9"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Active_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_9"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_10"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_GrantTagIfSelectedAndUpgradeAdded_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_5"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_KSante_SelflessBonus_MagicResist_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_2"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_8"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Sona_SelflessBonus_Shielding_C"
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
                  "Key": "F90541BB48F39B565AE11EA27C9FDE2F"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_21"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_11"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_GrantSelector1_C"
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
                  "Key": "228FF27B4B93F4230B61CEAC5386EF59"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_GrantSelector2_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_1"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_12"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade2_C"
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
                  "Key": "B6BC5F2B43A31ECC4B95A2A81B57DE14"
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_Heartsteel19:TiersComponent:TFTScriptedArmyDataTableFilter_0"
                },
                "bIgnoreTeamPlannerUnlockFilter": true,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_22"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_13"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Ezreal_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_23"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_14"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Alune_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_24"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_15"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Aphelios_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_25"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_16"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Emblem_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_26"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_17"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_KSante_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_27"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_18"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Sett_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_28"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_19"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Yone_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_29"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_20"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Kayn_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_30"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_21"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Sona_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Prismatic",
                "Description": {
                  "Key": "D84B286443E598AAC863248E4468D831"
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_Heartsteel19:TiersComponent:TFTScriptedArmyDataTableFilter_1"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_10"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_22"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Ezreal_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_11"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_23"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Alune_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_12"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_24"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Aphelios_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_13"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_25"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Emblem_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_14"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_26"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_KSante_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_16"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_27"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Sett_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_17"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_28"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Yone_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_18"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_29"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Kayn_StanBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_19"
                      },
                      {
                        "ref": "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_30"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heartsteel19_Sona_StanBonus_C"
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
      "path": "set_19/content/traits/heartsteel/trait/da_heartsteel19.json"
    }
  },
  "effects": {
    "GE_Heartsteel19_Active": {
      "effect": "GE_Heartsteel19_Active",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.IsActiveOnUnit"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_active.json"
    },
    "GE_Heartsteel19_Alune_SelflessBonus": {
      "effect": "GE_Heartsteel19_Alune_SelflessBonus",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.AluneActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.AluneActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Alune_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AbilityPower",
            "ModifierMagnitude": {
              "Calculation": [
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
                },
                {
                  "Value": {
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_alune_selflessbonus.json"
    },
    "GE_Heartsteel19_Alune_StanBonus": {
      "effect": "GE_Heartsteel19_Alune_StanBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "MagicDamageCalc2",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.AluneActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.AluneActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Alune_StanVFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_alune_stanbonus.json"
    },
    "GE_Heartsteel19_Alune_StanTag": {
      "effect": "GE_Heartsteel19_Alune_StanTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.AluneSelected"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_alune_stantag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Alune_Tag": {
      "effect": "GE_Heartsteel19_Alune_Tag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.AluneActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_alune_tag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Alune_TraitAttributeActivate": {
      "effect": "GE_Heartsteel19_Alune_TraitAttributeActivate",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.AluneActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_alune_traitattributeactivate.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Aphelios_SelflessBonus": {
      "effect": "GE_Heartsteel19_Aphelios_SelflessBonus",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.ApheliosActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.ApheliosActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Aphelios_SelflessVFX"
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
                },
                {
                  "Value": {
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": 1,
                  "Operation": "AddFinal",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_aphelios_selflessbonus.json"
    },
    "GE_Heartsteel19_Aphelios_StanBonus": {
      "effect": "GE_Heartsteel19_Aphelios_StanBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "PhysicalDamageCalc3",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.ApheliosActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.ApheliosActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Aphelios_StanVFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_aphelios_stanbonus.json"
    },
    "GE_Heartsteel19_Aphelios_StanTag": {
      "effect": "GE_Heartsteel19_Aphelios_StanTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.ApheliosSelected"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_aphelios_stantag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Aphelios_Tag": {
      "effect": "GE_Heartsteel19_Aphelios_Tag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.ApheliosActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_aphelios_tag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Aphelios_TraitAttributeActivate": {
      "effect": "GE_Heartsteel19_Aphelios_TraitAttributeActivate",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.ApheliosActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_aphelios_traitattributeactivate.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Emblem_BiasEffect": {
      "effect": "GE_Heartsteel19_Emblem_BiasEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "MagicDamageCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
              "row": "BiasStatPercentage",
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
        },
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "PhysicalDamageCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
              "row": "BiasStatPercentage",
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
        },
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
              "row": "BiasStatPercentage",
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
        },
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "DamageAmpCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
              "row": "BiasStatPercentage",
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
        },
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "ShieldCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
              "row": "BiasStatPercentage",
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
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "ShieldCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
              "row": "BiasStatPercentage",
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
        },
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc2",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
              "row": "BiasStatPercentage",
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
        },
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "DurabilityCalc1",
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
        },
        {
          "attribute": "IncomingShieldMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc3",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
              "row": "BiasStatPercentage",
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
        },
        {
          "attribute": "IncomingHealMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc3",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
              "row": "BiasStatPercentage",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.HasEmblem"
        ],
        "TagQuery": {
          "TagDictionary": [
            "Set19.Trait.Heartsteel.Selected.Selected1",
            "Set19.Trait.Heartsteel.Selected.Selected2"
          ],
          "QueryTokenStream": [
            0,
            1,
            1,
            2,
            0,
            1
          ],
          "UserDescription": "Effect only works if the holder is selected and the trait is active"
        }
      },
      "RemovalTagRequirements": {
        "IgnoreTags": [
          "Set19.Trait.Heartsteel.Selected"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.HasEmblem"
              ],
              "TagQuery": {
                "TagDictionary": [
                  "Set19.Trait.Heartsteel.Selected.Selected1",
                  "Set19.Trait.Heartsteel.Selected.Selected2"
                ],
                "QueryTokenStream": [
                  0,
                  1,
                  1,
                  2,
                  0,
                  1
                ],
                "UserDescription": "Effect only works if the holder is selected and the trait is active"
              }
            },
            "RemovalTagRequirements": {
              "IgnoreTags": [
                "Set19.Trait.Heartsteel.Selected"
              ]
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
                  "Operation": "AddFinal",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "attribute": "AttackSpeedCalc1",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
                      "row": "BiasStatPercentage",
                      "times": 1
                    },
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
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_emblem_biaseffect.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Emblem_SelflessBonus": {
      "effect": "GE_Heartsteel19_Emblem_SelflessBonus",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.EmblemActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.EmblemActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Emblem_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingDamageMultiplier",
            "Operation": "MultiplyCompound",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                    "row": "EmblemDurability",
                    "times": -1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": 1,
                  "Operation": "AddFinal",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_emblem_selflessbonus.json"
    },
    "GE_Heartsteel19_Emblem_StanBonus": {
      "effect": "GE_Heartsteel19_Emblem_StanBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "ArmorCalc1",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.EmblemActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.EmblemActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Emblem_StanVFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_emblem_stanbonus.json"
    },
    "GE_Heartsteel19_Emblem_StanTag": {
      "effect": "GE_Heartsteel19_Emblem_StanTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.EmblemSelected"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_emblem_stantag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Emblem_Tag": {
      "effect": "GE_Heartsteel19_Emblem_Tag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.EmblemActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_emblem_tag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Emblem_TraitAttributeActivate": {
      "effect": "GE_Heartsteel19_Emblem_TraitAttributeActivate",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.EmblemActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_emblem_traitattributeactivate.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Ezreal_SelflessBonus": {
      "effect": "GE_Heartsteel19_Ezreal_SelflessBonus",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.EzrealActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.EzrealActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Ezreal_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "CritChance",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "DamageAmpCalc1",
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
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ezreal_selflessbonus.json"
    },
    "GE_Heartsteel19_Ezreal_StanBonus": {
      "effect": "GE_Heartsteel19_Ezreal_StanBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "DamageAmpCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
              "row": "StanPercentIncrease",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.EzrealActive",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.EzrealActive",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Ezreal_StanVFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ezreal_stanbonus.json"
    },
    "GE_Heartsteel19_Ezreal_StanTag": {
      "effect": "GE_Heartsteel19_Ezreal_StanTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.EzrealSelected"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ezreal_stantag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Ezreal_Tag": {
      "effect": "GE_Heartsteel19_Ezreal_Tag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.EzrealActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ezreal_tag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Ezreal_TraitAttributeActivate": {
      "effect": "GE_Heartsteel19_Ezreal_TraitAttributeActivate",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.EzrealActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ezreal_traitattributeactivate.json",
      "by_folder": true
    },
    "GE_Heartsteel19_GrantSelector1": {
      "effect": "GE_Heartsteel19_GrantSelector1",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Heartsteel19_GrantSelector1_C:TFTAbilitiesEffectComponent_0:GA_Heartsteel19_GrantSelector1_C_0"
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
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_grantselector1.json"
    },
    "GE_Heartsteel19_GrantSelector2": {
      "effect": "GE_Heartsteel19_GrantSelector2",
      "duration": "Infinite",
      "components": {
        "GA_Heartsteel19_GrantSelector_C": [
          {
            "Selector Data": {
              "ref": "DA_Heartsteel19_Selector2"
            },
            "SelectorTagToCheckFor": "Set19.Trait.Heartsteel.Selected.Selected2"
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Heartsteel19_GrantSelector2_C:TFTAbilitiesEffectComponent_0:GA_Heartsteel19_GrantSelector_C_0"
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
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_grantselector2.json"
    },
    "GE_Heartsteel19_GrantTagIfSelectedAndUpgradeAdded": {
      "effect": "GE_Heartsteel19_GrantTagIfSelectedAndUpgradeAdded",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_granttagifselectedandupgradeadded.json"
    },
    "GE_Heartsteel19_Kayn_SelflessBonus": {
      "effect": "GE_Heartsteel19_Kayn_SelflessBonus",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.KaynActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.KaynActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Kayn_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackDamage",
            "ModifierMagnitude": {
              "Calculation": [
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
                },
                {
                  "Value": {
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_kayn_selflessbonus.json"
    },
    "GE_Heartsteel19_Kayn_StanBonus": {
      "effect": "GE_Heartsteel19_Kayn_StanBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "PhysicalDamageCalc2",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.KaynActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.KaynActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Kayn_StanVFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_kayn_stanbonus.json"
    },
    "GE_Heartsteel19_Kayn_StanTag": {
      "effect": "GE_Heartsteel19_Kayn_StanTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.KaynSelected"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_kayn_stantag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Kayn_Tag": {
      "effect": "GE_Heartsteel19_Kayn_Tag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.KaynActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_kayn_tag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Kayn_TraitAttributeActivate": {
      "effect": "GE_Heartsteel19_Kayn_TraitAttributeActivate",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.KaynActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_kayn_traitattributeactivate.json",
      "by_folder": true
    },
    "GE_Heartsteel19_KSante_SelflessBonus_Armor": {
      "effect": "GE_Heartsteel19_KSante_SelflessBonus_Armor",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.KSanteActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.KSanteActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Ksante_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "Armor",
            "ModifierMagnitude": {
              "Calculation": [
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
                },
                {
                  "Value": {
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ksante_selflessbonus_armor.json"
    },
    "GE_Heartsteel19_KSante_SelflessBonus_MagicResist": {
      "effect": "GE_Heartsteel19_KSante_SelflessBonus_MagicResist",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.KSanteActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.KSanteActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Ksante_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "MagicResist",
            "ModifierMagnitude": {
              "Calculation": [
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
                },
                {
                  "Value": {
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ksante_selflessbonus_magicresist.json"
    },
    "GE_Heartsteel19_KSante_StanBonus": {
      "effect": "GE_Heartsteel19_KSante_StanBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "ShieldCalc2",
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
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "ShieldCalc2",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.KSanteActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.KSanteActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Ksante_StanVFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ksante_stanbonus.json"
    },
    "GE_Heartsteel19_KSante_StanTag": {
      "effect": "GE_Heartsteel19_KSante_StanTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.KSanteSelected"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ksante_stantag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_KSante_Tag": {
      "effect": "GE_Heartsteel19_KSante_Tag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.KSanteActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ksante_tag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_KSante_TraitAttributeActivate": {
      "effect": "GE_Heartsteel19_KSante_TraitAttributeActivate",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.KSanteActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_ksante_traitattributeactivate.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Sett_SelflessBonus": {
      "effect": "GE_Heartsteel19_Sett_SelflessBonus",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SettActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SettActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Sett_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "HealthMax",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "HealthCalc1",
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
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sett_selflessbonus.json"
    },
    "GE_Heartsteel19_Sett_StanBonus": {
      "effect": "GE_Heartsteel19_Sett_StanBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc2",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SettActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SettActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Sett_StanVFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sett_stanbonus.json"
    },
    "GE_Heartsteel19_Sett_StanTag": {
      "effect": "GE_Heartsteel19_Sett_StanTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.SettSelected"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sett_stantag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Sett_Tag": {
      "effect": "GE_Heartsteel19_Sett_Tag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.SettActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sett_tag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Sett_TraitAttributeActivate": {
      "effect": "GE_Heartsteel19_Sett_TraitAttributeActivate",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.SettActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sett_traitattributeactivate.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Sona_SelflessBonus_Healing": {
      "effect": "GE_Heartsteel19_Sona_SelflessBonus_Healing",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SonaActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SonaActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Sona_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingHealMultiplier",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "HealthCalc3",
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
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sona_selflessbonus_healing.json"
    },
    "GE_Heartsteel19_Sona_SelflessBonus_Shielding": {
      "effect": "GE_Heartsteel19_Sona_SelflessBonus_Shielding",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SonaActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SonaActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Sona_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingShieldMultiplier",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "HealthCalc3",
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
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sona_selflessbonus_shielding.json"
    },
    "GE_Heartsteel19_Sona_StanBonus": {
      "effect": "GE_Heartsteel19_Sona_StanBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingHealMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "ShieldCalc3",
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
        },
        {
          "attribute": "IncomingShieldMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "ShieldCalc3",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SonaActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SonaActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Sona_StanVFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sona_stanbonus.json"
    },
    "GE_Heartsteel19_Sona_StanTag": {
      "effect": "GE_Heartsteel19_Sona_StanTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.SonaSelected"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sona_stantag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Sona_Tag": {
      "effect": "GE_Heartsteel19_Sona_Tag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.SonaActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sona_tag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Sona_TraitAttributeActivate": {
      "effect": "GE_Heartsteel19_Sona_TraitAttributeActivate",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.SonaActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_sona_traitattributeactivate.json",
      "by_folder": true
    },
    "GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade": {
      "effect": "GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_traittierhighenoughforspellupgrade.json"
    },
    "GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade2": {
      "effect": "GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade2",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.SpellUpgradeTier2IsActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_traittierhighenoughforspellupgrade2.json"
    },
    "GE_Heartsteel19_Yone_SelflessBonus": {
      "effect": "GE_Heartsteel19_Yone_SelflessBonus",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.YoneActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.YoneActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Yone_SelflessVFX"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "Omnivamp",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "GenericCalc2",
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
                    "attribute": "TrueDamageCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_yone_selflessbonus.json"
    },
    "GE_Heartsteel19_Yone_StanBonus": {
      "effect": "GE_Heartsteel19_Yone_StanBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc3",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.YoneActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.YoneActive"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_Yone_StanVFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_yone_stanbonus.json"
    },
    "GE_Heartsteel19_Yone_StanTag": {
      "effect": "GE_Heartsteel19_Yone_StanTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.YoneSelected"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_yone_stantag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Yone_Tag": {
      "effect": "GE_Heartsteel19_Yone_Tag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.YoneActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_yone_tag.json",
      "by_folder": true
    },
    "GE_Heartsteel19_Yone_TraitAttributeActivate": {
      "effect": "GE_Heartsteel19_Yone_TraitAttributeActivate",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.YoneActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/effects/ge_heartsteel19_yone_traitattributeactivate.json",
      "by_folder": true
    }
  },
  "rows": {
    "KaynAD": [
      [
        1,
        0.07
      ],
      [
        4,
        0.07
      ]
    ],
    "KSanteArmorMR": [
      [
        1,
        8
      ],
      [
        4,
        8
      ]
    ],
    "SettHealth": [
      [
        1,
        75
      ],
      [
        4,
        75
      ]
    ],
    "AluneAP": [
      [
        1,
        0.07
      ],
      [
        4,
        0.07
      ]
    ],
    "YoneOmnivamp": [
      [
        1,
        0.05
      ],
      [
        4,
        0.05
      ]
    ],
    "ApheliosAS": [
      [
        1,
        0.06
      ],
      [
        4,
        0.06
      ]
    ],
    "StanIncreaseTooltip1": [
      [
        1,
        1.4
      ],
      [
        4,
        1.4
      ]
    ],
    "StanPercentIncrease": [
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
        1.2
      ]
    ],
    "EmblemDurability": [
      [
        1,
        0.03
      ],
      [
        4,
        0.03
      ]
    ],
    "NumBiases": [
      [
        1,
        0
      ],
      [
        2,
        1.0
      ],
      [
        3,
        2
      ],
      [
        4,
        2
      ]
    ],
    "SonaHealShieldPower": [
      [
        1,
        0.05
      ],
      [
        4,
        0.05
      ]
    ],
    "PrismaticCarHitMaxHealthDamage": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ],
    "PrismaticBonusADAP": [
      [
        1,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "PrismaticBonusARMR": [
      [
        1,
        75
      ],
      [
        4,
        75
      ]
    ],
    "PrismaticBonusAS": [
      [
        1,
        1.5
      ],
      [
        4,
        1.5
      ]
    ],
    "EzrealCritChance": [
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
    "KaynAD": "Linear",
    "KSanteArmorMR": "Linear",
    "SettHealth": "Linear",
    "AluneAP": "Linear",
    "YoneOmnivamp": "Linear",
    "ApheliosAS": "Linear",
    "StanIncreaseTooltip1": "Linear",
    "StanPercentIncrease": "Linear",
    "EmblemDurability": "Linear",
    "NumBiases": "Linear",
    "SonaHealShieldPower": "Linear",
    "PrismaticCarHitMaxHealthDamage": "Linear",
    "PrismaticBonusADAP": "Linear",
    "PrismaticBonusARMR": "Linear",
    "PrismaticBonusAS": "Linear",
    "EzrealCritChance": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/trait/da_heartsteel19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Heartsteel19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestComplete_C_2": {
        "type": "DF_PrismaticQuest_TraitPrismaticQuestComplete_C",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C_1": {
        "type": "DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Heartsteel19",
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.44"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.42"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.43"
            }
          ]
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_10": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_2": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_3": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_4": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_5": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_6": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_7": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_8": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_9": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_1": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_10": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_11": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_12": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_13": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_14": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_16": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_17": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_18": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_19": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_21": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_22": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_23": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_24": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_25": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_26": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_27": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_28": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_29": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_30": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_9": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTAddSelfTargetRule_2": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": {
          "Calculations": [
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "StanPercentIncrease"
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
                "AttributeName": "TrueDamageCalc3",
                "Attribute": {
                  "Path": [
                    "TrueDamageCalc3"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "AluneAP"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "SettHealth"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "KaynAD"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
                "AttributeName": "DamageAmpCalc1",
                "Attribute": {
                  "Path": [
                    "DamageAmpCalc1"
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
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "EzrealCritChance"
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
                "AttributeName": "TrueDamageCalc1",
                "Attribute": {
                  "Path": [
                    "TrueDamageCalc1"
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
                      "AttributeName": "DamageAmpCalc1",
                      "Attribute": {
                        "Path": [
                          "DamageAmpCalc1"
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
                "AttributeName": "TrueDamageCalc1",
                "Attribute": {
                  "Path": [
                    "TrueDamageCalc1"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "KSanteArmorMR"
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
                "AttributeName": "ShieldCalc2",
                "Attribute": {
                  "Path": [
                    "ShieldCalc2"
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
                "AttributeName": "ShieldCalc2",
                "Attribute": {
                  "Path": [
                    "ShieldCalc2"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "YoneOmnivamp"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "ApheliosAS"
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
                "AttributeName": "PhysicalDamageCalc3",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc3"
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
                "AttributeName": "PhysicalDamageCalc3",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc3"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
                "AttributeName": "PhysicalDamageCalc3",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc3"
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
              "ModifierOp": "EGameplayModOp::AddFinal",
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
            },
            {
              "Attribute": {
                "AttributeName": "ArmorCalc1",
                "Attribute": {
                  "Path": [
                    "ArmorCalc1"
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
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "EmblemDurability"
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
                "AttributeName": "ArmorCalc1",
                "Attribute": {
                  "Path": [
                    "ArmorCalc1"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
                "AttributeName": "ArmorCalc1",
                "Attribute": {
                  "Path": [
                    "ArmorCalc1"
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
              "ModifierOp": "EGameplayModOp::AddFinal",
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
            },
            {
              "Attribute": {
                "AttributeName": "HealthCalc3",
                "Attribute": {
                  "Path": [
                    "HealthCalc3"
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
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "SonaHealShieldPower"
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
                "AttributeName": "ShieldCalc3",
                "Attribute": {
                  "Path": [
                    "ShieldCalc3"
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
                      "AttributeName": "HealthCalc3",
                      "Attribute": {
                        "Path": [
                          "HealthCalc3"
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
                "AttributeName": "ShieldCalc3",
                "Attribute": {
                  "Path": [
                    "ShieldCalc3"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Heartsteel19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19"
                    },
                    "RowName": "EmblemDurability"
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Heartsteel19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem.CT_Heartsteel19_Emblem"
                    },
                    "RowName": "BiasStatPercentage"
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
              "ModifierOp": "EGameplayModOp::AddFinal",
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
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Chronos/CD_Heartsteel19_Celebration.CD_Heartsteel19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Heartsteel19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GA_Heartsteel19_Prismatic.GA_Heartsteel19_Prismatic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Abilities/GA_Heartsteel19_BonusManager.GA_Heartsteel19_BonusManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_Heartsteel19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Heartsteel.T_TraitIcon_19_Heartsteel",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": {
          "Id": "DA_Heartsteel19",
          "Tag": {
            "TagName": "Identifier.Trait.Heartsteel"
          }
        }
      },
      "DA_Heartsteel19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_HeartSteel19.DA_MusicGenre_HeartSteel19",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0F3CDDD14081E66DCBDE72A953A6DAD6",
            "SourceString": "Heartsteel"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_10": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_11": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_12": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_13": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_14": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_15": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_16": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_17": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_18": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_19": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_20": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_21": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_22": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_23": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_24": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_25": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_26": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_27": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_28": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_29": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_30": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_31": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_32": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_4": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_5": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_6": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_7": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_8": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_9": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": null
      },
      "DA_Heartsteel19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19.CT_Heartsteel19",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C'DA_Heartsteel19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C_1'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.1"
          }
        }
      },
      "DA_Heartsteel19:TiersComponent:TFTScriptedArmyDataTableFilter_1": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_Heartsteel19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_PrismaticQuest_TraitPrismaticQuestComplete_C'DA_Heartsteel19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestComplete_C_2'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.0"
          }
        }
      },
      "DA_Heartsteel19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Heartsteel19",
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
      "DA_Heartsteel19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Heartsteel19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.50"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Heartsteel19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.52"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Heartsteel19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.49"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Heartsteel19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.41"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Heartsteel19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.94"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Heartsteel19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.98"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Heartsteel19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.97"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Heartsteel19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.86"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Heartsteel19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.38"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Heartsteel19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.100"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Heartsteel19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.99"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Heartsteel19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.95"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Heartsteel19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.90"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Heartsteel19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.91"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Heartsteel19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.96"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Heartsteel19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.92"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Heartsteel19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.40"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Heartsteel19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.51"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Heartsteel19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.89"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Heartsteel19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.2"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Heartsteel19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.39"
          }
        }
      },
      "DA_Heartsteel19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5FDD875C46138A916664D2BBD960D809",
            "SourceString": "<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SettActive\" activeStyle=\"TooltipBody\" inactiveStyle=\"dim\">Sett: <TFTCurveTable row=\"SettHealth\" icon=\"Icon.Health\"/></>\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.KaynActive\" activeStyle=\"TooltipBody\" inactiveStyle=\"dim\">Kayn: <TFTCurveTable row=\"KaynAD\" icon=\"Icon.AD\" format=\"percent\"/></>\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.EzrealActive\" activeStyle=\"TooltipBody\" inactiveStyle=\"dim\">Ezreal: <TFTCurveTable row=\"EzrealCritChance\" icon=\"Icon.Critchance\" format=\"percent\"/></>\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.KSanteActive\" activeStyle=\"TooltipBody\" inactiveStyle=\"dim\">K'Sante: <TFTCurveTable row=\"KSanteArmorMR\" icon=\"Icon.Armor, Icon.MR\"/></>\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.AluneActive\" activeStyle=\"TooltipBody\" inactiveStyle=\"dim\">Alune: <TFTCurveTable row=\"AluneAP\" icon=\"Icon.AP\" format=\"percent\"/></>\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.YoneActive\" activeStyle=\"TooltipBody\" inactiveStyle=\"dim\">Yone: <TFTCurveTable row=\"YoneOmnivamp\" icon=\"Icon.Omnivamp\" format=\"percent\"/></>\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.ApheliosActive\" activeStyle=\"TooltipBody\" inactiveStyle=\"dim\">Aphelios: <TFTCurveTable row=\"ApheliosAS\" icon=\"Icon.AS\" format=\"percent\"/></>\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.EmblemActive\" activeStyle=\"TooltipBody\" inactiveStyle=\"dim\">Emblem: <TFTCurveTable row=\"EmblemDurability\" icon=\"Icon.Dura\" format=\"percent\"/></>\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SonaActive\" activeStyle=\"TooltipBody\" inactiveStyle=\"dim\">Sona: <TFTCurveTable row=\"SonaHealShieldPower\" format=\"percent\"/> increased Healing/Shielding</>"
          }
        }
      },
      "DA_Heartsteel19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": null
      },
      "DA_Heartsteel19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Heartsteel19",
        "properties": {
          "bHasPrismaticQuest": true,
          "PrismaticQuestInfo": {
            "Description": {
              "Namespace": "",
              "Key": "9322FAA4407FC8B9F3D5279AAADB2937",
              "SourceString": "Help the Heartsteel members prepare for their next comeback!\r\n\r\n<rules>With 7 Heartsteel active (only Heartsteel members grant progress):</>"
            },
            "Subquests": [
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_1'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.46"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": false,
                "bRunInParallel": true
              },
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_Heartsteel19_Quest_PrismaticQuest_DealMagicDamage'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealMagicDamage.DA_Heartsteel19_Quest_PrismaticQuest_DealMagicDamage"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_0'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.45"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": false,
                "bRunInParallel": true
              },
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_2'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.47"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": false,
                "bRunInParallel": true
              },
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_Heartsteel19_Quest_PrismaticQuest_HealHealth'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_HealHealth.DA_Heartsteel19_Quest_PrismaticQuest_HealHealth"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19:PrismaticQuestComponent:TFTGameplayAbilityRef_3'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.48"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": false,
                "bRunInParallel": true
              }
            ]
          }
        }
      },
      "DA_Heartsteel19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Heartsteel19",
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
                "Key": "EE96FEDE43726C2896F7E19B1D59FF3D",
                "SourceString": "(1) Heartsteel members grant your team bonuses."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 1,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_7'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.11"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.53"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Kayn_SelflessBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_SelflessBonus.GE_Heartsteel19_Kayn_SelflessBonus_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.54"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Sett_SelflessBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_SelflessBonus.GE_Heartsteel19_Sett_SelflessBonus_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_3'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.7"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.65"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Alune_SelflessBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_SelflessBonus.GE_Heartsteel19_Alune_SelflessBonus_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_4'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.8"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.76"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Ezreal_SelflessBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_SelflessBonus.GE_Heartsteel19_Ezreal_SelflessBonus_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_9'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.13"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_31'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.78"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_KSante_SelflessBonus_Armor_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_SelflessBonus_Armor.GE_Heartsteel19_KSante_SelflessBonus_Armor_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_6'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.10"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_5'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.81"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Yone_SelflessBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_SelflessBonus.GE_Heartsteel19_Yone_SelflessBonus_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_6'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.82"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Aphelios_SelflessBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_SelflessBonus.GE_Heartsteel19_Aphelios_SelflessBonus_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_8'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.12"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_7'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.83"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Emblem_SelflessBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_SelflessBonus.GE_Heartsteel19_Emblem_SelflessBonus_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_10'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.5"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_32'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.79"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Sona_SelflessBonus_Healing_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_SelflessBonus_Healing.GE_Heartsteel19_Sona_SelflessBonus_Healing_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.35"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_9'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.85"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Active_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Active.GE_Heartsteel19_Active_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_9'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.34"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_10'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.55"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_GrantTagIfSelectedAndUpgradeAdded_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_GrantTagIfSelectedAndUpgradeAdded.GE_Heartsteel19_GrantTagIfSelectedAndUpgradeAdded_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_5'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.9"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_4'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.80"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_KSante_SelflessBonus_MagicResist_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_SelflessBonus_MagicResist.GE_Heartsteel19_KSante_SelflessBonus_MagicResist_C"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heartsteel19:TiersComponent:TFTAddAllAlliesTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.6"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_8'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.84"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Sona_SelflessBonus_Shielding_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_SelflessBonus_Shielding.GE_Heartsteel19_Sona_SelflessBonus_Shielding_C"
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
                "Key": "F90541BB48F39B565AE11EA27C9FDE2F",
                "SourceString": "(3) Choose a Bias, empowering their Ability."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_21'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.24"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_11'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.56"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade.GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade_C"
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
                      "ObjectName": "TFTAddSelfTargetRule'DA_Heartsteel19:TiersComponent:TFTAddSelfTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.36"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_GrantSelector1_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_GrantSelector1.GE_Heartsteel19_GrantSelector1_C"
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
                "Key": "228FF27B4B93F4230B61CEAC5386EF59",
                "SourceString": "(5) Choose a 2nd Bias."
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
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddSelfTargetRule'DA_Heartsteel19:TiersComponent:TFTAddSelfTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.37"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_GrantSelector2_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_GrantSelector2.GE_Heartsteel19_GrantSelector2_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.14"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_12'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.57"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade2_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade2.GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade2_C"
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
                "Key": "B6BC5F2B43A31ECC4B95A2A81B57DE14",
                "SourceString": "(7) Heartsteel champions gain an additional <TFTCurveTable row=\"StanIncreaseTooltip1\" format=\"percent\"/> of active Heartsteel bonuses."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_Heartsteel19:TiersComponent:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.87"
              },
              "bIgnoreTeamPlannerUnlockFilter": true,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 7,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_22'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.25"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_13'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.58"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Ezreal_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_StanBonus.GE_Heartsteel19_Ezreal_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_23'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.26"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_14'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.59"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Alune_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_StanBonus.GE_Heartsteel19_Alune_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_24'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.27"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_15'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.60"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Aphelios_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_StanBonus.GE_Heartsteel19_Aphelios_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_25'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.28"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_16'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.61"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Emblem_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_StanBonus.GE_Heartsteel19_Emblem_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_26'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.29"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_17'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.62"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_KSante_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_StanBonus.GE_Heartsteel19_KSante_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_27'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.30"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_18'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.63"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Sett_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_StanBonus.GE_Heartsteel19_Sett_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_28'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.31"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.64"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Yone_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_StanBonus.GE_Heartsteel19_Yone_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_29'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.32"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_20'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.66"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Kayn_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_StanBonus.GE_Heartsteel19_Kayn_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_30'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.33"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_21'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.67"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Sona_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_StanBonus.GE_Heartsteel19_Sona_StanBonus_C"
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
              "Prestige": "ETFTTraitTierPrestige::Prismatic",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "D84B286443E598AAC863248E4468D831",
                "SourceString": "(7) Heartsteel champions gain an additional <TFTCurveTable row=\"StanIncreaseTooltip1\" format=\"percent\"/> of active Heartsteel bonuses.\r\n<colorRadiant>Prismatic:</> Buckle up—HEARTSTEEL IS BACK!"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_Heartsteel19:TiersComponent:TFTScriptedArmyDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.88"
              },
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 7,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_10'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.15"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_22'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.68"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Ezreal_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_StanBonus.GE_Heartsteel19_Ezreal_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_11'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.16"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_23'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.69"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Alune_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_StanBonus.GE_Heartsteel19_Alune_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_12'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.17"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_24'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.70"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Aphelios_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_StanBonus.GE_Heartsteel19_Aphelios_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_13'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.18"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_25'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.71"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Emblem_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_StanBonus.GE_Heartsteel19_Emblem_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_14'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.19"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_26'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.72"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_KSante_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_StanBonus.GE_Heartsteel19_KSante_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_16'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.20"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_27'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.73"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Sett_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_StanBonus.GE_Heartsteel19_Sett_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_17'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.21"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_28'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.74"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Yone_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_StanBonus.GE_Heartsteel19_Yone_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_18'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.22"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_29'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.75"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Kayn_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_StanBonus.GE_Heartsteel19_Kayn_StanBonus_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heartsteel19:TiersComponent:TFTAddAlliesWithTraitRule_19'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.23"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heartsteel19:TiersComponent:TFTRemoveIfNotInArmy_30'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.77"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Sona_StanBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_StanBonus.GE_Heartsteel19_Sona_StanBonus_C"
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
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
        }
      ],
      "effect": "GE_Heartsteel19_Kayn_SelflessBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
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
        }
      ],
      "effect": "GE_Heartsteel19_Sett_SelflessBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[2]",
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
        }
      ],
      "effect": "GE_Heartsteel19_Alune_SelflessBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[3]",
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
        }
      ],
      "effect": "GE_Heartsteel19_Ezreal_SelflessBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[4]",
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
        }
      ],
      "effect": "GE_Heartsteel19_KSante_SelflessBonus_Armor",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[5]",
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
        }
      ],
      "effect": "GE_Heartsteel19_Yone_SelflessBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[6]",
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
        }
      ],
      "effect": "GE_Heartsteel19_Aphelios_SelflessBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[7]",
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
        }
      ],
      "effect": "GE_Heartsteel19_Emblem_SelflessBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[8]",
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
        }
      ],
      "effect": "GE_Heartsteel19_Sona_SelflessBonus_Healing",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[9]",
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
      "effect": "GE_Heartsteel19_Active",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[10]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_GrantTagIfSelectedAndUpgradeAdded",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[11]",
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
        }
      ],
      "effect": "GE_Heartsteel19_KSante_SelflessBonus_MagicResist",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[0].TargetEffectsForTier[12]",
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
        }
      ],
      "effect": "GE_Heartsteel19_Sona_SelflessBonus_Shielding",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_GrantSelector1",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_GrantSelector2",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_TraitTierHighEnoughForSpellUpgrade2",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[3].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Ezreal_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[3].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Alune_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[3].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Aphelios_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[3].TargetEffectsForTier[3]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Emblem_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[3].TargetEffectsForTier[4]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_KSante_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[3].TargetEffectsForTier[5]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Sett_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[3].TargetEffectsForTier[6]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Yone_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[3].TargetEffectsForTier[7]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Kayn_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[3].TargetEffectsForTier[8]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Sona_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[4].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Ezreal_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[4].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Alune_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[4].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Aphelios_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[4].TargetEffectsForTier[3]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Emblem_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[4].TargetEffectsForTier[4]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_KSante_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[4].TargetEffectsForTier[5]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Sett_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[4].TargetEffectsForTier[6]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Yone_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[4].TargetEffectsForTier[7]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Kayn_StanBonus",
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
      "in": "DA_Heartsteel19:TiersComponent.Tiers[4].TargetEffectsForTier[8]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heartsteel19'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.93"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Sona_StanBonus",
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
          "ref": "CD_Heartsteel19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
