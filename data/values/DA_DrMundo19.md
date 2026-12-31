# champions: DA_DrMundo19

```json
{
  "data": {
    "DA_RecommendedItemsTable_MagicTank": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_WarmogsArmor"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GargoyleStoneplate"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SpiritVisage"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_IonicSpark"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_DragonsClaw"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_BrambleVest"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SunfireCape"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_ProtectorsVow"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/tank/da_recommendeditemstable_magictank.json"
    },
    "DA_DrMundo19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 65
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.6
                },
                {
                  "Key": "HealthMax",
                  "Value": 1300
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 80
                },
                {
                  "Key": "ManaStarting",
                  "Value": 20
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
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
                "ref": "GE_Mundo19_ApplyManagerChrono_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_12"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicTank"
            },
            "RoleTags": [
              "Role.Magic.Tank",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
                    "row": "PumpedUp_DamagePercentHealth",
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
                "Attribute": "HealthCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
                    "row": "PercentHealthHeal",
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
                "Attribute": "HealthCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
                    "row": "AOEDamageHealth",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
                  "row": "PumpedUp_FlatDamage",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthCalc2",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
                  "row": "FlatHealing",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
                    "row": "AOEDamageAP",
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
              "ref": "CT_DrMundo19"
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
                  "ref": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_DrMundo19_UniqueTrait_MundoSelfishKillTracker_C"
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
                      "ref": "CD_DrMundo19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_DrMundo19_3StarCeremony"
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
              "ref": "GA_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_DrMundo19_Celebration"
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
                "ref": "CD_DrMundo19_Death"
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
                "ref": "CD_DrMundo19_Attack"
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
                "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab"
            ]
          },
          {
            "Ability": {
              "ref": "GA_DrMundo19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_DrMundo19_PumpedUp_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DrMundo19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Manager19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/da_drmundo19.json"
    }
  },
  "abilities": {
    "GA_DrMundo19_3StarSpell": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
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
        "OnTrigger",
        "Triggered",
        "TurnActorIntoGoldInBriefcase"
      ],
      "path": "set_19/content/champions/drmundo/abilities/ga_drmundo19_3starspell.json",
      "by_folder": true
    },
    "GA_DrMundo19_PumpedUp": {
      "fields": {
        "PumpedUp_GE": {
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
        "Changed",
        "End Pump Up",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "Trigger Pump Up"
      ],
      "path": "set_19/content/champions/drmundo/abilities/ga_drmundo19_pumpedup.json"
    },
    "GA_DrMundo19_PumpedUpBonusDamage": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InitVariable",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/drmundo/abilities/ga_drmundo19_pumpedupbonusdamage.json",
      "by_folder": true
    },
    "GA_DrMundo19_Spell": {
      "fields": {
        "TickRate": 1,
        "SpellHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "3StarStun": [
          {
            "Key": "Debuff.SetDuration",
            "Value": 60
          }
        ],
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
          "Combat.Attacking"
        ],
        "BlockAbilitiesWithTag": [
          "Combat.Attacking"
        ],
        "ActivationBlockedTags": [
          "Combat.Casting"
        ]
      },
      "functions": [
        "3StarBigRedCircleBang",
        "3StarExecuteCleanup",
        "3StarThrowBriefcase",
        "Apply Active Spell Effect",
        "EventReceived",
        "Handle Spell End",
        "Handle Trigger Area",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "StunEveryoneForCombat"
      ],
      "path": "set_19/content/champions/drmundo/abilities/ga_drmundo19_spell.json"
    },
    "GA_DrMundo19_UniqueTrait_MundoSelfishKillTracker": {
      "fields": {
        "GrantingGE": {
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
        "InitVariables",
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/drmundo/uniquetrait/abilities/ga_drmundo19_uniquetrait_mundoselfishkilltracker.json"
    }
  },
  "chronos": {
    "CD_DrMundo19_3StarBigRedCircleBang": {
      "length": 3.605649,
      "anim_end": 3.373824,
      "events": [
        [
          "GatherGold",
          1.025927
        ],
        [
          "ExecEnemies",
          2.594078
        ],
        [
          "Done",
          3.585649
        ]
      ],
      "event_spans": [
        {
          "event": "GatherGold",
          "start": 1.025927,
          "kind": "span",
          "end": 1.041367
        },
        {
          "event": "ExecEnemies",
          "start": 2.594078,
          "kind": "span",
          "end": 2.694078
        },
        {
          "event": "Done",
          "start": 3.585649,
          "kind": "span",
          "end": 3.605649
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.04141
        },
        {
          "phase": "BriefcaseSpin",
          "start": 1.04141,
          "end": 1.481402,
          "loops": -1
        },
        {
          "phase": "Sweep",
          "start": 1.481402,
          "end": 3.605649
        }
      ],
      "parameters": [
        {
          "ParameterName": "Position",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 2,
        "TFTNiagaraDataChannelChronoModule": 1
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
                "Position": {
                  "X": 0,
                  "Y": -200,
                  "Z": 0
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "BeamEnd",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Target",
                    "Reference": "Unit"
                  },
                  "Socket": "C_Buffbone_Glb_Chest_Loc",
                  "Scale": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "PositionSpace": "Local",
                  "RotationSpace": "Local",
                  "ScaleSpace": "Local"
                }
              },
              {
                "Parameter": "BeamStart",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Owner",
                    "Reference": "Unit"
                  },
                  "Socket": "C_Buffbone_Glb_Center_Loc",
                  "Scale": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "PositionSpace": "Local",
                  "RotationSpace": "Local",
                  "ScaleSpace": "Local"
                }
              }
            ],
            "bRefreshPositionParametersOnTick": true,
            "DefaultData": {
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "bOverrideInterruptBehavior": true
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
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
              "bOverrideSystemToSpawn": true,
              "PositionsParameters": [
                {
                  "Parameter": "SpawnPosition",
                  "Value": {
                    "Mesh": {
                      "TargetReference": "Target",
                      "Reference": "Unit"
                    },
                    "Socket": "C_Buffbone_Glb_Center_Loc",
                    "Scale": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "PositionSpace": "Local",
                    "RotationSpace": "Local",
                    "ScaleSpace": "Local"
                  }
                }
              ]
            }
          }
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_3starbigredcirclebang.json",
      "by_folder": true
    },
    "CD_DrMundo19_3StarBigRedCircleBangTar": {
      "length": 0.468562,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_3starbigredcirclebangtar.json",
      "by_folder": true
    },
    "CD_DrMundo19_3StarBriefcaseThrow": {
      "length": 0.774596,
      "anim_end": 1.071845,
      "events": [
        [
          "ThrowDone",
          0.612883
        ],
        [
          "Unlock",
          0.766442
        ]
      ],
      "event_spans": [
        {
          "event": "ThrowDone",
          "start": 0.612883,
          "kind": "span",
          "end": 0.727396
        },
        {
          "event": "Unlock",
          "start": 0.766442,
          "kind": "span",
          "end": 0.766442
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.230256
        },
        {
          "phase": "Throw",
          "start": 0.230256,
          "end": 0.774596
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 0.15000656,
            "EndTime": 0.3,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_DrMundoIdle01"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            },
            "bPauseOnEnd": false,
            "bInterruptOnEnd": true
          }
        }
      ],
      "projectiles": [
        {
          "name": "BriefcaseMis",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 700,
          "height": 400,
          "spawn_at": [
            0.230256
          ],
          "until": 0.774596,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "FireContract",
          "movement_fields": {
            "MoveSpeed": 700,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon1",
            "Scale": {
              "X": 1.5,
              "Y": 1.5,
              "Z": 1.5
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_3starbriefcasethrow.json",
      "by_folder": true
    },
    "CD_DrMundo19_3StarCeremony": {
      "length": 2.998365,
      "anim_end": 3.011793,
      "events": [],
      "muted": {
        "TFTChronoModuleAnimation": 5
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 7.410894,
            "EndTime": 8.566667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_DrMundoJokeStart"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 6.8272395,
            "EndTime": 7.410894,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_DrMundoJokeStart"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 6.596664,
            "EndTime": 6.8272395,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_DrMundoJokeStart"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 4.762663,
            "EndTime": 5.4666667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_DrMundoRecallWinddown"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 4.5952787,
            "EndTime": 4.762663,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_DrMundoRecallWinddown"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            }
          }
        }
      ],
      "tags": [
        {
          "tags": [
            "Set19.Unit.Mundo.OverrideSubmeshes"
          ],
          "start": 0.0,
          "end": 2.998365
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_3starceremony.json"
    },
    "CD_DrMundo19_3StarExecuteTar": {
      "length": 0.585703,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_3starexecutetar.json",
      "by_folder": true
    },
    "CD_DrMundo19_3StarHeal": {
      "length": 1.581507,
      "anim_end": 1.852603,
      "events": [
        [
          "Heal",
          0.254077
        ]
      ],
      "event_spans": [
        {
          "event": "Heal",
          "start": 0.254077,
          "kind": "span",
          "end": 0.354077
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_3starheal.json",
      "by_folder": true
    },
    "CD_DrMundo19_Attack": {
      "length": 2.56676,
      "anim_end": 2.56676,
      "events": [
        [
          "LaunchAttack",
          0.4
        ],
        [
          "LaunchAttack",
          0.40011
        ],
        [
          "Unlock",
          0.8
        ],
        [
          "Unlock",
          0.80011
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.4,
          "kind": "animation",
          "end": 0.4
        },
        {
          "event": "LaunchAttack",
          "start": 0.40011,
          "kind": "animation",
          "end": 0.40011
        },
        {
          "event": "Unlock",
          "start": 0.8,
          "kind": "animation",
          "end": 0.8
        },
        {
          "event": "Unlock",
          "start": 0.80011,
          "kind": "animation",
          "end": 0.80011
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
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
          "at": 0.8,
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
          "at": 0.40011,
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
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.80011,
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
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.40011,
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
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.80011,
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
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        }
      ],
      "tags": [
        {
          "tags": [
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.ShowPhone"
          ],
          "start": 0.0,
          "end": 2.56676
        }
      ],
      "attacks": [
        {
          "launch": 0.4,
          "unlock": 0.8,
          "length": 2.56665,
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
          "animation": "AC_DrMundo19_Crit"
        },
        {
          "launch": 0.4,
          "unlock": 0.8,
          "length": 2.56665,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_DrMundo19_Attack1"
        },
        {
          "launch": 0.4,
          "unlock": 0.8,
          "length": 2.56665,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_DrMundo19_Attack2"
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_attack.json"
    },
    "CD_DrMundo19_BriefcaseOpen": {
      "length": 0.787723,
      "anim_end": 0.84912,
      "events": [
        [
          "DropGold",
          0.176641
        ]
      ],
      "event_spans": [
        {
          "event": "DropGold",
          "start": 0.176641,
          "kind": "span",
          "end": 0.182034
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.182569
        },
        {
          "phase": "Open",
          "start": 0.182569,
          "end": 0.787723,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_briefcaseopen.json",
      "by_folder": true
    },
    "CD_DrMundo19_EndPumpUp": {
      "length": 2.39323,
      "anim_end": 2.1,
      "events": [
        [
          "RemoveHealth",
          0.259486
        ]
      ],
      "event_spans": [
        {
          "event": "RemoveHealth",
          "start": 0.259486,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.798699
        },
        {
          "phase": "Unlock",
          "start": 1.798699,
          "end": 2.39323
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_endpumpup.json",
      "by_folder": true
    },
    "CD_DrMundo19_PumpedUpDamageTar": {
      "length": 0.35,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_pumpedupdamagetar.json",
      "by_folder": true
    },
    "CD_DrMundo19_PumpUp": {
      "length": 2.500542,
      "anim_end": 2.0,
      "events": [
        [
          "GainDamage",
          0.0
        ],
        [
          "GainHealth",
          0.0
        ]
      ],
      "event_spans": [
        {
          "event": "GainDamage",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "GainHealth",
          "start": 0.0,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.677052
        },
        {
          "phase": "PumpedUp",
          "start": 1.677052,
          "end": 2.500542,
          "loops": -1
        }
      ],
      "tags": [
        {
          "tags": [
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.ShowPhone",
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.HideWeapon"
          ],
          "start": 1.677052,
          "end": 2.500542,
          "group_needs": [
            {
              "group": "RecordMogul",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Undecided",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.RecordMogul.Undecided"
                  ]
                }
              ]
            }
          ]
        },
        {
          "tags": [
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.ShowPhone"
          ],
          "start": 0.701581,
          "end": 1.494506
        },
        {
          "tags": [
            "Set19.Unit.Mundo.OverrideSubmeshes"
          ],
          "start": 0.0,
          "end": 0.701581
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_pumpup.json",
      "by_folder": true
    },
    "CD_DrMundo19_Spell": {
      "length": 5.613797,
      "anim_end": 0.85472,
      "events": [
        [
          "Unlock",
          0.850887
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.850887,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.237884
        },
        {
          "phase": "Cast",
          "start": 0.237884,
          "end": 0.615938
        },
        {
          "phase": "TriggerArea",
          "start": 0.615938,
          "end": 5.613797
        }
      ],
      "tags": [
        {
          "tags": [
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.ShowPhone"
          ],
          "start": 0.0,
          "end": 1.091836
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_spell.json",
      "by_folder": true
    },
    "CD_DrMundo19_SpellHeal": {
      "length": 0.999544,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_spellheal.json",
      "by_folder": true
    },
    "CD_DrMundo19_SpellTar": {
      "length": 0.500275,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_spelltar.json",
      "by_folder": true
    },
    "CD_DrMundo19_SubmeshManager": {
      "length": 59.937775,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_submeshmanager.json"
    },
    "CD_DrMundo19_WalkToTargetLocation": {
      "length": 186.58176,
      "anim_end": 0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "MoveSpeed",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 50,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "move_end_events": [
        {
          "event": "Arrivege",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 186.58176
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "end": 186.58176,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrivege",
          "bindings": [
            {
              "PropertyPath": "Mode.MoveSpeed",
              "ParameterName": "MoveSpeed",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ]
        }
      ],
      "path": "set_19/content/champions/drmundo/chronos/cd_drmundo19_walktotargetlocation.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_drmundo19": {
      "path": "set_19/content/champions/drmundo/ct_drmundo19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              80
            ],
            [
              2,
              120
            ],
            [
              3,
              180
            ],
            [
              4,
              270
            ]
          ]
        },
        "AOEDamageHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ],
            [
              3,
              0.04
            ],
            [
              4,
              0.04
            ]
          ]
        },
        "Duration": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              3,
              3.5
            ],
            [
              4,
              3.5
            ]
          ]
        },
        "PumpedUp_DamagePercentHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.03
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
        "PumpedUp_PercentHealthGain": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ],
            [
              3,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "AOEDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              70
            ],
            [
              3,
              300
            ],
            [
              4,
              300
            ]
          ]
        },
        "PercentHealthHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.12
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
        "AOEHexRadius": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              5
            ],
            [
              4,
              5
            ]
          ]
        },
        "TickRate": {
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
        "PumpedUp_PercentScaleIncrease": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ],
            [
              4,
              1.15
            ]
          ]
        },
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              2,
              250
            ],
            [
              3,
              1250
            ],
            [
              4,
              1250
            ]
          ]
        },
        "PumpedUp_MaxHealthReq": {
          "interp": "Constant",
          "points": [
            [
              1,
              3000
            ],
            [
              4,
              3000
            ]
          ]
        },
        "PumpedUp_FlatDamage": {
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
              1000
            ],
            [
              4,
              2000
            ]
          ]
        },
        "FlatHealing": {
          "interp": "Constant",
          "points": [
            [
              1,
              450
            ],
            [
              2,
              550
            ],
            [
              3,
              3000
            ],
            [
              4,
              4000
            ]
          ]
        },
        "AOEDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ],
            [
              2,
              16
            ],
            [
              3,
              50
            ],
            [
              4,
              50
            ]
          ]
        },
        "ActiveHealInitialPercent": {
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
        },
        "ActiveHealOverTimePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.6
            ],
            [
              4,
              0.6
            ]
          ]
        },
        "GoldPerKill": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "GoldToYoink": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              10
            ],
            [
              4,
              50
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/drmundo/da_drmundo19.json",
  "curve_table": "set_19/content/champions/drmundo/ct_drmundo19.json",
  "stats": {
    "DA_DrMundo19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.6,
        "HealthMax": 1300,
        "MagicResist": 65,
        "ManaMax": 80,
        "ManaStarting": 20
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/drmundo/da_drmundo19.json"
    }
  },
  "effects": {
    "GE_Mundo19_3StarActiveSpell": {
      "effect": "GE_Mundo19_3StarActiveSpell",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune",
              "Mana.Locked"
            ]
          }
        ],
        "TFTUnapplyOnPhaseChangeGameplayEffectComponent": [
          {
            "UnapplyWhenLeaving": [
              "Combat"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_3staractivespell.json",
      "by_folder": true
    },
    "GE_Mundo19_3StarChunkDamage": {
      "effect": "GE_Mundo19_3StarChunkDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.NonLethal"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_3starchunkdamage.json",
      "by_folder": true
    },
    "GE_Mundo19_3StarGivePoseHoldTag": {
      "effect": "GE_Mundo19_3StarGivePoseHoldTag",
      "duration": 1.2,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Set19.Champions.DrMundo.3StarPoseHold"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_3stargiveposeholdtag.json",
      "by_folder": true
    },
    "GE_Mundo19_3StarHeal": {
      "effect": "GE_Mundo19_3StarHeal",
      "duration": 1.2,
      "period": 0.2,
      "period_on_application": false,
      "components": {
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
                  }
                ],
                "HealingTags": [
                  "Heal.Specifier.DoesNotRepeat"
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_3starheal.json",
      "by_folder": true
    },
    "GE_Mundo19_ActiveHeal": {
      "effect": "GE_Mundo19_ActiveHeal",
      "duration": "Instant",
      "unused_duration": {
        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
        "row": "Duration",
        "times": 1
      },
      "period": {
        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
        "row": "TickRate",
        "times": 1
      },
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_DrMundo19_SpellHeal"
            },
            "bPlayOnPeriodicExecute": true
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "GenericCalc1",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
                        "row": "ActiveHealInitialPercent",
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
                ],
                "HealingTags": [
                  "Heal.Specifier.HealOverTime"
                ],
                "HealSource": "Heal.Source.Unit"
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
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_activeheal.json",
      "by_folder": true
    },
    "GE_Mundo19_ActiveHealPerSecond": {
      "effect": "GE_Mundo19_ActiveHealPerSecond",
      "duration": {
        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
        "row": "Duration",
        "times": 1
      },
      "period": {
        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
        "row": "TickRate",
        "times": 1
      },
      "period_on_application": false,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_DrMundo19_SpellHeal"
            },
            "bPlayOnPeriodicExecute": true
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "GenericCalc1",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
                        "row": "ActiveHealOverTimePercent",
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
                ],
                "HealingTags": [
                  "Heal.Specifier.HealOverTime"
                ],
                "HealSource": "Heal.Source.Unit"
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
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_activehealpersecond.json",
      "by_folder": true
    },
    "GE_Mundo19_ActiveSpell": {
      "effect": "GE_Mundo19_ActiveSpell",
      "duration": {
        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
        "row": "Duration",
        "times": 1
      },
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Mundo19_ActiveHealPerSecond_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_Mundo19_ActiveHeal_C"
          }
        }
      ],
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "bOnApplicationCopyDataFromOriginalSpec": true,
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_Mundo19_ActiveHealPerSecond_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_Mundo19_ActiveHeal_C"
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_activespell.json",
      "by_folder": true
    },
    "GE_Mundo19_ApplyManagerChrono": {
      "effect": "GE_Mundo19_ApplyManagerChrono",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_DrMundo19_SubmeshManager"
            }
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_applymanagerchrono.json"
    },
    "GE_Mundo19_Give3StarSpellGA": {
      "effect": "GE_Mundo19_Give3StarSpellGA",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Mundo19_Give3StarSpellGA_C:TFTAbilitiesEffectComponent_0:GA_DrMundo19_3StarSpell_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTUnapplyOnPhaseChangeGameplayEffectComponent": [
          {
            "UnapplyWhenEntering": [
              "CombatArrival"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_give3starspellga.json",
      "by_folder": true
    },
    "GE_Mundo19_GrantHitByBriefcaseTag": {
      "effect": "GE_Mundo19_GrantHitByBriefcaseTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Mundo.3StarHitByBriefcase"
            ]
          }
        ],
        "TFTUnapplyOnPhaseChangeGameplayEffectComponent": [
          {
            "UnapplyWhenEntering": [
              "CombatDeparture"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_granthitbybriefcasetag.json",
      "by_folder": true
    },
    "GE_Mundo19_PumpedUp": {
      "effect": "GE_Mundo19_PumpedUp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
            "row": "PumpedUp_PercentHealthGain",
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
          "attribute": "Scale",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
            "row": "PumpedUp_PercentScaleIncrease",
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
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Set19.Champions.DrMundo.PumpedUp"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Mundo19_PumpedUp_C:TFTAbilitiesEffectComponent_0:GA_DrMundo19_PumpedUpBonusDamage_C_0"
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
              "ref": "CD_DrMundo19_PumpUp"
            },
            "OnRemovedChronoDef": {
              "ref": "CD_DrMundo19_EndPumpUp"
            },
            "ChronoOwner": "Source"
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_pumpedup.json",
      "by_folder": true
    },
    "GE_Mundo19_PumpedUpBonusAttackDamage": {
      "effect": "GE_Mundo19_PumpedUpBonusAttackDamage",
      "duration": "Instant",
      "unused_duration": {
        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
        "row": "Duration",
        "times": 1
      },
      "period": {
        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
        "row": "TickRate",
        "times": 1
      },
      "period_on_application": true,
      "PeriodicInhibitionPolicy": "ExecuteAndResetPeriod",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_DrMundo19_PumpedUpDamageTar"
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
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_pumpedupbonusattackdamage.json",
      "by_folder": true
    },
    "GE_Mundo19_SpellDamage": {
      "effect": "GE_Mundo19_SpellDamage",
      "duration": "Instant",
      "unused_duration": {
        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
        "row": "Duration",
        "times": 1
      },
      "period": {
        "table": "/Set_19/Champions/DrMundo/CT_DrMundo19",
        "row": "TickRate",
        "times": 1
      },
      "period_on_application": true,
      "PeriodicInhibitionPolicy": "ExecuteAndResetPeriod",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_DrMundo19_SpellTar"
            },
            "ChronoOwner": "Source"
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc2",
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
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/drmundo/effects/ge_mundo19_spelldamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        80
      ],
      [
        2,
        120
      ],
      [
        3,
        180
      ],
      [
        4,
        270
      ]
    ],
    "AOEDamageHealth": [
      [
        1,
        0.01
      ],
      [
        3,
        0.04
      ],
      [
        4,
        0.04
      ]
    ],
    "Duration": [
      [
        1,
        5
      ],
      [
        3,
        3.5
      ],
      [
        4,
        3.5
      ]
    ],
    "PumpedUp_DamagePercentHealth": [
      [
        1,
        0.03
      ],
      [
        3,
        1
      ],
      [
        4,
        1
      ]
    ],
    "PumpedUp_PercentHealthGain": [
      [
        1,
        1.25
      ],
      [
        3,
        4
      ],
      [
        4,
        4
      ]
    ],
    "AOEDamageAD": [
      [
        1,
        45
      ],
      [
        2,
        70
      ],
      [
        3,
        300
      ],
      [
        4,
        300
      ]
    ],
    "PercentHealthHeal": [
      [
        1,
        0.12
      ],
      [
        3,
        1
      ],
      [
        4,
        1
      ]
    ],
    "AOEHexRadius": [
      [
        1,
        2
      ],
      [
        3,
        5
      ],
      [
        4,
        5
      ]
    ],
    "TickRate": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "PumpedUp_PercentScaleIncrease": [
      [
        1,
        1.15
      ],
      [
        4,
        1.15
      ]
    ],
    "HealAP": [
      [
        1,
        100
      ],
      [
        2,
        250
      ],
      [
        3,
        1250
      ],
      [
        4,
        1250
      ]
    ],
    "PumpedUp_MaxHealthReq": [
      [
        1,
        3000
      ],
      [
        4,
        3000
      ]
    ],
    "PumpedUp_FlatDamage": [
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
        1000
      ],
      [
        4,
        2000
      ]
    ],
    "FlatHealing": [
      [
        1,
        450
      ],
      [
        2,
        550
      ],
      [
        3,
        3000
      ],
      [
        4,
        4000
      ]
    ],
    "AOEDamageAP": [
      [
        1,
        12
      ],
      [
        2,
        16
      ],
      [
        3,
        50
      ],
      [
        4,
        50
      ]
    ],
    "ActiveHealInitialPercent": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ],
    "ActiveHealOverTimePercent": [
      [
        1,
        0.6
      ],
      [
        4,
        0.6
      ]
    ],
    "GoldPerKill": [
      [
        1,
        0
      ],
      [
        3,
        4
      ],
      [
        4,
        4
      ]
    ],
    "GoldToYoink": [
      [
        1,
        0
      ],
      [
        3,
        10
      ],
      [
        4,
        50
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "AOEDamageHealth": "Constant",
    "Duration": "Constant",
    "PumpedUp_DamagePercentHealth": "Constant",
    "PumpedUp_PercentHealthGain": "Constant",
    "AOEDamageAD": "Constant",
    "PercentHealthHeal": "Constant",
    "AOEHexRadius": "Constant",
    "TickRate": "Constant",
    "PumpedUp_PercentScaleIncrease": "Constant",
    "HealAP": "Constant",
    "PumpedUp_MaxHealthReq": "Constant",
    "PumpedUp_FlatDamage": "Constant",
    "FlatHealing": "Constant",
    "AOEDamageAP": "Constant",
    "ActiveHealInitialPercent": "Constant",
    "ActiveHealOverTimePercent": "Constant",
    "GoldPerKill": "Constant",
    "GoldToYoink": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/drmundo/da_drmundo19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_DrMundo19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DrMundo19",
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
                "Value": 65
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
                "Value": 0.6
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
                "Value": 1300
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
                "Value": 65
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
                "Value": 80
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
                          "ObjectName": "CurveTable'CT_DrMundo19'",
                          "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Mundo19_ApplyManagerChrono_C'",
              "ObjectPath": "/Set_19/Champions/DrMundo/Effects/GE_Mundo19_ApplyManagerChrono.GE_Mundo19_ApplyManagerChrono_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.21"
            }
          ]
        }
      },
      "DA_DrMundo19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Tank",
            "Role.Tank"
          ]
        }
      },
      "DA_DrMundo19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/DrMundo/Audio/VO/A_VO_DrMundo19_Victory_Cue.A_VO_DrMundo19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/DrMundo/Audio/VO/A_VO_DrMundo19_Purchase_Cue.A_VO_DrMundo19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/DrMundo/Audio/VO/A_VO_DrMundo19_StarUp_Cue.A_VO_DrMundo19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/DrMundo/Audio/VO/A_VO_DrMundo19_Spell_Cue.A_VO_DrMundo19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_DrMundo19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_DrMundo19'",
                        "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
                      },
                      "RowName": "PumpedUp_DamagePercentHealth"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_DrMundo19'",
                        "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
                      },
                      "RowName": "PercentHealthHeal"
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
                        "ObjectName": "CurveTable'CT_DrMundo19'",
                        "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
                      },
                      "RowName": "AOEDamageHealth"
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
                      "ObjectName": "CurveTable'CT_DrMundo19'",
                      "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
                    },
                    "RowName": "PumpedUp_FlatDamage"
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
                      "ObjectName": "CurveTable'CT_DrMundo19'",
                      "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
                    },
                    "RowName": "FlatHealing"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_DrMundo19'",
                        "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
                      },
                      "RowName": "AOEDamageAP"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DrMundo19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.33"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DrMundo19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.37"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_DrMundo19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_DrMundo19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.39"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_DrMundo19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.34"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_DrMundo19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.40"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_DrMundo19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.41"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DrMundo19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_DrMundo19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.45"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_DrMundo19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.42"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DrMundo19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.32"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_DrMundo19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_DrMundo19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_DrMundo19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DrMundo19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DrMundo19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.30"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_DrMundo19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_DrMundo19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_DrMundo19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.46"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_DrMundo19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_DrMundo19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.36"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_DrMundo19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_DrMundo19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.35"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.675,
              "Y": 0.675,
              "Z": 0.675
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_DrMundo19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_DrMundo19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.31"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_DrMundo19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_DrMundo19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DrMundo19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.44"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_DrMundo19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.38"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DrMundo19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.43"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DrMundo19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DrMundo19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.13"
          }
        }
      },
      "DA_DrMundo19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UI/T_19_DrMundo_TeamPlanner_Portrait.T_19_DrMundo_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UI/T_19_DrMundo_TeamPlanner_Portrait.T_19_DrMundo_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UI/T_19_DrMundo_TeamPlanner_Splash.T_19_DrMundo_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1019
        }
      },
      "DA_DrMundo19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_DrMundo_Corporate/ABP_DrMundo_Skin3.ABP_DrMundo_Skin3_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_DrMundo_Corporate/SK_DrMundo_Skin03.SK_DrMundo_Skin03",
            "SubPathString": ""
          },
          "Materials": {
            "Overrides": [
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Character_DrMundo_Corporate/Materials/MI_DrMundo_Skin03_Ult.MI_DrMundo_Skin03_Ult",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Character_DrMundo_Corporate/Materials/MI_DrMundo_Skin03_Ult.MI_DrMundo_Skin03_Ult",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              }
            ]
          },
          "InitialMaterialSlotsToHide": [
            "Phoneult",
            "Weaponult",
            "BodyUlt",
            "TieUlt",
            "Phone"
          ]
        }
      },
      "DA_DrMundo19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/Abilities/GA_DrMundo19_UniqueTrait_MundoSelfishKillTracker.GA_DrMundo19_UniqueTrait_MundoSelfishKillTracker_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_DrMundo19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/DrMundo/Chronos/CD_DrMundo19_3StarCeremony.CD_DrMundo19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_DrMundo19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/DrMundo/Chronos/CD_DrMundo19_3StarCeremony.CD_DrMundo19_3StarCeremony"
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
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/DrMundo/Chronos/CD_DrMundo19_Celebration.CD_DrMundo19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/DrMundo/Chronos/CD_DrMundo19_Death.CD_DrMundo19_Death",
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
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/DrMundo/Chronos/CD_DrMundo19_Attack.CD_DrMundo19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_DrMundo19'",
                "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab"
          ]
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/DrMundo/Abilities/GA_DrMundo19_Spell.GA_DrMundo19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/DrMundo/Abilities/GA_DrMundo19_PumpedUp.GA_DrMundo19_PumpedUp_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 6,
            "Z": -45
          }
        }
      },
      "DA_DrMundo19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UI/T_19_DrMundo_TeamPlanner_Portrait.T_19_DrMundo_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "Id": "DA_DrMundo19",
          "Tag": {
            "TagName": "Identifier.Champion.DrMundo"
          }
        }
      },
      "DA_DrMundo19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A419B6E24EB4D952FC141B96A12EB82F",
            "SourceString": "Dr. Mundo"
          }
        }
      },
      "DA_DrMundo19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_MagicTank.DA_RecommendedItemsTable_MagicTank",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UI/T_19_DrMundo_PC.T_19_DrMundo_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UI/T_19_DrMundo_Mobile.T_19_DrMundo_Mobile",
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
      "DA_DrMundo19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/DrMundo/Textures/T_DrMundo19_SpellIcon.T_DrMundo19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "A9CEF14549C54534670FE2AD318A72CB",
            "SourceString": "Big Business"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_DrMundo19'",
                  "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
                },
                "RowName": "PumpedUp_FlatDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "CAFECAE24D12393DEFC32D833C1250FB",
                "SourceString": "Pumped Up Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\"/> = <TFTCurveTable row=\"PumpedUp_DamagePercentHealth\" icon=\"icon.Health\" parens=\"false\" format=\"percent\"/> + <TFTCurveTable row=\"PumpedUp_FlatDamage\"/>"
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
                  "ObjectName": "CurveTable'CT_DrMundo19'",
                  "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
                },
                "RowName": "FlatHealing"
              },
              "Description": {
                "Namespace": "",
                "Key": "327A264D4EB8CBCA2B1F03A94F4F2F8B",
                "SourceString": "Heal: <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" style=\"colorHealth\"/> = <TFTCurveTable row=\"PercentHealthHeal\" icon=\"icon.Health\" parens=\"false\" format=\"percent\"/> + <TFTCurveTable row=\"FlatHealing\"/>"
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
                  "ObjectName": "CurveTable'CT_DrMundo19'",
                  "ObjectPath": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19"
                },
                "RowName": "AOEDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "99CE33BC4DCEC0C72FECC5A94BDF2E4A",
                "SourceString": "Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\" style=\"colorMagic\"/> = <TFTCurveTable row=\"AOEDamageHealth\" parens=\"false\" format=\"percent\" icon=\"icon.Health\"/> + <TFTCurveTable row=\"AOEDamageAP\" icon=\"icon.AP\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/DrMundo/CT_DrMundo19.CT_DrMundo19",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A2B203134481A8C3CD8C51A217D541A5",
            "SourceString": "<Bright>Passive:</> While Dr. Mundo has <TFTCurveTable row=\"PumpedUp_MaxHealthReq\"/> max Health or more, he becomes Pumped Up, gaining <TFTCurveTable style=\"colorStat\" row=\"PumpedUp_PercentHealthGain\" format=\"percentMinusOne\"/> max Health and causing attacks to deal an additional <TFTAttribute style=\"colorMagic\" icon=\"icon.Health\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage.\r\n\r\n<Bright>Active:</> Restore <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" style=\"colorHealth\" icon=\"icon.Health\"/> Health over <TFTCurveTable row=\"Duration\"/> seconds and deal <TFTAttribute style=\"colorMagic\" icon=\"icon.Health, icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage each second to all enemies within <TFTCurveTable row=\"AOEHexRadius\"/> hexes."
          }
        }
      },
      "DA_DrMundo19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
      },
      "DA_DrMundo19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_DrMundo19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_DrMundo19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.DA_DrMundo19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Manager19'",
                "ObjectPath": "/Set_19/Traits/Manager/Trait/DA_Manager19.DA_Manager19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_DrMundo19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_DrMundo19",
        "properties": null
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
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_DrMundo19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_DrMundo19_3StarCeremony"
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
          "ref": "CD_DrMundo19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_DrMundo19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_DrMundo19_Attack"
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
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_DrMundo19_Attack",
    "in": "DA_DrMundo19"
  }
}
```
