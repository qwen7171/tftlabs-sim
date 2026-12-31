# summons: DA_3StarPyke_InfernalIdol

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackTank": {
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
                  "ref": "DA_Evenshroud"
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
      "path": "item_shared/content/role/tank/da_recommendeditemstable_attacktank.json"
    },
    "DA_3StarPyke_InfernalIdol": {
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
                  "Value": 0.7
                },
                {
                  "Key": "HealthMax",
                  "Value": 350
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "CritChance",
                  "Value": 0
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "ManaMax",
                  "Value": 70
                },
                {
                  "Key": "ManaStarting",
                  "Value": 10
                },
                {
                  "Key": "TacticianDamage",
                  "Value": 0
                },
                {
                  "Key": "AttackDamage",
                  "Value": 70
                },
                {
                  "Key": "Mana",
                  "Value": 100
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                      "row": "ADPerTier",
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
                "ref": "GE_Demonvision19_InfernalIdol_DefaultInvisible_C"
              },
              {
                "ref": "GE_DisablePurchaseGroundVFX_InfiniteDuration_C"
              },
              {
                "ref": "GE_CannotBeSold_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_3StarPyke_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_3"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_HybridTank"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank"
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                    "row": "SpellDamage",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_DemonvisionStarLevel_C",
                  "curve": {
                    "table": "/Set_19/Traits/DemonVision/Trait/CT_Demonvision19_IdolScaling",
                    "row": "hEALTH"
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel0"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "TFTStageMagnitude"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                    "row": "Heal",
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
                    "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                    "row": "PassiveADDamage",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                    "row": "PassiveAPHeal",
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
                "ModifierMagnitude": {
                  "attribute": "Level",
                  "of": "Source",
                  "coefficient": 6,
                  "pre_add": -1,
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
                  "calc": "MMC_DemonvisionStageScaling_C"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel0"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Demonvision19_InfernalIdol"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_InfernalIdol19_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Champion.DoesNotCountAsGameplayChampion"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/pyke/3star/da_3starpyke_infernalidol.json"
    }
  },
  "chronos": {
    "CD_Pyke19_3StarDashAnim": {
      "length": 1.398732,
      "anim_end": 0.318915,
      "events": [
        [
          "Spawn",
          0.337226
        ]
      ],
      "event_spans": [
        {
          "event": "Spawn",
          "start": 0.337226,
          "kind": "span",
          "end": 0.437226
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 1.20158,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 1.20158
        }
      ],
      "path": "set_19/content/champions/pyke/3star/cd_pyke19_3stardashanim.json",
      "by_folder": true
    },
    "CD_Pyke19_3StarFaceLocation": {
      "length": 30.007133,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/pyke/3star/cd_pyke19_3starfacelocation.json",
      "by_folder": true
    },
    "CD_Pyke19_3StarInfernalIdol": {
      "length": 3.173036,
      "anim_end": 2.704268,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/pyke/3star/cd_pyke19_3starinfernalidol.json",
      "by_folder": true
    },
    "CD_Pyke19_3StarInfernalIdol19_Cast": {
      "length": 2.697582,
      "anim_end": 2.166667,
      "events": [
        [
          "Redirect",
          1.494057
        ],
        [
          "Damage",
          1.690181
        ],
        [
          "Unlock",
          2.112304
        ]
      ],
      "event_spans": [
        {
          "event": "Redirect",
          "start": 1.494057,
          "kind": "span",
          "end": 1.594057
        },
        {
          "event": "Damage",
          "start": 1.690181,
          "kind": "span",
          "end": 1.76075
        },
        {
          "event": "Unlock",
          "start": 2.112304,
          "kind": "span",
          "end": 2.166667
        }
      ],
      "muted": {
        "TFTChronoModuleMovement": 2,
        "TFTChronoModuleProjectile": 1,
        "TFTChronoModuleSpawnActor": 1,
        "TFTNiagaraChronoModule": 3
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMovement",
          "muted_group": "Beam3",
          "written": {
            "Actor": "Spawned3",
            "Target": {
              "Mesh": {
                "TargetReference": "Spawned6"
              }
            },
            "Mode": {
              "ref": "CD_Pyke19_3StarInfernalIdol19_Cast:root:Beam3:Beam3: Beam End Movement (Spawned 3 moves to Spawned 6) (then orbits Spawned 6):TFTChronoModuleMovement_1:TFTOrbitalMovement_0"
            }
          },
          "parts": [
            {
              "type": "TFTOrbitalMovement",
              "written": {
                "MoveSpeed": -1.1,
                "Radius": 50,
                "StartingAngle": 120
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleMovement",
          "muted_group": "Beam3",
          "written": {
            "Actor": "Spawned3",
            "Target": {
              "Mesh": {
                "TargetReference": "Spawned6"
              }
            },
            "Mode": {
              "ref": "CD_Pyke19_3StarInfernalIdol19_Cast:root:Beam3:Beam3: Beam End Movement (Spawned 3 moves to Spawned 6) (then orbits Spawned 6):TFTChronoModuleMovement_226:TFTFixedTimeMovement_0"
            }
          },
          "parts": [
            {
              "type": "TFTFixedTimeMovement",
              "written": null
            }
          ]
        },
        {
          "type": "TFTChronoModuleProjectile",
          "muted_group": "Beam3",
          "written": {
            "Source": {
              "Position": {
                "X": 0,
                "Y": -150,
                "Z": 0
              }
            },
            "Target": {
              "Mesh": {
                "TargetReference": "Spawned3"
              }
            },
            "bTrackSourceActor": true,
            "ProjectileData": {
              "Name": "SecondaryBeam",
              "Shape": {
                "BoxExtent": {
                  "X": 50,
                  "Y": 20,
                  "Z": 100
                }
              },
              "MovementMode": {
                "ref": "CD_Pyke19_3StarInfernalIdol19_Cast:root:Beam3:Beam 3: Projectile (Owner --> Spawned 3):TFTChronoModuleProjectile_79:TFTBeamHitboxMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTBeamHitboxMovement",
              "written": {
                "BeamBaseLength": 100
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleSpawnActor",
          "muted_group": "Beam3",
          "written": {
            "Class": {
              "ref": "NiagaraActor"
            },
            "Transform": {
              "Position": {
                "X": 0,
                "Y": -150,
                "Z": 0
              },
              "PositionSpace": "World"
            },
            "Reference": "Spawned3",
            "bShouldPlayOnServer": true
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "Beam3",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "BeamEnd",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Spawned3",
                    "Reference": "Unit"
                  },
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
              "NiagaraSystem": {
                "ref": "NSL_TFT_InfernalIdolBeamSmall"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Wing_Outer3_skn",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "Beam3",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "BeamEnd",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Spawned3",
                    "Reference": "Unit"
                  },
                  "Position": {
                    "X": 200,
                    "Y": 0,
                    "Z": 0
                  },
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
              "NiagaraSystem": {
                "ref": "NSL_Aatrox_Skin31_Recall_Laser"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Wing_Outer3_skn",
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 20
                },
                "Rotation": {
                  "Pitch": 90,
                  "Yaw": 0,
                  "Roll": 90
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "Beam3",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Aatrox_Skin31_Recall_Laser"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Spawned3"
                },
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 20
                },
                "Rotation": {
                  "Pitch": 90,
                  "Yaw": 0,
                  "Roll": 90
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "spawns": [
        {
          "actor": {
            "ref": "NiagaraActor"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Beam End Points (Pre-set to end points using Spawned 4, 5, & 6) (we need these so we can redirect fizzles) (these never move from where they are set in relation to our target)",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "actor": {
            "ref": "NiagaraActor"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Beam End Points (Pre-set to end points using Spawned 4, 5, & 6) (we need these so we can redirect fizzles) (these never move from where they are set in relation to our target)",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "actor": {
            "ref": "NiagaraActor"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Beam End Points (Pre-set to end points using Spawned 4, 5, & 6) (we need these so we can redirect fizzles) (these never move from where they are set in relation to our target)",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        }
      ],
      "path": "set_19/content/champions/pyke/3star/cd_pyke19_3starinfernalidol19_cast.json",
      "by_folder": true
    },
    "CD_Pyke19_3StarTeleport": {
      "length": 0.201913,
      "anim_end": 0,
      "events": [
        [
          "Teleport",
          0.018903
        ]
      ],
      "event_spans": [
        {
          "event": "Teleport",
          "start": 0.018903,
          "kind": "span",
          "end": 0.118903
        }
      ],
      "moves": [
        {
          "movement": "TFTTeleportMovement",
          "start": 0.0,
          "end": 0.020056,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/pyke/3star/cd_pyke19_3starteleport.json",
      "by_folder": true
    },
    "CD_InfernalIdol19_DefaultInvisible": {
      "length": 1.933333,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/basic/cd_infernalidol19_defaultinvisible.json"
    }
  },
  "path": "set_19/content/champions/pyke/3star/da_3starpyke_infernalidol.json",
  "curve_table": "set_19/content/traits/demonvision/trait/summon/ct_demonvision19_infernalidol.json",
  "stats": {
    "DA_3StarPyke_InfernalIdol": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.7,
        "HealthMax": 350,
        "MagicResist": 60,
        "CritChance": 0,
        "TeamSizeContribution": 0,
        "ManaMax": 70,
        "ManaStarting": 10,
        "TacticianDamage": 0,
        "AttackDamage": 70,
        "Mana": 100
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/pyke/3star/da_3starpyke_infernalidol.json"
    }
  },
  "abilities": {
    "GA_3StarPyke_InfernalIdol": {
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
        "GetLaserLocation",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/pyke/3star/ga_3starpyke_infernalidol.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_3StarPyke19_PrimaryDamage": {
      "effect": "GE_3StarPyke19_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Pyke19_DashTar"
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/pyke/3star/ge_3starpyke19_primarydamage.json",
      "by_folder": true
    },
    "GE_3StarPyke_BonusDR": {
      "effect": "GE_3StarPyke_BonusDR",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": 0.1,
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
      "path": "set_19/content/champions/pyke/3star/ge_3starpyke_bonusdr.json",
      "by_folder": true
    },
    "GE_3StarPyke_InfernalIdol": {
      "effect": "GE_3StarPyke_InfernalIdol",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_3StarPyke_InfernalIdol_C:TFTAbilitiesEffectComponent_0:GA_3StarPyke_InfernalIdol_C_0"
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
      "path": "set_19/content/champions/pyke/3star/ge_3starpyke_infernalidol.json",
      "by_folder": true
    },
    "GE_Demonvision19_InfernalIdol_DefaultInvisible": {
      "effect": "GE_Demonvision19_InfernalIdol_DefaultInvisible",
      "duration": 0.01,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_InfernalIdol19_DefaultInvisible"
            }
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_infernalidol_defaultinvisible.json"
    }
  },
  "tables": {
    "ct_demonvision19_idolscaling": {
      "path": "set_19/content/traits/demonvision/trait/ct_demonvision19_idolscaling.json",
      "rows": {
        "AD": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              100,
              10
            ]
          ]
        },
        "AP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              100,
              10
            ]
          ]
        },
        "hEALTH": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              100,
              35
            ]
          ]
        }
      }
    },
    "ct_demonvision19_infernalidol": {
      "path": "set_19/content/traits/demonvision/trait/summon/ct_demonvision19_infernalidol.json",
      "rows": {
        "SpawnInvulnerableTime": {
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
        "HPPerTraitTotalStarlevel": {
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
        "ADPerTier": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ],
            [
              2,
              60
            ],
            [
              3,
              110
            ],
            [
              4,
              175
            ]
          ]
        },
        "SpellDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              450
            ],
            [
              4,
              650
            ]
          ]
        },
        "Heal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              200
            ],
            [
              4,
              275
            ]
          ]
        },
        "LaserDamageReductionPerEnemyHit": {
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
        "PassiveADDamage": {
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
              115
            ],
            [
              4,
              175
            ]
          ]
        },
        "PassiveAPHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              50
            ],
            [
              3,
              85
            ],
            [
              4,
              120
            ]
          ]
        }
      }
    }
  },
  "rows": {
    "SpawnInvulnerableTime": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "HPPerTraitTotalStarlevel": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "ADPerTier": [
      [
        1,
        40
      ],
      [
        2,
        60
      ],
      [
        3,
        110
      ],
      [
        4,
        175
      ]
    ],
    "SpellDamage": [
      [
        1,
        0
      ],
      [
        3,
        450
      ],
      [
        4,
        650
      ]
    ],
    "Heal": [
      [
        1,
        0
      ],
      [
        3,
        200
      ],
      [
        4,
        275
      ]
    ],
    "LaserDamageReductionPerEnemyHit": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ],
    "PassiveADDamage": [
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
        115
      ],
      [
        4,
        175
      ]
    ],
    "PassiveAPHeal": [
      [
        1,
        30
      ],
      [
        2,
        50
      ],
      [
        3,
        85
      ],
      [
        4,
        120
      ]
    ]
  },
  "rows_interp": {
    "SpawnInvulnerableTime": "Constant",
    "HPPerTraitTotalStarlevel": "Constant",
    "ADPerTier": "Constant",
    "SpellDamage": "Constant",
    "Heal": "Constant",
    "LaserDamageReductionPerEnemyHit": "Constant",
    "PassiveADDamage": "Constant",
    "PassiveAPHeal": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/pyke/3star/da_3starpyke_infernalidol.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_3StarPyke_InfernalIdol:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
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
                "Value": 0.7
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
                "Value": 350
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
                  "AttributeName": "CritChance",
                  "Attribute": {
                    "Path": [
                      "CritChance"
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
                "Value": 0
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
                "Value": 0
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
                "Value": 70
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
                "Value": 10
              },
              {
                "Key": {
                  "AttributeName": "TacticianDamage",
                  "Attribute": {
                    "Path": [
                      "TacticianDamage"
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
                "Value": 0
              },
              {
                "Key": {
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
                "Value": 70
              },
              {
                "Key": {
                  "AttributeName": "Mana",
                  "Attribute": {
                    "Path": [
                      "Mana"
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
                "Value": 100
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
                          "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                          "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                        },
                        "RowName": "ADPerTier"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Demonvision19_InfernalIdol_DefaultInvisible_C'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_InfernalIdol_DefaultInvisible.GE_Demonvision19_InfernalIdol_DefaultInvisible_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DisablePurchaseGroundVFX_InfiniteDuration_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX_InfiniteDuration.GE_DisablePurchaseGroundVFX_InfiniteDuration_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CannotBeSold_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_CannotBeSold.GE_CannotBeSold_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_3StarPyke_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.16"
            }
          ]
        }
      },
      "DA_3StarPyke_InfernalIdol:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_HybridTank.DA_Role_HybridTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Tank",
            "Role.Attack",
            "Role.Tank"
          ]
        }
      },
      "DA_3StarPyke_InfernalIdol:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                        "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                      },
                      "RowName": "SpellDamage"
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
                    "ObjectName": "BlueprintGeneratedClass'MMC_DemonvisionStarLevel_C'",
                    "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/MMC_DemonvisionStarLevel.MMC_DemonvisionStarLevel_C"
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Demonvision19_IdolScaling'",
                      "ObjectPath": "/Set_19/Traits/DemonVision/Trait/CT_Demonvision19_IdolScaling.CT_Demonvision19_IdolScaling"
                    },
                    "RowName": "hEALTH"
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
                "Channel": "EGameplayModEvaluationChannel::Channel0"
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
                    "ObjectName": "Class'TFTStageMagnitude'",
                    "ObjectPath": "/Script/TFTRound.TFTStageMagnitude"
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
                        "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                        "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                      },
                      "RowName": "Heal"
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
                        "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                        "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                      },
                      "RowName": "PassiveADDamage"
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
                        "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                        "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                      },
                      "RowName": "PassiveAPHeal"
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
                    "Value": 6,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": -1,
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
                      "AttributeName": "Level",
                      "Attribute": {
                        "Path": [
                          "Level"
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
                    "ObjectName": "BlueprintGeneratedClass'MMC_DemonvisionStageScaling_C'",
                    "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/MMC_DemonvisionStageScaling.MMC_DemonvisionStageScaling_C"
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
                "Channel": "EGameplayModEvaluationChannel::Channel0"
              }
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol",
            "SubPathString": ""
          }
        }
      },
      "DA_3StarPyke_InfernalIdol": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_3StarPyke_InfernalIdol:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.20"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_3StarPyke_InfernalIdol:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.24"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_3StarPyke_InfernalIdol:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_3StarPyke_InfernalIdol:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.26"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_3StarPyke_InfernalIdol:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.21"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_3StarPyke_InfernalIdol:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.27"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_3StarPyke_InfernalIdol:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.28"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_3StarPyke_InfernalIdol:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_3StarPyke_InfernalIdol:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.32"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_3StarPyke_InfernalIdol:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.29"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_3StarPyke_InfernalIdol:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.19"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_3StarPyke_InfernalIdol:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_3StarPyke_InfernalIdol:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_3StarPyke_InfernalIdol:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_3StarPyke_InfernalIdol:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_3StarPyke_InfernalIdol:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.17"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_3StarPyke_InfernalIdol:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_3StarPyke_InfernalIdol:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_3StarPyke_InfernalIdol:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.33"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_3StarPyke_InfernalIdol:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_3StarPyke_InfernalIdol:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.23"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_3StarPyke_InfernalIdol:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_3StarPyke_InfernalIdol:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.22"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_3StarPyke_InfernalIdol:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_3StarPyke_InfernalIdol:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_3StarPyke_InfernalIdol:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_3StarPyke_InfernalIdol:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_3StarPyke_InfernalIdol:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.31"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_3StarPyke_InfernalIdol:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.25"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_3StarPyke_InfernalIdol:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.30"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_3StarPyke_InfernalIdol:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_3StarPyke_InfernalIdol:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol.12"
          }
        }
      },
      "DA_3StarPyke_InfernalIdol:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_3StarPyke_InfernalIdol:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_TeamPlanner_Portrait.T_19_Pyke_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_3StarPyke_InfernalIdol:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_TeamPlanner_Portrait.T_19_Pyke_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_TeamPlanner_Splash.T_19_Pyke_TeamPlanner_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_3StarPyke_InfernalIdol:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Aatrox_PrestigeDrx/ABP_Aatrox_Skin31_Set19.ABP_Aatrox_Skin31_Set19_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Aatrox_PrestigeDrx/Animations/AS_AatroxULTIdle.AS_AatroxULTIdle",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.66,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Aatrox_PrestigeDrx/SK_Aatrox_Skin31.SK_Aatrox_Skin31",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Translation": {
              "X": 0,
              "Y": 0,
              "Z": -30
            },
            "Scale3D": {
              "X": 1.15,
              "Y": 1.15,
              "Z": 1.15
            }
          },
          "InitialMaterialSlotsToHide": [
            "Trophy",
            "Dragon",
            "UltCrystalStar",
            "Crystal",
            "CrystalBanner",
            "VFXCrystal",
            "R_WingFX",
            "L_WingFX",
            "VFXUltCrystalWings",
            "VFXCollar",
            "VFX_CrystalBanner",
            "FX",
            "AlphaSword",
            "UltFX"
          ]
        }
      },
      "DA_3StarPyke_InfernalIdol:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "DamageTracking": "Disabled"
        }
      },
      "DA_3StarPyke_InfernalIdol:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BoardOnly"
          ]
        }
      },
      "DA_3StarPyke_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_3StarPyke_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/Chronos/Basic/CD_InfernalIdol19_Celebration.CD_InfernalIdol19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_3StarPyke_InfernalIdol:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion"
          ]
        }
      },
      "DA_3StarPyke_InfernalIdol:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "bCreateHealthBar": false,
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 20
          }
        }
      },
      "DA_3StarPyke_InfernalIdol:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_TeamPlanner_Portrait.T_19_Pyke_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_3StarPyke_InfernalIdol:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Id": "TFT19_Demonvision_InfernalIdol",
          "Tag": {
            "TagName": "Identifier.Champion.InfernalIdol"
          }
        }
      },
      "DA_3StarPyke_InfernalIdol:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F01C4BF3451ACDE478E87DA70E2B845F",
            "SourceString": "Infernal Idol"
          }
        }
      },
      "DA_3StarPyke_InfernalIdol:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Systems": [
            {
              "System": {
                "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/VFX/Uncompressed/NSU_Aatrox19_Idle.NSU_Aatrox19_Idle",
                "SubPathString": ""
              },
              "Tag": "None",
              "Position": {},
              "Rotation": {},
              "BoneName": "C_Buffbone_Glb_Center_Loc",
              "TargetBoneName": "C_Buffbone_Glb_Center_Loc",
              "DefaultState": "ETFTNiagaraState::Visible",
              "bIsEnabled": true,
              "SuppressionTags": [
                "Actor.SuppressNiagaraVfx"
              ]
            }
          ]
        }
      },
      "DA_3StarPyke_InfernalIdol:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_AttackTank.DA_RecommendedItemsTable_AttackTank",
            "SubPathString": ""
          },
          "bHideRecommendedItems": true
        }
      },
      "DA_3StarPyke_InfernalIdol:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8CC81CE34C1BAEE78BCAB0968295A277",
            "SourceString": "Dead"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_PC.T_19_Pyke_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_Mobile.T_19_Pyke_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_3StarPyke_InfernalIdol:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/T_Aatrox19_SpellIcon.T_Aatrox19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "737B1ECC4460B8C3E3241387A5EE0975",
            "SourceString": "Hellraiser"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                  "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                },
                "RowName": "PassiveADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "319D9DD54E3024A6F82219B135367201",
                "SourceString": "Slam Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                  "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                },
                "RowName": "PassiveAPHeal"
              },
              "Description": {
                "Namespace": "",
                "Key": "F125016447A6484BAABE0294F5CB77CE",
                "SourceString": "Passive Heal: <TFTAttribute style=\"colorHealth\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc3\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            }
          ]
        }
      },
      "DA_3StarPyke_InfernalIdol:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7AC43367480B8FD5C6846C9FDF46B87A",
            "SourceString": "<bright>Passive:</> Every 3rd attack is replaced with a slam that deals <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage a line and restores <TFTAttribute style=\"colorHealth\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc3\"/> Health."
          }
        }
      },
      "DA_3StarPyke_InfernalIdol:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      },
      "DA_3StarPyke_InfernalIdol:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_3StarPyke_InfernalIdol",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_InfernalIdol19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
