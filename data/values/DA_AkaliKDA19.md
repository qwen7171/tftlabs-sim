# champions: DA_AkaliKDA19

```json
{
  "data": {
    "E_AkaliKDA19_3StarAnim": {
      "type": "UserDefinedEnum",
      "components": {
        "UserDefinedEnum": [
          {
            "DisplayNameMap": [
              {
                "Key": "NewEnumerator0",
                "Value": {
                  "Key": "1BA2C77E4FDF8DFCCD62FB8D406DD1F6",
                  "SourceString": "Forward"
                }
              },
              {
                "Key": "NewEnumerator1",
                "Value": {
                  "Key": "87819CFD422CC49DA03896AB5A16F481",
                  "SourceString": "Intro"
                }
              },
              {
                "Key": "NewEnumerator2",
                "Value": {
                  "Key": "5F2CA9E1456901B311155183B1932298",
                  "SourceString": "Jump"
                }
              },
              {
                "Key": "NewEnumerator3",
                "Value": {
                  "Key": "E7B0787E4116FA87EF5B46A8EC66742E",
                  "SourceString": "Turn"
                }
              },
              {
                "Key": "NewEnumerator4",
                "Value": {
                  "Key": "84E349174F26636CBBDE708590C74FAB",
                  "SourceString": "WallRide"
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/akali_kda/abilities/3star/e_akalikda19_3staranim.json",
      "by_folder": true
    },
    "DA_AkaliKDA19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 60
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.85
                },
                {
                  "Key": "HealthMax",
                  "Value": 1200
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 45
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19",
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
                "ref": "GE_ForceLandOnGroundOnCelebration_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_13"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_14"
              },
              {
                "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_15"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackAssassin"
            },
            "RoleTags": [
              "Role.Attack",
              "Role.Assassin"
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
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
                    "table": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19",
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
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "PhysicalDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19",
                    "row": "NormalCastSecondaryTargetsPercentDamage",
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
                "Attribute": "PhysicalDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "PhysicalDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19",
                    "row": "MegaCastPercentDamage",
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
              "ref": "CT_AkaliKDA19"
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
                  "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_AkaliKDA19_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_KDA19"
              },
              "MinimumTraitLevel": 1,
              "CancelAtCombatStart": true,
              "PlayRule": "NewEnumerator3"
            },
            "ParameterOverrides": [
              "5474bd364e86a24f9939afa99f03f16b",
              "d5907f5e41b8c8d6bfc7d38eacc021e5",
              "6a4c867f49dadd77fe165ab649612052"
            ]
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
                      "ref": "CD_AkaliKDA19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_AkaliKDA19_3StarCeremony"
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
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ReduceOutgoing3StarDamage_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_Reduce3StarDamageBy90Percent_C"
              }
            },
            "ParameterOverrides": [
              "6f407b8648adfa1a9ae31eb861d14bdb"
            ]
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
              "ref": "GA_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_AkaliKDA19_Celebration"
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
                "ref": "CD_AkaliKDA19_Death"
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
                "ref": "CD_AkaliKDA19_Attack"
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
                "table": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_NoTar_C"
              },
              "TarChrono": {
                "ref": "CD_AkaliKDA19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267",
              "0549f4054132f4461b5c8ea38ae49bda"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AkaliKDA19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_AkaliKDA19_Passive_C"
            },
            "Parameters": {
              "PassiveTargetRule": [
                {
                  "ref": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_9:TFTAddAllEnemiesTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "4a96d0d7455617143d282f9fc38b61fe"
            ]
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
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/akali_kda/da_akalikda19.json"
    }
  },
  "abilities": {
    "GA_AkaliKDA19_3StarSpell": {
      "fields": {
        "GridCoordOfNearestHex": {
          "Row": -1,
          "Col": -1
        },
        "Rules": [
          {
            "ref": "Default__GA_AkaliKDA19_3StarSpell_C:TFTAddAllEnemiesTargetRule_0"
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
        "ChooseNextEvent",
        "DetermineIfShouldWallRide",
        "GetClosestHexToCurrentLocation",
        "GetFarthestCornerHex",
        "GetOppositeHexSameColumn",
        "GoToFarthestCornerHex",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn",
        "RideToOppositeHexSameCol",
        "WallRideToOppsiteRow"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/akali_kda/abilities/3star/ga_akalikda19_3starspell.json",
      "by_folder": true
    },
    "GA_Akali_DeleteMe": {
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
          "Combat.Casting",
          "Combat.Attacking"
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/akali_kda/abilities/ga_akali_deleteme.json",
      "by_folder": true
    },
    "GA_AkaliKDA19_Passive": {
      "fields": {
        "PassiveTargetRule": [
          {
            "ref": "Default__GA_AkaliKDA19_Passive_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "TargetEffectwithSpec": {
          "TargetEffectId": 0
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "BlowUpHex",
        "CreateTargetDataOfLitHexes",
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/akali_kda/abilities/ga_akalikda19_passive.json"
    },
    "GA_AkaliKDA19_Passive_EnemyTracker": {
      "fields": {
        "VunerableGE": {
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
        "EstablishVariables",
        "K2_ActivateAbility",
        "TagCountChanged",
        "TryToApplyVunerable"
      ],
      "path": "set_19/content/champions/akali_kda/abilities/ga_akalikda19_passive_enemytracker.json",
      "by_folder": true
    },
    "GA_AkaliKDA19_Passive_HexTracker": {
      "fields": {
        "VunerableGE": {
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
        "EstablishVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnOccupied",
        "OnUnoccupied",
        "TryToApplyVunerable",
        "TryToRemoveVunerable"
      ],
      "path": "set_19/content/champions/akali_kda/abilities/ga_akalikda19_passive_hextracker.json",
      "by_folder": true
    },
    "GA_AkaliKDA19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllEnemiesTargetRule": [
          {
            "ref": "Default__GA_AkaliKDA19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "IncStackGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CantBeDisplacedHandle": {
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
        "EndSpell",
        "EnterNearestHex",
        "EstablishVariables",
        "EventReceived",
        "GetCurrentTarget",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "PaintNearestHex",
        "Removed",
        "StopChrono"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/akali_kda/abilities/ga_akalikda19_spell.json"
    }
  },
  "effects": {
    "GE_AkaliKDA19_3StarCast": {
      "effect": "GE_AkaliKDA19_3StarCast",
      "duration": "Infinite",
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Reduce3StarDamageBy50Percent_C"
          }
        }
      ],
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "SharedSets.3StarHelper.IsCasting3StarSpell"
            ]
          }
        ],
        "GA_AkaliKDA19_3StarSpell_C": [
          {
            "Rules": [
              {
                "ref": "Default__GE_AkaliKDA19_3StarCast_C:TFTAbilitiesEffectComponent_0:GA_AkaliKDA19_3StarSpell_C_0:TFTAddAllEnemiesTargetRule_0"
              }
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "SharedSets.3StarHelper.IsCasting3StarSpell",
              "Mana.Locked"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_AkaliKDA19_3StarCast_C:TFTAbilitiesEffectComponent_0:GA_AkaliKDA19_3StarSpell_C_0"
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/akali_kda/abilities/3star/ge_akalikda19_3starcast.json",
      "by_folder": true
    },
    "GE_AkaliKDA19_BigBoomDamage": {
      "effect": "GE_AkaliKDA19_BigBoomDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_AkaliKDA19_ExplosionTar"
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
                      "attribute": "PhysicalDamageCalc3",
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
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/akali_kda/effects/ge_akalikda19_bigboomdamage.json",
      "by_folder": true
    },
    "GE_AkaliKDA19_DashDamage": {
      "effect": "GE_AkaliKDA19_DashDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_AkaliKDA19_DashTar"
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
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/akali_kda/effects/ge_akalikda19_dashdamage.json",
      "by_folder": true
    },
    "GE_AkaliKDA19_EnemyTaggedWatcher": {
      "effect": "GE_AkaliKDA19_EnemyTaggedWatcher",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_AkaliKDA19_EnemyTaggedWatcher_C:TFTAbilitiesEffectComponent_0:GA_AkaliKDA19_Passive_EnemyTracker_C_0"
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
      "path": "set_19/content/champions/akali_kda/effects/ge_akalikda19_enemytaggedwatcher.json",
      "by_folder": true
    },
    "GE_AkaliKDA19_Tagged": {
      "effect": "GE_AkaliKDA19_Tagged",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.AkaliKDA.UnitTagged"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_AkaliKDA19_PaintedUnit"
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
      "path": "set_19/content/champions/akali_kda/effects/ge_akalikda19_tagged.json",
      "by_folder": true
    },
    "GE_AkaliKDA19_TaggedHex": {
      "effect": "GE_AkaliKDA19_TaggedHex",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.AkaliKDA.UnitTagged"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_AkaliKDA19_TaggedHex_C:TFTAbilitiesEffectComponent_0:GA_AkaliKDA19_Passive_Hex_C_0"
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
              "ref": "CD_AkaliKDA19_PaintedHex"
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
      "path": "set_19/content/champions/akali_kda/effects/ge_akalikda19_taggedhex.json",
      "by_folder": true
    },
    "GE_AkaliKDA19_VulnerableDebuff": {
      "effect": "GE_AkaliKDA19_VulnerableDebuff",
      "duration": {
        "set_by": "Debuff.SetDuration"
      },
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 2,
          "value": {
            "table": "/Set_Shared/Debuff/CT_DebuffLevelToValue",
            "row": "BurnWound",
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
      "stacking": {
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Debuff.Vulnerable"
            ]
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Debuff.Vulnerable"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_AkaliKDA19_Vulnerable"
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
      "path": "set_19/content/champions/akali_kda/effects/ge_akalikda19_vulnerabledebuff.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_AkaliKDA19_3StarSkateboard_Moving": {
      "length": 46.28727,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 46.28727,
          "speed": 1800
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1800,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 46.28727,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 46.28727
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/3star/cd_akalikda19_3starskateboard_moving.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_3StarSkateboard_Trail": {
      "length": 46.28727,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "projectiles": [
        {
          "name": "Hitbox",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 46.28727,
          "shape": {
            "BoxExtent": {
              "X": 100,
              "Y": 100,
              "Z": 1000
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/3star/cd_akalikda19_3starskateboard_trail.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_3StarSkateboardExplosion": {
      "length": 1.849447,
      "anim_end": 0,
      "events": [
        [
          "Damage",
          0.256596
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.256596,
          "kind": "span",
          "end": 0.275119
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/3star/cd_akalikda19_3starskateboardexplosion.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_3StarSkateboardForward": {
      "length": 2.505052,
      "anim_end": 2.505052,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/3star/cd_akalikda19_3starskateboardforward.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_3StarSkateboardIntro": {
      "length": 0.963804,
      "anim_end": 0.963804,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/3star/cd_akalikda19_3starskateboardintro.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_3StarSkateboardJump": {
      "length": 0.749208,
      "anim_end": 0.678252,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/3star/cd_akalikda19_3starskateboardjump.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_3StarSkateboardTurn": {
      "length": 0.799623,
      "anim_end": 1.091917,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/3star/cd_akalikda19_3starskateboardturn.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_3StarSkateboardWallRide": {
      "length": 1.238772,
      "anim_end": 1.094574,
      "events": [],
      "tags": [
        {
          "tags": [
            "Set19.Unit.AkaliKDA.IsWallRiding"
          ],
          "start": 0.0,
          "end": 1.238772
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/3star/cd_akalikda19_3starskateboardwallride.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_3StarCeremony": {
      "length": 2.511849,
      "anim_end": 2.43454,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/cd_akalikda19_3starceremony.json"
    },
    "CD_AkaliKDA19_Attack": {
      "length": 3.0,
      "anim_end": 3.0,
      "events": [
        [
          "LaunchAttack",
          0.296408
        ],
        [
          "LaunchAttack",
          0.306395
        ],
        [
          "LaunchAttack",
          0.383218
        ],
        [
          "Unlock",
          0.4532
        ],
        [
          "Unlock",
          1.1864
        ],
        [
          "Unlock",
          1.2
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.296408,
          "kind": "animation",
          "end": 0.296408
        },
        {
          "event": "LaunchAttack",
          "start": 0.306395,
          "kind": "animation",
          "end": 0.306395
        },
        {
          "event": "LaunchAttack",
          "start": 0.383218,
          "kind": "animation",
          "end": 0.383218
        },
        {
          "event": "Unlock",
          "start": 0.4532,
          "kind": "animation",
          "end": 0.4532
        },
        {
          "event": "Unlock",
          "start": 1.1864,
          "kind": "animation",
          "end": 1.1864
        },
        {
          "event": "Unlock",
          "start": 1.2,
          "kind": "animation",
          "end": 1.2
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.383218,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.4532,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.296408,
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
          "at": 1.1864,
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
          "at": 0.306395,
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
          "at": 1.2,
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
          "launch": 0.383218,
          "unlock": 0.4532,
          "length": 1.1333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              }
            }
          ],
          "animation": "AS_AkaliKDA3Crit"
        },
        {
          "launch": 0.296408,
          "unlock": 1.1864,
          "length": 2.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AkaliKDA3Attack1"
        },
        {
          "launch": 0.306395,
          "unlock": 1.2,
          "length": 3,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AkaliKDA3Attack2"
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/cd_akalikda19_attack.json"
    },
    "CD_AkaliKDA19_FaceDirection": {
      "length": 9.98839,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/cd_akalikda19_facedirection.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_LaunchMeleeAttack_Tar": {
      "length": 0.95,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/cd_akalikda19_launchmeleeattack_tar.json"
    },
    "CD_AkaliKDA19_PaintedHex": {
      "length": 1.378838,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.757205
        },
        {
          "phase": "Loop",
          "start": 0.757205,
          "end": 1.378838,
          "loops": -1
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_AkaliKDA19_DashTar"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate",
              "bOverrideInterruptBehavior": true
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/cd_akalikda19_paintedhex.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_PaintedUnit": {
      "length": 1.56862,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 8
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Twitch_Skin64_W_Debuff_buf"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "Position": {
                  "X": -6.354620130349487,
                  "Y": -1.7813516905986464,
                  "Z": -16.54986561475869
                },
                "Rotation": {
                  "Pitch": -0.7437885793500528,
                  "Yaw": -1.6505854933251958,
                  "Roll": -4.693425400376557
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Twitch_Skin64_W_Debuff_buf"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "Position": {
                  "X": 2.6829781808666002,
                  "Y": -19.022565212140304,
                  "Z": -6.557403209411387
                },
                "Rotation": {
                  "Pitch": -16.25057154641093,
                  "Yaw": -5.715931054606473,
                  "Roll": -72.55203003115953
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Twitch_Skin64_W_Debuff_buf"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "Position": {
                  "X": 3.636376245572571,
                  "Y": -13.922497785558365,
                  "Z": -2.6579032683080115
                },
                "Rotation": {
                  "Pitch": -3.1005102409648675,
                  "Yaw": -3.8950007351281797,
                  "Roll": -14.083929464395462
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Twitch_Skin64_W_Debuff_buf"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "Position": {
                  "X": -6.354620130349487,
                  "Y": -1.7813516905986464,
                  "Z": -16.54986561475869
                },
                "Rotation": {
                  "Pitch": -1.696904390062287,
                  "Yaw": -2.708648506784813,
                  "Roll": -9.463987955360386
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Twitch_Skin64_W_Debuff_buf"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "Position": {
                  "X": 3.6363762455725666,
                  "Y": -13.922497785558383,
                  "Z": -2.6579032683080275
                },
                "Rotation": {
                  "Pitch": 2.692430855443477,
                  "Yaw": 12.656736231187589,
                  "Roll": 48.6993373960473
                },
                "Scale": {
                  "X": 0.999999999999998,
                  "Y": 0.999999999999998,
                  "Z": 1
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "Position": {
                  "X": 3.30437275533635,
                  "Y": -5.670741338546986,
                  "Z": -32.51036470673752
                },
                "Scale": {
                  "X": 0.9999999999999973,
                  "Y": 0.9999999999999973,
                  "Z": 1
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Twitch_Skin64_W_Debuff_buf"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "Position": {
                  "X": 2.6829781808666002,
                  "Y": -19.022565212140304,
                  "Z": -6.557403209411387
                },
                "Rotation": {
                  "Pitch": -12.478728300194572,
                  "Yaw": -5.850847038274536,
                  "Roll": -57.99847001938881
                },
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
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": -11.111111
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/cd_akalikda19_paintedunit.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_TraitActivation": {
      "length": 2.033333,
      "anim_end": 2.033333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/cd_akalikda19_traitactivation.json"
    },
    "CD_AkaliKDA19_Vulnerable": {
      "length": 2.0,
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
            "bInheritAttachTargetVisibility": false,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_AkaliKDA19_Vulnerable"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Head_Loc",
                "Position": {
                  "X": -0.09515379279479344,
                  "Y": -113.40606918883273,
                  "Z": 3.6140155356190657
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/cd_akalikda19_vulnerable.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_CastAnim": {
      "length": 0.366605,
      "anim_end": 0.333333,
      "events": [
        [
          "StartDash",
          0.328581
        ]
      ],
      "event_spans": [
        {
          "event": "StartDash",
          "start": 0.328581,
          "kind": "span",
          "end": 0.352569
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/normalcast/cd_akalikda19_castanim.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_DashTar": {
      "length": 1.00123,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/normalcast/cd_akalikda19_dashtar.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_MoveToCastLocation": {
      "length": 0.349486,
      "anim_end": 0,
      "events": [
        [
          "StartSkating",
          0.01
        ]
      ],
      "event_spans": [
        {
          "event": "StartSkating",
          "start": 0.01,
          "kind": "span",
          "end": 0.01853
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.018754
        },
        {
          "phase": "Loop",
          "start": 0.018754,
          "end": 0.349486,
          "loops": -1
        }
      ],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.01,
          "speed": 1800
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1800,
          "start": 0.0,
          "end": 0.01,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "BlendIn": 0.02
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.349486
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/normalcast/cd_akalikda19_movetocastlocation.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_MoveToFinalHex": {
      "length": 1.14729,
      "anim_end": 0.410351,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.149816
        },
        {
          "phase": "LoopAnim",
          "start": 0.149816,
          "end": 1.14729,
          "loops": -1
        }
      ],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.145282,
          "at": 0.149816,
          "speed": 1800
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1800,
          "start": 0.145282,
          "end": 0.149816,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "BlendIn": 0.02
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.145458,
          "end": 1.14729
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/normalcast/cd_akalikda19_movetofinalhex.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_SkateboardingLoop": {
      "length": 1.0,
      "anim_end": 1.066667,
      "events": [],
      "loops": -1,
      "projectiles": [
        {
          "name": "InvisibleHitBox",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 1.0,
          "shape": {
            "BoxExtent": {
              "X": 200,
              "Y": 190,
              "Z": 1000
            }
          },
          "movement_fields": {
            "bRotationMatchesTarget": true
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/normalcast/cd_akalikda19_skateboardingloop.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_BigExplosionOnHex": {
      "length": 1.00123,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/specialcast/cd_akalikda19_bigexplosiononhex.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_EmpoweredCastAnimation": {
      "length": 1.016669,
      "anim_end": 1.115317,
      "events": [
        [
          "FireProjectiles",
          0.368491
        ],
        [
          "Unlock",
          0.995555
        ]
      ],
      "event_spans": [
        {
          "event": "FireProjectiles",
          "start": 0.368491,
          "kind": "span",
          "end": 0.478163
        },
        {
          "event": "Unlock",
          "start": 0.995555,
          "kind": "span",
          "end": 1.016669
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 420,
          "start": 0.0,
          "end": 0.898412,
          "BlendIn": 0.1,
          "BlendOut": 0.05,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 500
            }
          }
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/specialcast/cd_akalikda19_empoweredcastanimation.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_ExplosionOnHex": {
      "length": 1.00123,
      "anim_end": 0,
      "events": [
        [
          "BlowUpAnotherHex",
          0.044873
        ]
      ],
      "event_spans": [
        {
          "event": "BlowUpAnotherHex",
          "start": 0.044873,
          "kind": "span",
          "end": 0.144873
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/specialcast/cd_akalikda19_explosiononhex.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_ExplosionTar": {
      "length": 1.00123,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_GenericSpells_SpellTar_FireMagic"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "Scale": {
                  "X": 0.9999999999999993,
                  "Y": 0.9999999999999993,
                  "Z": 1
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/akali_kda/chronos/specialcast/cd_akalikda19_explosiontar.json",
      "by_folder": true
    },
    "CD_AkaliKDA19_Projectile": {
      "length": 0.156289,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellProjectile",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.156289,
          "from": {
            "Socket": "R_Hand"
          }
        }
      ],
      "path": "set_19/content/champions/akali_kda/chronos/specialcast/cd_akalikda19_projectile.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_akalikda19": {
      "path": "set_19/content/champions/akali_kda/ct_akalikda19.json",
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
        "NormalCastSecondaryTargetsPercentDamage": {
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
        "ADDamage": {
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
              5000
            ],
            [
              4,
              10000
            ]
          ]
        },
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              2,
              15
            ],
            [
              3,
              999
            ],
            [
              4,
              2000
            ]
          ]
        },
        "VunerablePercent": {
          "interp": "Constant",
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
        "MegaCastPercentDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              3.25
            ],
            [
              4,
              3.25
            ]
          ]
        },
        "NumCastsForMegaCast": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/akali_kda/da_akalikda19.json",
  "curve_table": "set_19/content/champions/akali_kda/ct_akalikda19.json",
  "stats": {
    "DA_AkaliKDA19": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.85,
        "HealthMax": 1200,
        "MagicResist": 60,
        "ManaMax": 45
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/akali_kda/da_akalikda19.json"
    }
  },
  "rules": {
    "TR_AkaliKDA19_Add_MostEnemiesInLineFromSouceWithoutPaint": {
      "fields": {},
      "path": "set_19/content/champions/akali_kda/tr_akalikda19_add_mostenemiesinlinefromsoucewithoutpaint.json",
      "by_folder": true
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
    "NormalCastSecondaryTargetsPercentDamage": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ADDamage": [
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
        5000
      ],
      [
        4,
        10000
      ]
    ],
    "APDamage": [
      [
        1,
        10
      ],
      [
        2,
        15
      ],
      [
        3,
        999
      ],
      [
        4,
        2000
      ]
    ],
    "VunerablePercent": [
      [
        1,
        8
      ],
      [
        4,
        8
      ]
    ],
    "MegaCastPercentDamage": [
      [
        1,
        3.25
      ],
      [
        4,
        3.25
      ]
    ],
    "NumCastsForMegaCast": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "NormalCastSecondaryTargetsPercentDamage": "Constant",
    "ADDamage": "Constant",
    "APDamage": "Constant",
    "VunerablePercent": "Constant",
    "MegaCastPercentDamage": "Constant",
    "NumCastsForMegaCast": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/akali_kda/da_akalikda19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_AkaliKDA19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AkaliKDA19",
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
                "Value": 60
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
                "Value": 0.85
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
                "Value": 1200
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
                "Value": 60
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
                "Value": 45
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
                          "ObjectName": "CurveTable'CT_AkaliKDA19'",
                          "ObjectPath": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_ForceLandOnGroundOnCelebration_C'",
              "ObjectPath": "/Set_Shared/Utility/GE_ForceLandOnGroundOnCelebration.GE_ForceLandOnGroundOnCelebration_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.31"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.32"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.33"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_14'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_15'",
              "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.25"
            }
          ]
        }
      },
      "DA_AkaliKDA19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Assassin/DA_Role_AttackAssassin.DA_Role_AttackAssassin",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Assassin"
          ]
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_9:TFTAddAllEnemiesTargetRule_0": {
        "type": "TFTAddAllEnemiesTargetRule",
        "outer": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_9",
        "properties": null
      },
      "DA_AkaliKDA19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Akali_KDA/Audio/VO/A_VO_AkaliKDA19_Victory_Cue.A_VO_AkaliKDA19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Akali_KDA/Audio/VO/A_VO_AkaliKDA19_Purchase_Cue.A_VO_AkaliKDA19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Akali_KDA/Audio/VO/A_VO_AkaliKDA19_StarUp_Cue.A_VO_AkaliKDA19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Akali_KDA/Audio/VO/A_VO_AkaliKDA19_Spell_Cue.A_VO_AkaliKDA19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Akali_KDA/Audio/VO/A_VO_AkaliKDA19_Unlock_Cue.A_VO_AkaliKDA19_Unlock_Cue",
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
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_AkaliKDA19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_AkaliKDA19",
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
                        "ObjectName": "CurveTable'CT_AkaliKDA19'",
                        "ObjectPath": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19"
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
                        "ObjectName": "CurveTable'CT_AkaliKDA19'",
                        "ObjectPath": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19"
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
                        "ObjectName": "CurveTable'CT_AkaliKDA19'",
                        "ObjectPath": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19"
                      },
                      "RowName": "NormalCastSecondaryTargetsPercentDamage"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_AkaliKDA19'",
                        "ObjectPath": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19"
                      },
                      "RowName": "MegaCastPercentDamage"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19",
            "SubPathString": ""
          }
        }
      },
      "DA_AkaliKDA19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_AkaliKDA19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.37"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AkaliKDA19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.41"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_AkaliKDA19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_AkaliKDA19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.43"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_AkaliKDA19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.38"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_AkaliKDA19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.44"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_AkaliKDA19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.45"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_AkaliKDA19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.6"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_AkaliKDA19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.49"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_AkaliKDA19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.46"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AkaliKDA19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.36"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_AkaliKDA19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.9"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_AkaliKDA19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.10"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_AkaliKDA19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_AkaliKDA19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.16"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_AkaliKDA19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.34"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_AkaliKDA19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.13"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_AkaliKDA19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.11"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_AkaliKDA19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.50"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_AkaliKDA19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_AkaliKDA19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.40"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_AkaliKDA19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.8"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_AkaliKDA19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.39"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.93,
              "Y": 0.93,
              "Z": 0.93
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_AkaliKDA19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.15"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_AkaliKDA19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.35"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_AkaliKDA19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.17"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_AkaliKDA19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.12"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AkaliKDA19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.48"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_AkaliKDA19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.42"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AkaliKDA19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.47"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AkaliKDA19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AkaliKDA19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.14"
          }
        }
      },
      "DA_AkaliKDA19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_AkaliKDA19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/UI/T_Set19_Akali_TEAMPLANNER_256x256.T_Set19_Akali_TEAMPLANNER_256x256",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1004
        }
      },
      "DA_AkaliKDA19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Akali_Kda3/ABP_Akali_KDA3.ABP_Akali_KDA3_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Akali_Kda3/SK_Akali_KDA3.SK_Akali_KDA3",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          },
          "InitialMaterialSlotsToHide": [
            "Sprinkler",
            "Lighter",
            "SkateboardB"
          ]
        }
      },
      "DA_AkaliKDA19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.5"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_PlayAdditionalChronoOnStarUp.GA_PlayAdditionalChronoOnStarUp_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelToChronos": []
          }
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Akali_KDA/Chronos/CD_AkaliKDA19_TraitActivation.CD_AkaliKDA19_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19",
              "SubPathString": ""
            },
            "MinimumTraitLevel": 1,
            "CancelAtCombatStart": true,
            "PlayRule": "ENUM_TraitActivationPlayRule::NewEnumerator3"
          },
          "ParameterOverrides": [
            "5474bd364e86a24f9939afa99f03f16b",
            "d5907f5e41b8c8d6bfc7d38eacc021e5",
            "6a4c867f49dadd77fe165ab649612052"
          ]
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_AkaliKDA19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Akali_KDA/Chronos/CD_AkaliKDA19_3StarCeremony.CD_AkaliKDA19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_AkaliKDA19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Akali_KDA/Chronos/CD_AkaliKDA19_3StarCeremony.CD_AkaliKDA19_3StarCeremony"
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
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_14": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GA_ReduceOutgoing3StarDamage.GA_ReduceOutgoing3StarDamage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GE_Reduce3StarDamageBy90Percent.GE_Reduce3StarDamageBy90Percent_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "6f407b8648adfa1a9ae31eb861d14bdb"
          ]
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_15": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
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
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Akali_KDA/Chronos/CD_AkaliKDA19_Celebration.CD_AkaliKDA19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Akali_KDA/Chronos/CD_AkaliKDA19_Death.CD_AkaliKDA19_Death",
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
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Akali_KDA/Chronos/CD_AkaliKDA19_Attack.CD_AkaliKDA19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_AkaliKDA19'",
                "ObjectPath": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack_NoTar.GE_AutoAttack_NoTar_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Akali_KDA/Chronos/CD_AkaliKDA19_LaunchMeleeAttack_Tar.CD_AkaliKDA19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267",
            "0549f4054132f4461b5c8ea38ae49bda"
          ]
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/Abilities/GA_AkaliKDA19_Spell.GA_AkaliKDA19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AkaliKDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/Abilities/GA_AkaliKDA19_Passive.GA_AkaliKDA19_Passive_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PassiveTargetRule": [
              {
                "ObjectName": "TFTAddAllEnemiesTargetRule'DA_AkaliKDA19:AbilityComponent:TFTGameplayAbilityRef_9:TFTAddAllEnemiesTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.2"
              }
            ]
          },
          "ParameterOverrides": [
            "4a96d0d7455617143d282f9fc38b61fe"
          ]
        }
      },
      "DA_AkaliKDA19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 10,
            "Z": -52
          }
        }
      },
      "DA_AkaliKDA19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_AkaliKDA19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "Id": "DA_AkaliKDA19",
          "Tag": {
            "TagName": "Identifier.Champion.Akali.KDA"
          }
        }
      },
      "DA_AkaliKDA19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9377336C48EAB8D8021CA0920FBFB608",
            "SourceString": "Akali"
          }
        }
      },
      "DA_AkaliKDA19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/UI/T_19_AkaliKDA_PC.T_19_AkaliKDA_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/UI/T_Set19_Akali_MOBILE_512x512.T_Set19_Akali_MOBILE_512x512",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FiveCost"
            }
          }
        }
      },
      "DA_AkaliKDA19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/Textures/T_Akali_KDA19_SpellIcon.T_Akali_KDA19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "D7120CD747CE0B4DC459BDB59D76BA35",
            "SourceString": "Sk8er Gurl"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_AkaliKDA19'",
                  "ObjectPath": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "46946B684A06ED1C44A9069D51850E26",
                "SourceString": "Damage <img id=\"Icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_AkaliKDA19'",
                  "ObjectPath": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "CD24DD484DFDA3BC4A29F7B300312168",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"APDamage\" icon=\"icon.ap\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_AkaliKDA19'",
                  "ObjectPath": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19"
                },
                "RowName": "MegaCastPercentDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "FE32F7BF42A40761B21457945E2F02FC",
                "SourceString": "Ignite Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/> = <TFTCurveTable format=\"percent\" row=\"MegaCastPercentDamage\"/> of <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::Percent",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Akali_KDA/CT_AkaliKDA19.CT_AkaliKDA19",
            "SubPathString": ""
          }
        }
      },
      "DA_AkaliKDA19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5B65F60F493745E8390835A05D04E0E9",
            "SourceString": "Skateboard through the longest line of unpainted enemies, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to enemies hit and spray-painting them and any hexes along the path. Enemies covered in paint or standing in painted hexes are <TFTCurveTable row=\"VunerablePercent\"/>% <Keyword>Vulnerable.</>\r\n\r\nAfter every 3rd cast, ignite the paint, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/> physical damage to all enemies who are painted or are standing in a painted hex.\r\n\r\n<Rules>Vulnerable: Increase Damage Taken</>"
          }
        }
      },
      "DA_AkaliKDA19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": null
      },
      "DA_AkaliKDA19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_KDA19'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_AkaliKDA19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_AkaliKDA19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_AkaliKDA19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19_Unlock.DA_AkaliKDA19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "1967A2004EAD25A30D0215A2101A2766",
                "SourceString": "Akali"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Akali_KDA/UI/T_19_AkaliKDA_Unlock.T_19_AkaliKDA_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "7CD9559C4ECD04B8B3774E9BEE7FABC5",
                "SourceString": "Akali"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Akali_KDA/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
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
          "ref": "CD_AkaliKDA19_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_KDA19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_AkaliKDA19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_AkaliKDA19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_ReduceOutgoing3StarDamage": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_Reduce3StarDamageBy90Percent"
        },
        "class_default": {
          "ref": "GE_Reduce3StarDamageBy90Percent"
        }
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_AkaliKDA19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_AkaliKDA19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_AkaliKDA19_Attack"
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
          "ref": "CD_AkaliKDA19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      },
      "Gameplay Effect Class": {
        "value": {
          "ref": "GE_AutoAttack_NoTar"
        },
        "class_default": {
          "ref": "GE_AutoAttack"
        }
      }
    },
    "GA_AkaliKDA19_Passive": {
      "PassiveTargetRule": {
        "value": [
          {
            "ref": "TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "class_default": [
          {
            "ref": "TFTAddAllEnemiesTargetRule_0"
          }
        ]
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_AkaliKDA19_Attack",
    "in": "DA_AkaliKDA19"
  }
}
```
