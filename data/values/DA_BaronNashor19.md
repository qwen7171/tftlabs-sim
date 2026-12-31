# champions: DA_BaronNashor19

```json
{
  "abilities": {
    "GA_BaronNashor19_3Star5Cost_BonusInstruments": {
      "fields": {
        "ActorDataToTag": [
          {
            "Key": {
              "ref": "DA_BaronNashor19_BanjoCombat"
            },
            "Value": [
              "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Banjo"
            ]
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_DrumCombat"
            },
            "Value": [
              "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Drum"
            ]
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_TrumpetCombat"
            },
            "Value": [
              "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Trumpet"
            ]
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_AccordianCombat"
            },
            "Value": [
              "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Accordion"
            ]
          }
        ],
        "SummonMinSeparation": 150,
        "SummonPlacementAttempts": 12,
        "Charms": [
          {
            "ref": "DA_BaronNashor19_3Star5Cost_GrantDrum"
          },
          {
            "ref": "DA_BaronNashor19_3Star5Cost_GrantAccordion"
          },
          {
            "ref": "DA_BaronNashor19_3Star5Cost_GrantBanjo"
          },
          {
            "ref": "DA_BaronNashor19_3Star5Cost_GrantTrumpet"
          },
          {
            "ref": "DA_BaronNashor19_3Star5Cost_GrantRiftHerald"
          }
        ],
        "RegularInstruments": [
          {
            "ref": "DA_BaronNashor19_DrumCombat"
          },
          {
            "ref": "DA_BaronNashor19_AccordianCombat"
          },
          {
            "ref": "DA_BaronNashor19_BanjoCombat"
          },
          {
            "ref": "DA_BaronNashor19_TrumpetCombat"
          }
        ],
        "RestockDelay": 0.4,
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AddGEsToSpawnedActor",
        "BuildRandomSpawnAnchor",
        "DoSummon3",
        "EstablishVariables",
        "EventReceived",
        "FindSpacedPointNearActor",
        "GetMinDistanceToUsedLocations",
        "GetNextSpawnLocation",
        "GetOffsetFromCurrentBoardCenter",
        "GetRandomPointNearActor",
        "IsActorDataRanged",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "OnActivate",
        "OnArrived",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "RestockCharm",
        "RestoreShop",
        "SpawnActorAtLocation",
        "UnitPurchased"
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/3star5cost/ga_baronnashor19_3star5cost_bonusinstruments.json"
    },
    "GA_BaronNashor19_SummonLaunchMeleeAttack": {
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
        "K2_ActivateAbility",
        "MakeAttackSpec",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/baronminionattacks/ga_baronnashor19_summonlaunchmeleeattack.json",
      "by_folder": true
    },
    "GA_BaronNashor19_SummonLaunchProjectileAttack": {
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
        "K2_ActivateAbility",
        "MakeAttackSpec",
        "OnArrived",
        "OnEndOverlap",
        "OnFired",
        "OnOverlap",
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/baronminionattacks/ga_baronnashor19_summonlaunchprojectileattack.json",
      "by_folder": true
    },
    "GA_BaronNashor19_Passive": {
      "fields": {
        "StopAttackingGE": {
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
        "Added",
        "EstablishVariables",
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
        "StopChronoForReal",
        "TriggerPassive"
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/ga_baronnashor19_passive.json"
    },
    "GA_BaronNashor19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ActorDataToTag": [
          {
            "Key": {
              "ref": "DA_BaronNashor19_BanjoCombat"
            },
            "Value": [
              "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Banjo"
            ]
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_DrumCombat"
            },
            "Value": [
              "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Drum"
            ]
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_TrumpetCombat"
            },
            "Value": [
              "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Trumpet"
            ]
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_AccordianCombat"
            },
            "Value": [
              "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Accordion"
            ]
          }
        ],
        "SummonMinSeparation": 150,
        "SummonPlacementAttempts": 12,
        "RiftHeraldLockoutHandle": {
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
        "AddGEsToSpawnedActor",
        "BuildSpawnAnchors",
        "DoSummon1",
        "DoSummon2",
        "DoSummon3",
        "EstablishVariables",
        "FindSpacedPointNearActor",
        "GetAngleInFrontOfUnit",
        "GetMinDistanceToUsedLocations",
        "GetNextSpawnLocation",
        "GetRandomPointNearActor",
        "GrantAndActivateAbility",
        "IsActorDataRanged",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "SpawnActorAtLocation"
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/ga_baronnashor19_spell.json"
    },
    "GA_BaronNashor19_SummonAttackTracker": {
      "fields": {
        "DAToOutChrono": [
          {
            "Key": {
              "ref": "DA_BaronNashor19_DrumCombat"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Drum_Death"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_AccordianCombat"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Accordian_Death"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_BanjoCombat"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Banjo_Death"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_TrumpetCombat"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Trumpet_Death"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_RiftHeraldCombat"
            },
            "Value": {
              "ref": "CD_BaronNashor19_RiftHerald_Death"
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
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "NotifyBaronSummonFinished",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/ga_baronnashor19_summonattacktracker.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Baron19_SummonAutoAttack": {
      "effect": "GE_Baron19_SummonAutoAttack",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Global_BA_Hit"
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
      "path": "set_19/content/champions/baronnashor/baronnashor/baronminionattacks/ge_baron19_summonautoattack.json",
      "by_folder": true
    },
    "GE_BaronNashor19_GrantSummonMeleeAttackAbility": {
      "effect": "GE_BaronNashor19_GrantSummonMeleeAttackAbility",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_BaronNashor19_GrantSummonMeleeAttackAbility_C:TFTAbilitiesEffectComponent_0:GA_BaronNashor19LaunchMeleeAttack_C_1"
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
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/baronminionattacks/ge_baronnashor19_grantsummonmeleeattackability.json",
      "by_folder": true
    },
    "GE_BaronNashor19_GrantSummonRangedAttackAbility": {
      "effect": "GE_BaronNashor19_GrantSummonRangedAttackAbility",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_BaronNashor19_GrantSummonRangedAttackAbility_C:TFTAbilitiesEffectComponent_0:GA_BaronNashor19_SummonLaunchProjectileAttack_C_0"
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
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/baronminionattacks/ge_baronnashor19_grantsummonrangedattackability.json",
      "by_folder": true
    },
    "GE_BaronNashor19_AOEDamage": {
      "effect": "GE_BaronNashor19_AOEDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_BaronNashor19_Tar"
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
                      "attribute": "PhysicalDamageCalc2",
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
                      "set_by": "Set19.Unit.BaronNashor.DamageMultiplier"
                    },
                    "Operation": "MultiplyAdditive",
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
              },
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
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.BaronNashor.DamageMultiplier"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/baronnashor/baronnashor/effects/ge_baronnashor19_aoedamage.json",
      "by_folder": true
    },
    "GE_BaronNashor19_ApplyMusicAttribute": {
      "effect": "GE_BaronNashor19_ApplyMusicAttribute",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Contribution4",
          "op_raw": "Override",
          "channel": 1,
          "value": 200,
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/effects/ge_baronnashor19_applymusicattribute.json",
      "by_folder": true
    },
    "GE_BaronNashor19_BenchSize": {
      "effect": "GE_BaronNashor19_BenchSize",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Scale",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
            "row": "BenchPercentScaleDecrease",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Animation.Group.Location.Bench"
        ],
        "IgnoreTags": [
          "Animation.Group.Location.Board"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Animation.Group.Location.Bench"
              ],
              "IgnoreTags": [
                "Animation.Group.Location.Board"
              ]
            }
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/effects/ge_baronnashor19_benchsize.json"
    },
    "GE_BaronNashor19_Knockup": {
      "effect": "GE_BaronNashor19_Knockup",
      "duration": {
        "set_by": "Debuff.SetDuration"
      },
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Stun_C"
          }
        }
      ],
      "ApplicationTagRequirements": {
        "IgnoreTags": [
          "Buff.CCImmune"
        ]
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "RemovalTagRequirements": {
        "RequireTags": [
          "Buff.CCImmune"
        ]
      },
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "bOnApplicationCopyDataFromOriginalSpec": true,
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_Stun_C"
                }
              }
            ]
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "IgnoreTags": [
                "Buff.CCImmune"
              ]
            },
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            },
            "RemovalTagRequirements": {
              "RequireTags": [
                "Buff.CCImmune"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Debuff.Knockup"
            ]
          }
        ],
        "TFTCancelAbilitiesWithTagEffectComponent": [
          {
            "HasAnyTags": [
              "Combat.Attacking"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_BaronNashor19_Knockup"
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
      "path": "set_19/content/champions/baronnashor/baronnashor/effects/ge_baronnashor19_knockup.json",
      "by_folder": true
    },
    "GE_BaronNashor19_UniqueTrait_StatSteal_Baron": {
      "effect": "GE_BaronNashor19_UniqueTrait_StatSteal_Baron",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
            "row": "UniqueTrait_StatSteal",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
            "row": "UniqueTrait_StatSteal",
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
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
            "row": "UniqueTrait_StatSteal",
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
          "attribute": "CritDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
            "row": "UniqueTrait_StatSteal",
            "times": 0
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_BaronNashor19_StatGainedBaron"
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
      "path": "set_19/content/champions/baronnashor/baronnashor/effects/ge_baronnashor19_uniquetrait_statsteal_baron.json",
      "by_folder": true
    },
    "GE_BaronNashor19_UniqueTrait_StatSteal_Enemy": {
      "effect": "GE_BaronNashor19_UniqueTrait_StatSteal_Enemy",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
            "row": "UniqueTrait_StatSteal",
            "times": -1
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
            "row": "UniqueTrait_StatSteal",
            "times": -1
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
            "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
            "row": "UniqueTrait_StatSteal",
            "times": -1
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
          "attribute": "CritDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
            "row": "UniqueTrait_StatSteal",
            "times": 0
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc2",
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_BaronNashor19_StatStolenTar"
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
      "path": "set_19/content/champions/baronnashor/baronnashor/effects/ge_baronnashor19_uniquetrait_statsteal_enemy.json",
      "by_folder": true
    },
    "GE_BaronNashor19_SummonAttackTrack": {
      "effect": "GE_BaronNashor19_SummonAttackTrack",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_BaronNashor19_SummonAttackTrack_C:TFTAbilitiesEffectComponent_0:GA_BaronNashor19_SummonAttackTracker_C_0"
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
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/ge_baronnashor19_summonattacktrack.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_BaronNashor19_3StarCeremony": {
      "length": 2.560797,
      "anim_end": 2.560797,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/basic/cd_baronnashor19_3starceremony.json"
    },
    "CD_BaronNashor19_Attack": {
      "length": 1.333333,
      "anim_end": 1.333333,
      "events": [
        [
          "LaunchAttack",
          0.422351
        ],
        [
          "Unlock",
          0.76
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.422351,
          "kind": "animation",
          "end": 0.422351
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
          "at": 0.422351,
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
              "group": "Sequencer",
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
              "group": "Sequencer",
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
          "at": 0.422351,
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
              "group": "Sequencer",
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
              "group": "Sequencer",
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
          "launch": 0.422351,
          "unlock": 0.76,
          "length": 1.3333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_BaronNashorYordleAttack1"
        },
        {
          "launch": 0.422351,
          "unlock": 0.76,
          "length": 1.3333334,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_BaronNashorYordleAttack1"
        }
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/basic/cd_baronnashor19_attack.json"
    },
    "CD_BaronNashor19_CombineCeremony": {
      "length": 5.833334,
      "anim_end": 5.833334,
      "events": [
        [
          "RAA!!!",
          3.589256
        ]
      ],
      "event_spans": [
        {
          "event": "RAA!!!",
          "start": 3.589256,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/basic/cd_baronnashor19_combineceremony.json",
      "by_folder": true
    },
    "CD_BaronNashor19_InitialHide": {
      "length": 0.098955,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/basic/cd_baronnashor19_initialhide.json",
      "by_folder": true
    },
    "CD_BaronNashor19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/basic/cd_baronnashor19_launchprojectileattacktar.json"
    },
    "CD_BaronNashor19_Tar": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/cd_baronnashor19_tar.json",
      "by_folder": true
    },
    "CD_BaronNashor19_PassiveActive": {
      "length": 59.877678,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleMaterialParam": 4,
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Mask Channel",
            "FloatTarget": 1,
            "bCanChangeTargets": false
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.2
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Pattern Scale Y",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Pattern Speed X",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_Buff_Ascension_Active"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Scale": {
                  "X": 0.984169,
                  "Y": 0.966514,
                  "Z": 1.040513
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/passive/cd_baronnashor19_passiveactive.json",
      "by_folder": true
    },
    "CD_BaronNashor19_PassiveLevel": {
      "length": 59.877678,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleFacing": 1,
        "TFTChronoModuleMovement": 1,
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleFacing",
          "written": {
            "Mode": {
              "ref": "CD_BaronNashor19_PassiveLevel:root:TFTChronoModuleFacing_0:TFTFaceTargetMovement_3"
            },
            "Actor": "Target",
            "Facing": {
              "Mesh": {
                "TargetReference": "Owner"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFaceTargetMovement",
              "written": {
                "bEaseToTarget": false
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Actor": "Target",
            "Target": {
              "Mesh": {
                "TargetReference": "Owner"
              }
            },
            "Mode": {
              "ref": "CD_BaronNashor19_PassiveLevel:root:TFTChronoModuleMovement_0:TFTAttachedMovement_0"
            },
            "bPersistLocation": true,
            "SpringStiffness": 3
          },
          "parts": [
            {
              "type": "TFTAttachedMovement",
              "written": {
                "bRotationMatchesTarget": true
              }
            }
          ]
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/passive/cd_baronnashor19_passivelevel.json",
      "by_folder": true
    },
    "CD_BaronNashor19_StatGainedBaron": {
      "length": 90.673195,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/passive/cd_baronnashor19_statgainedbaron.json",
      "by_folder": true
    },
    "CD_BaronNashor19_StatStealMissile": {
      "length": 0.499817,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "StatMissile",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2000,
          "spawn_at": [
            0.0
          ],
          "until": 0.499817,
          "movement_fields": {
            "MoveSpeed": 2000,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.515898,
                      "Y": -19.993876,
                      "Z": 250.063428
                    },
                    "LeaveTangent": {
                      "X": 0.515898,
                      "Y": -19.993876,
                      "Z": 250.063428
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.515898,
                      "Y": -19.993876,
                      "Z": 250.063428
                    },
                    "ArriveTangent": {
                      "X": 0.562007,
                      "Y": 4.88928,
                      "Z": -23.857497
                    },
                    "LeaveTangent": {
                      "X": 0.562007,
                      "Y": 4.88928,
                      "Z": -23.857497
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.484102,
                      "Y": 19.993876,
                      "Z": -250.063428
                    },
                    "LeaveTangent": {
                      "X": 0.484102,
                      "Y": 19.993876,
                      "Z": -250.063428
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
                    "InVal": 27.561506,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 58.973522,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 92.585846,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 126.74825,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 159.81049,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 190.12234,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 216.03365,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 235.89436,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 248.05498,
                    "OutVal": 0.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 250.87714,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 257.60736,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 272.03992,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 292.81906,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 318.58527,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 347.97852,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 379.63873,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 412.2057,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 444.31927,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 474.61926,
                    "OutVal": 1.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 501.7455,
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
            "Mesh": {
              "TargetReference": "EChronoReference::Target"
            },
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Socket": "Back_Handle"
          }
        }
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/passive/cd_baronnashor19_statstealmissile.json",
      "by_folder": true
    },
    "CD_BaronNashor19_StatStolenTar": {
      "length": 90.673195,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/passive/cd_baronnashor19_statstolentar.json",
      "by_folder": true
    },
    "CD_BaronNashor19_Knockup": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "moves": [
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 150,
          "start": 0.0,
          "end": 1.0,
          "bPersistLocation": true,
          "GatedPhase": "Default",
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Combat.Status.CantBeDisplaced"
              ]
            }
          ],
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/spell/cd_baronnashor19_knockup.json",
      "by_folder": true
    },
    "CD_BaronNashor19_SpellNew": {
      "length": 1.923736,
      "anim_end": 2.033333,
      "events": [
        [
          "Summon1",
          0.501909
        ],
        [
          "Unlock",
          1.909161
        ]
      ],
      "event_spans": [
        {
          "event": "Summon1",
          "start": 0.501909,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.909161,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/spell/cd_baronnashor19_spellnew.json",
      "by_folder": true
    },
    "CD_BaronNashor19_SummonMinionMissile": {
      "length": 0.891313,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleMaterialParam": 10
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 2",
            "ColorTarget": {
              "R": 2.519,
              "G": 0.352607,
              "B": 0,
              "A": 1
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.3
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.697456,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.697455,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.192733,
                    "Value": 0.123767,
                    "ArriveTangent": 0.752804,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.752804,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.469246,
                    "Value": 0.891479,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.636349,
                    "Value": 0.751368,
                    "ArriveTangent": -1.752912,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -1.752912,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.817702,
                    "Value": 0.280667,
                    "ArriveTangent": -1.791191,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -1.791191,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0.1,
                    "ArriveTangent": -0.040518,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.040518,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParameterName": "-----VFX Color Override Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.32,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.059951,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.119142,
                    "Value": 0.192685,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.228174,
                    "Value": 0.605003,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.367734,
                    "Value": 0.511903,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.400444,
                    "Value": 0.305854,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.542185,
                    "Value": 0.208202,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.744369,
                    "Value": 0.137603,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.117873,
                    "Value": 0.102171,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.585917,
                    "Value": 0.05,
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
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorTarget": {
              "R": 0,
              "G": 0.001187,
              "B": 0.002,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 1.8,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.318547,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.024421,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.005932,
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
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0.289262,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.013702,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.001056,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.000267,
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
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.015996,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.023393,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.020833,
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
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1.2
          }
        }
      ],
      "projectiles": [
        {
          "name": "SummonMissile",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.625632,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Selector",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Accordion",
              "order": 2,
              "groups": 4,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Accordion"
                  ]
                }
              ]
            }
          ]
        },
        {
          "name": "SummonMissile",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.625632,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Selector",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Banjo",
              "order": 3,
              "groups": 4,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Banjo"
                  ]
                }
              ]
            }
          ]
        },
        {
          "name": "SummonMissile",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.625632,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Selector",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Drum",
              "order": 0,
              "groups": 4,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Drum"
                  ]
                }
              ]
            }
          ]
        },
        {
          "name": "SummonMissile",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.625632,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Selector",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Trumpet",
              "order": 1,
              "groups": 4,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Trumpet"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_OrganA"
          }
        },
        {
          "name": "TrailVFXOnly",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.625632,
          "movement_fields": {
            "Height": 400
          }
        }
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/spell/cd_baronnashor19_summonminionmissile.json",
      "by_folder": true
    },
    "CD_BaronNashor19_SummonShelleyMissile": {
      "length": 1.087854,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SummonMissile",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.849602,
          "movement_fields": {
            "Height": 400,
            "bRotationFollowsVelocity": false
          }
        },
        {
          "name": "TrailVFXOnly",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.849602,
          "movement_fields": {
            "Height": 400,
            "bRotationFollowsVelocity": false
          }
        }
      ],
      "path": "set_19/content/champions/baronnashor/baronnashor/chronos/spell/cd_baronnashor19_summonshelleymissile.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_baronnashor19": {
      "path": "set_19/content/champions/baronnashor/baronnashor/ct_baronnashor19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              140
            ],
            [
              2,
              210
            ],
            [
              3,
              315
            ],
            [
              4,
              535.5
            ]
          ]
        },
        "NumEnemiesToTarget": {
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
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              650
            ],
            [
              2,
              1000
            ],
            [
              3,
              3000
            ],
            [
              4,
              3000
            ]
          ]
        },
        "ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              550
            ],
            [
              2,
              825
            ],
            [
              3,
              2475
            ],
            [
              4,
              2475
            ]
          ]
        },
        "ADDamagePerSummonAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ],
            [
              2,
              55
            ],
            [
              3,
              250
            ],
            [
              4,
              250
            ]
          ]
        },
        "NumAttacksPerSummon": {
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
        "UniqueTrait_StatSteal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.05
            ],
            [
              3,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        },
        "BenchPercentScaleDecrease": {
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
        "KnockupDuration": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/baronnashor/baronnashor/da_baronnashor19.json",
  "curve_table": "set_19/content/champions/baronnashor/baronnashor/ct_baronnashor19.json",
  "stats": {
    "DA_BaronNashor19": {
      "values": {
        "MovementSpeed": 250,
        "Armor": 80,
        "AttackSpeed": 0.55,
        "HealthMax": 2500,
        "MagicResist": 80,
        "TeamSizeContribution": 2,
        "ManaMax": 120,
        "ManaStarting": 80,
        "AttackRange": 2
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/baronnashor/baronnashor/da_baronnashor19.json"
    }
  },
  "data": {
    "DA_BaronNashor19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "MovementSpeed",
                  "Value": 250
                },
                {
                  "Key": "Armor",
                  "Value": 80
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.55
                },
                {
                  "Key": "HealthMax",
                  "Value": 2500
                },
                {
                  "Key": "MagicResist",
                  "Value": 80
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 2
                },
                {
                  "Key": "ManaMax",
                  "Value": 120
                },
                {
                  "Key": "ManaStarting",
                  "Value": 80
                },
                {
                  "Key": "AttackRange",
                  "Value": 2
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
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
                "ref": "GE_BaronNashor19_BenchSize_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_13"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_14"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_15"
              },
              {
                "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_16"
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
                    "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
                    "row": "ADDamagePerSummonAttack",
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
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
                    "row": "ADDamage",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
                    "row": "APDamage",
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
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
                  "row": "UniqueTrait_StatSteal",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
                  "row": "UniqueTrait_StatSteal",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_BaronNashor19"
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
                  "ref": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_BaronNashor19_Passive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_BaronNashor19_Death"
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
              "ref": "GA_BaronNashor19_3Star5Cost_BonusInstruments_C"
            },
            "Parameters": {
              "SummonMinSeparation": 150,
              "SummonPlacementAttempts": 12,
              "RestockDelay": 0.4
            }
          },
          {
            "Ability": {
              "ref": "GA_ReduceOutgoing3StarDamage_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_Reduce3StarDamageBy50Percent_C"
              }
            },
            "ParameterOverrides": [
              "6f407b8648adfa1a9ae31eb861d14bdb"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GainDamageReductionAt3Star_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_3StarOnlyDamageReduction_90Percent_C"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_BaronNashor19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_BaronNashor19_3StarCeremony"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_BaronNashor19_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          },
          {
            "Ability": {
              "ref": "GA_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_BaronNashor19_Attack"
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
                "table": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_BaronNashor19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_BaronNashor19_LaunchProjectileAttackTar"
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
              "ref": "GA_BaronNashor19_Spell_C"
            },
            "Parameters": {
              "WhoToSpawn": {
                "ref": "DA_BaronNashor19_BanjoCombat"
              },
              "SummonMinSeparation": 150,
              "SummonPlacementAttempts": 12
            },
            "ParameterOverrides": [
              "ee7902b440460db10e6548a842fa2350"
            ]
          },
          {
            "Ability": {
              "ref": "GA_FaceAATarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Buff.CCImmune"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_BaronNashor19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/da_baronnashor19.json"
    },
    "DA_BaronNashor19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_BaronNashor19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "VFX_Head",
            "TargetSocket": "C_Socket_Glb_Chest_Loc",
            "AbilityComponent": {
              "ref": "DA_BaronNashor19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_BaronNashor19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/da_baronnashor19_autoattackprojectile.json"
    },
    "DA_BaronNashor19_Instrument_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_BaronNashor19_Instrument_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "VFX_Center",
            "TargetSocket": "C_Socket_Glb_Chest_Loc",
            "AbilityComponent": {
              "ref": "DA_BaronNashor19_Instrument_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_BaronNashor19_Instrument_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/da_baronnashor19_instrument_autoattackprojectile.json",
      "by_folder": true
    }
  },
  "projectile_assets": {
    "DA_BaronNashor19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1300,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/da_baronnashor19_autoattackprojectile.json"
    },
    "DA_BaronNashor19_Instrument_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/baronnashor/baronnashor/da_baronnashor19_instrument_autoattackprojectile.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        140
      ],
      [
        2,
        210
      ],
      [
        3,
        315
      ],
      [
        4,
        535.5
      ]
    ],
    "NumEnemiesToTarget": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "APDamage": [
      [
        1,
        650
      ],
      [
        2,
        1000
      ],
      [
        3,
        3000
      ],
      [
        4,
        3000
      ]
    ],
    "ADDamage": [
      [
        1,
        550
      ],
      [
        2,
        825
      ],
      [
        3,
        2475
      ],
      [
        4,
        2475
      ]
    ],
    "ADDamagePerSummonAttack": [
      [
        1,
        35
      ],
      [
        2,
        55
      ],
      [
        3,
        250
      ],
      [
        4,
        250
      ]
    ],
    "NumAttacksPerSummon": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "UniqueTrait_StatSteal": [
      [
        1,
        0.05
      ],
      [
        3,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "BenchPercentScaleDecrease": [
      [
        1,
        0.9
      ],
      [
        4,
        0.9
      ]
    ],
    "KnockupDuration": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "NumEnemiesToTarget": "Constant",
    "APDamage": "Constant",
    "ADDamage": "Constant",
    "ADDamagePerSummonAttack": "Constant",
    "NumAttacksPerSummon": "Constant",
    "UniqueTrait_StatSteal": "Constant",
    "BenchPercentScaleDecrease": "Constant",
    "KnockupDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/baronnashor/da_baronnashor19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_BaronNashor19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "MovementSpeed",
                  "Attribute": {
                    "Path": [
                      "MovementSpeed"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTCharacterAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTCharacterAttributes'",
                    "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                  }
                },
                "Value": 250
              },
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
                "Value": 80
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
                "Value": 0.55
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
                "Value": 2500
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
                "Value": 80
              },
              {
                "Key": {
                  "AttributeName": "TeamSizeContribution",
                  "Attribute": {
                    "Path": [
                      "TeamSizeContribution"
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
                "Value": 2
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
                "Value": 120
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
                "Value": 80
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
                "Value": 2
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
                          "ObjectName": "CurveTable'CT_BaronNashor19'",
                          "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_BaronNashor19_BenchSize_C'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_BenchSize.GE_BaronNashor19_BenchSize_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.31"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.32"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_14'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_15'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_16'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.24"
            }
          ]
        }
      },
      "DA_BaronNashor19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Fighter"
          ]
        }
      },
      "DA_BaronNashor19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/BaronNashor/Audio/VO/A_VO_BaronNashor19_Victory_Cue.A_VO_BaronNashor19_Victory_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Round_Combat.AC_VO_Round_Combat",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.StarUp"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/BaronNashor/Audio/VO/A_VO_BaronNashor19_StarUp_Cue.A_VO_BaronNashor19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Purchase"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/BaronNashor/Audio/VO/A_VO_BaronNashor19_Purchase_Cue.A_VO_BaronNashor19_Purchase_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Shop.AC_VO_Action_Shop",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/BaronNashor/Audio/VO/A_VO_BaronNashor19_Unlock_Cue.A_VO_BaronNashor19_Unlock_Cue",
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
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_BaronNashor19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19",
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
                        "ObjectName": "CurveTable'CT_BaronNashor19'",
                        "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
                      },
                      "RowName": "ADDamagePerSummonAttack"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_BaronNashor19'",
                        "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
                      },
                      "RowName": "ADDamage"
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
                        "ObjectName": "CurveTable'CT_BaronNashor19'",
                        "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
                      },
                      "RowName": "APDamage"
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
                      "ObjectName": "CurveTable'CT_BaronNashor19'",
                      "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
                    },
                    "RowName": "UniqueTrait_StatSteal"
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
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_BaronNashor19'",
                      "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
                    },
                    "RowName": "UniqueTrait_StatSteal"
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
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BaronNashor19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.36"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.40"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_BaronNashor19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_BaronNashor19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.42"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_BaronNashor19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.37"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.43"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_BaronNashor19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.44"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_BaronNashor19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.48"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_BaronNashor19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.45"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.35"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_BaronNashor19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_BaronNashor19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_BaronNashor19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.33"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_BaronNashor19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_BaronNashor19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_BaronNashor19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.49"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_BaronNashor19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_BaronNashor19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.39"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_BaronNashor19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_BaronNashor19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.38"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.7,
              "Y": 0.7,
              "Z": 0.7
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_BaronNashor19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_BaronNashor19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.34"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BaronNashor19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_BaronNashor19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BaronNashor19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.47"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_BaronNashor19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.41"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.46"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.13"
          }
        }
      },
      "DA_BaronNashor19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/Textures/T_BaronNashor19_FaceIcon.T_BaronNashor19_FaceIcon",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_TeamPlanner_Portrait.T_19_BaronNashor_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_TeamPlanner_Splash.T_19_BaronNashor_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1013
        }
      },
      "DA_BaronNashor19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_BaronNashor_Yordle/ABP_BaronNashor_Yordle.ABP_BaronNashor_Yordle_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_BaronNashor_Yordle/SK_BaronNashor_Yordle.SK_BaronNashor_Yordle",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.6,
              "Y": 0.6,
              "Z": 0.6
            }
          },
          "InitialMaterialSlotsToHide": [
            "Subhead"
          ]
        }
      },
      "DA_BaronNashor19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/GA_BaronNashor19_Passive.GA_BaronNashor19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/Chronos/Basic/CD_BaronNashor19_Death.CD_BaronNashor19_Death",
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
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/3Star5Cost/GA_BaronNashor19_3Star5Cost_BonusInstruments.GA_BaronNashor19_3Star5Cost_BonusInstruments_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SummonMinSeparation": 150,
            "SummonPlacementAttempts": 12,
            "RestockDelay": 0.4
          }
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_14": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GA_ReduceOutgoing3StarDamage.GA_ReduceOutgoing3StarDamage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GE_Reduce3StarDamageBy50Percent.GE_Reduce3StarDamageBy50Percent_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "6f407b8648adfa1a9ae31eb861d14bdb"
          ]
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_15": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_16": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GA_GainDamageReductionAt3Star.GA_GainDamageReductionAt3Star_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GE_3StarOnlyDamageReduction_90Percent.GE_3StarOnlyDamageReduction_90Percent_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_PlayAdditionalChronoOnStarUp.GA_PlayAdditionalChronoOnStarUp_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelToChronos": [
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_BaronNashor19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/Chronos/Basic/CD_BaronNashor19_3StarCeremony.CD_BaronNashor19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_BaronNashor19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/Chronos/Basic/CD_BaronNashor19_3StarCeremony.CD_BaronNashor19_3StarCeremony"
                  }
                ]
              }
            ]
          },
          "ParameterOverrides": [
            "eeda600345dc3d06370b128e48525570"
          ]
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/Chronos/Basic/CD_BaronNashor19_Celebration.CD_BaronNashor19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/Chronos/Basic/CD_BaronNashor19_Attack.CD_BaronNashor19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BaronNashor19'",
                "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19_AutoAttackProjectile.DA_BaronNashor19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/Chronos/Basic/CD_BaronNashor19_LaunchProjectileAttackTar.CD_BaronNashor19_LaunchProjectileAttackTar",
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
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/GA_BaronNashor19_Spell.GA_BaronNashor19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "WhoToSpawn": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_BanjoCombat.DA_BaronNashor19_BanjoCombat",
              "SubPathString": ""
            },
            "SummonMinSeparation": 150,
            "SummonPlacementAttempts": 12
          },
          "ParameterOverrides": [
            "ee7902b440460db10e6548a842fa2350"
          ]
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_FaceAATarget.GA_FaceAATarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Tags": [
            "Buff.CCImmune"
          ]
        }
      },
      "DA_BaronNashor19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "BoneName": "Head",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 90
          }
        }
      },
      "DA_BaronNashor19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/Textures/T_BaronNashor19_FaceIcon.T_BaronNashor19_FaceIcon",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Id": "DA_BaronNashor19",
          "Tag": {
            "TagName": "Identifier.Champion.BaronNashor"
          }
        }
      },
      "DA_BaronNashor19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B7C819884EA2CA72E3D61D9B57BD609A",
            "SourceString": "Baron Nashor"
          }
        }
      },
      "DA_BaronNashor19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Systems": [
            {
              "System": {
                "AssetPathName": "/Set_19/Champions/BaronNashor/VFX/NS_BaronNashor19_Baron_Idle.NS_BaronNashor19_Baron_Idle",
                "SubPathString": ""
              },
              "Tag": "IdleParticles",
              "Position": {},
              "Rotation": {},
              "BoneName": "None",
              "TargetBoneName": "None",
              "DefaultState": "ETFTNiagaraState::Visible",
              "bIsEnabled": true,
              "SuppressionTags": [
                "Actor.SuppressNiagaraVfx"
              ]
            },
            {
              "System": {
                "AssetPathName": "/Set_19/Champions/BaronNashor/VFX/NS_BaronNashor19_Instrument_Idle.NS_BaronNashor19_Instrument_Idle",
                "SubPathString": ""
              },
              "Tag": "None",
              "Position": {},
              "Rotation": {},
              "BoneName": "VFX_Head",
              "TargetBoneName": "None",
              "DefaultState": "ETFTNiagaraState::Visible",
              "bIsEnabled": true,
              "SuppressionTags": [
                "Actor.SuppressNiagaraVfx"
              ]
            }
          ]
        }
      },
      "DA_BaronNashor19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_PC.T_19_BaronNashor_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_Mobile.T_19_BaronNashor_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "ShopUIOverride": [
            {
              "FormFactor": 1,
              "Frame": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_ShopItem_Frame_Standard_Prismatic.MI_ShopItem_Frame_Standard_Prismatic",
                "SubPathString": ""
              },
              "CategoryIcon": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_RarityGem_Prismatic.MI_RarityGem_Prismatic",
                "SubPathString": ""
              }
            },
            {
              "FormFactor": 6,
              "Frame": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_ShopItem_Frame_Standard_Mobile_Prismatic.MI_ShopItem_Frame_Standard_Mobile_Prismatic",
                "SubPathString": ""
              },
              "CategoryIcon": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_RarityGem_Prismatic_Mobile.MI_RarityGem_Prismatic_Mobile",
                "SubPathString": ""
              }
            }
          ],
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "SevenCost"
            }
          }
        }
      },
      "DA_BaronNashor19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/Textures/T_BaronNashor19_SpellIcon.T_BaronNashor19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "36AEE69F4B1C2FC165825F875F85ADEE",
            "SourceString": "Assemble the Ensemble"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_BaronNashor19'",
                  "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "304018794CCEFC3D822CCDBF508E9F65",
                "SourceString": "Slam Physical Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_BaronNashor19'",
                  "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "6E49CB8F47CE35BE8004ABA5E0897673",
                "SourceString": "Slam Magic Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP,\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_BaronNashor19'",
                  "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19"
                },
                "RowName": "ADDamagePerSummonAttack"
              },
              "Description": {
                "Namespace": "",
                "Key": "99BCEDA54A5019BE2978F3B1182F36A5",
                "SourceString": "Minion Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "67ABD8244E6887580B7A21A63AB64A90",
            "SourceString": "Summon an 8-man orchestra and a Riff Herald, knocking up all enemies for <TFTCurveTable row=\"KnockupDuration\"/> seconds. Deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage and <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage split among all enemies.\r\n\r\nEach minion attacks <TFTCurveTable row=\"NumAttacksPerSummon\"/> times, with each attack dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage."
          }
        }
      },
      "DA_BaronNashor19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": null
      },
      "DA_BaronNashor19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_BaronNashor19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.DA_BaronNashor19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_BaronNashor19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_BaronNashor19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_BaronNashor19_Unlock_CollectInstruments'",
                "ObjectPath": "/Set_19/Champions/BaronNashor/DA_BaronNashor19_Unlock_CollectInstruments.DA_BaronNashor19_Unlock_CollectInstruments"
              },
              {
                "ObjectName": "TFTQuestData'DA_BaronNashor19_Unlock_MalzaharDealDamage'",
                "ObjectPath": "/Set_19/Champions/BaronNashor/DA_BaronNashor19_Unlock_MalzaharDealDamage.DA_BaronNashor19_Unlock_MalzaharDealDamage"
              }
            ],
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "ABE62EEC48AE4258E8F44B88CF2B9399",
                "SourceString": "Baron Nashor"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_Unlock.T_19_BaronNashor_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "6C7F63614C3C0ADAE475E3AD32208D82",
                "SourceString": "Baron Nashor"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/Textures/T_BaronNashor19_FaceIcon.T_BaronNashor19_FaceIcon",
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
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Death"
        },
        "class_default": null
      }
    },
    "GA_ReduceOutgoing3StarDamage": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_Reduce3StarDamageBy50Percent"
        },
        "class_default": {
          "ref": "GE_Reduce3StarDamageBy90Percent"
        }
      }
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_BaronNashor19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_BaronNashor19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Attack"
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
          "ref": "DA_BaronNashor19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_BaronNashor19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_BaronNashor19_Spell": {
      "WhoToSpawn": {
        "value": {
          "ref": "DA_BaronNashor19_BanjoCombat"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_BaronNashor19_Attack",
    "in": "DA_BaronNashor19"
  }
}
```
