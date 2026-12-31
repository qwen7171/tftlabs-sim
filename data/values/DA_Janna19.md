# champions: DA_Janna19

```json
{
  "projectile_assets": {
    "DA_Janna19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1600,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/janna/abilities/da_janna19_autoattackprojectile.json"
    }
  },
  "data": {
    "DA_Janna19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Janna19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "Buffbone_Glb_Weapon_1",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Janna19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Janna19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/janna/abilities/da_janna19_autoattackprojectile.json"
    },
    "DA_Janna19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 45
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.85
                },
                {
                  "Key": "HealthMax",
                  "Value": 900
                },
                {
                  "Key": "MagicResist",
                  "Value": 45
                },
                {
                  "Key": "ManaMax",
                  "Value": 45
                },
                {
                  "Key": "AttackRange",
                  "Value": 4
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Janna/CT_Janna19",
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
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_11"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicCaster"
            },
            "RoleTags": [
              "Role.Magic",
              "Role.Caster"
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Janna/CT_Janna19",
                    "row": "MissileDamageAP",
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
                    "table": "/Set_19/Champions/Janna/CT_Janna19",
                    "row": "StormDamageAP",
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
              "ref": "CT_Janna19"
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
                  "ref": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Janna19_DragonCounter_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Janna19_Attack"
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
                "table": "/Set_19/Champions/Janna/CT_Janna19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Janna19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Janna19_LaunchProjectileAttackTar"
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
              "ref": "GA_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Janna19_Celebration"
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
                "ref": "CD_Janna19_Death"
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
              "ref": "GA_Janna19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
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
                      "ref": "CD_Janna19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Janna19_3StarCeremony"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Janna19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Heavenscale19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/janna/da_janna19.json"
    }
  },
  "abilities": {
    "GA_Janna19_DragonCounter": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "OnActivate",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/janna/abilities/ga_janna19_dragoncounter.json"
    },
    "GA_Janna19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllEnemies": [
          {
            "ref": "Default__GA_Janna19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "TargetEffectHandle": {
          "TargetEffectId": 0
        },
        "3StarKnockup": {
          "ref": "CD_Janna19_3StarKnockup"
        },
        "TargetHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "TargetHandleArray": [
          {
            "WorldInstanceId": 0,
            "ActorId": -1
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
          "Combat.Attacking",
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "ChronoFizzleProtection",
        "EventReceived",
        "Execute",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/janna/abilities/ga_janna19_spell.json"
    }
  },
  "chronos": {
    "CD_Janna19_3StarCeremony": {
      "length": 3.4,
      "anim_end": 3.49,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/janna/chronos/cd_janna19_3starceremony.json"
    },
    "CD_Janna19_3StarKnockup": {
      "length": 8.0,
      "anim_end": 0,
      "events": [
        [
          "SpinOut",
          5.5
        ]
      ],
      "event_spans": [
        {
          "event": "SpinOut",
          "start": 5.5,
          "kind": "instant"
        }
      ],
      "parameters": [
        {
          "ParameterName": "TotalRotations",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 7,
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
        },
        {
          "ParameterName": "Radius",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 400,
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
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Janna19_CastCloud"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 0,
                  "Roll": -90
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
                "ref": "NSL_Janna19_CastCloud"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 0,
                  "Roll": -90
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeOrbitalMovement",
          "TotalRotations": 5,
          "Radius": 700,
          "bRotateClockwise": false,
          "start": 0.0,
          "end": 4.0,
          "MovementCompleteEventName": "SpinOut",
          "Easing": "EaseIn",
          "BlendIn": 0.8
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 2000,
          "start": 4.0,
          "end": 7.5,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/janna/chronos/cd_janna19_3starknockup.json"
    },
    "CD_Janna19_Attack": {
      "length": 1.0,
      "anim_end": 1.0,
      "events": [
        [
          "LaunchAttack",
          0.329655
        ],
        [
          "Unlock",
          0.8
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.329655,
          "kind": "animation",
          "end": 0.329655
        },
        {
          "event": "Unlock",
          "start": 0.8,
          "kind": "animation",
          "end": 0.8
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.329655,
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
              "group": "SequentialAttack",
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
          "at": 0.329655,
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
              "group": "SequentialAttack",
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
          "launch": 0.329655,
          "unlock": 0.8,
          "length": 1,
          "threshold": 0.8,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_JannaSkin13Attack1"
        },
        {
          "launch": 0.329655,
          "unlock": 0.8,
          "length": 1,
          "threshold": 0.8,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_JannaSkin13Attack2"
        }
      ],
      "path": "set_19/content/champions/janna/chronos/cd_janna19_attack.json"
    },
    "CD_Janna19_DragonCounter": {
      "length": 2.00415,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "DragonCount",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 1,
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
      "no_events": true,
      "path": "set_19/content/champions/janna/chronos/cd_janna19_dragoncounter.json",
      "by_folder": true
    },
    "CD_Janna19_Facing": {
      "length": 18.304317,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/janna/chronos/cd_janna19_facing.json",
      "by_folder": true
    },
    "CD_Janna19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/janna/chronos/cd_janna19_launchprojectileattacktar.json"
    },
    "CD_Janna19_Spell": {
      "length": 1.510899,
      "anim_end": 1.667257,
      "events": [
        [
          "LaunchProjectiles",
          0.337339
        ],
        [
          "Storm",
          0.403654
        ],
        [
          "Unlock",
          1.502067
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchProjectiles",
          "start": 0.337339,
          "kind": "instant"
        },
        {
          "event": "Storm",
          "start": 0.403654,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.502067,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "Storm",
          "at": 0.403654,
          "group_needs": [
            {
              "group": "ThirdCast",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.1"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "path": "set_19/content/champions/janna/chronos/cd_janna19_spell.json",
      "by_folder": true
    },
    "CD_Janna19_Splines": {
      "length": 1.260925,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Butterfly",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "spawn_at": [
            0.0
          ],
          "until": 1.260925,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.6428298139858551,
                      "Y": -6.098637220230962e-20,
                      "Z": 1579.9622677283419
                    },
                    "LeaveTangent": {
                      "X": 0.6428298139858551,
                      "Y": -6.098637220230962e-20,
                      "Z": 1579.9622677283419
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.27809863035029236,
                      "Y": -108.1967836038533,
                      "Z": 107.78760335291857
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
                      "X": 1.2780986303502924,
                      "Y": 108.1967836038533,
                      "Z": -107.78760335291857
                    },
                    "LeaveTangent": {
                      "X": 1.2780986303502924,
                      "Y": 108.1967836038533,
                      "Z": -107.78760335291857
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
                      "Y": 0.3826834323650897,
                      "Z": 0,
                      "W": 0.9238795325112867
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.3826834323650897,
                      "Z": 0,
                      "W": 0.9238795325112867
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0,
                      "Y": -0.7071067811865475,
                      "Z": 0,
                      "W": 0.7071067811865476
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": -0.5,
                      "Z": 0,
                      "W": 1.1102230246251565e-16
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": -0.5,
                      "Z": 0,
                      "W": 1.1102230246251565e-16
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
                      "Y": 0.3826834323650897,
                      "Z": 0,
                      "W": 0.9238795325112867
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.3826834323650897,
                      "Z": 0,
                      "W": 0.9238795325112867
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
                    "InVal": 131.04614,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 213.94669,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 257.92438,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 277.08286,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 298.56622,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 334.1357,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 370.12802,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 408.03302,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 444.3656,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 462.02707,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 464.93008,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 473.02484,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 485.39594,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 501.127,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 519.30176,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 539.0037,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 559.3166,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 579.324,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 598.1096,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 614.7571,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "Center",
              "order": 2,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.3"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Butterfly",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "spawn_at": [
            0.0
          ],
          "until": 1.260925,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.6779262621538916,
                      "Y": -3699.9999641727604,
                      "Z": 1362.1242913389085
                    },
                    "LeaveTangent": {
                      "X": 0.6779262621538916,
                      "Y": -3699.9999641727604,
                      "Z": 1362.1242913389085
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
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
                    "InVal": 319.36386,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 504.67374,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 579.5863,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 600.9845,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 687.22217,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 784.71704,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 892.58356,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 1061.3466,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 1174.9908,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 1211.7052,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "LeftA",
              "order": 0,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.1"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Butterfly",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "spawn_at": [
            0.0
          ],
          "until": 1.260925,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.6768263367343667,
                      "Y": 3219.999942560314,
                      "Z": 1361.861103824496
                    },
                    "LeaveTangent": {
                      "X": 0.6768263367343667,
                      "Y": 3219.999942560314,
                      "Z": 1361.861103824496
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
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
                    "InVal": 283.18817,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 447.50723,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 513.9342,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 532.9085,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 609.37775,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 695.829,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 791.4771,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 941.1235,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 1041.8948,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 1074.4506,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "RightA",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.2"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/janna/chronos/cd_janna19_splines.json",
      "by_folder": true
    },
    "CD_Janna19_Storm": {
      "length": 2.00415,
      "anim_end": 0,
      "events": [
        [
          "3StarCast",
          0.14226
        ]
      ],
      "event_spans": [
        {
          "event": "3StarCast",
          "start": 0.14226,
          "kind": "instant"
        }
      ],
      "loops": -1,
      "moves": [
        {
          "movement": "TFTFaceCameraMovement",
          "start": 0.0,
          "end": 2.00415
        }
      ],
      "path": "set_19/content/champions/janna/chronos/cd_janna19_storm.json",
      "by_folder": true
    },
    "CD_Janna19_Storm_Tar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/janna/chronos/cd_janna19_storm_tar.json",
      "by_folder": true
    },
    "CD_Janna19_Tar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/janna/chronos/cd_janna19_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_janna19": {
      "path": "set_19/content/champions/janna/ct_janna19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ],
            [
              2,
              52.5
            ],
            [
              3,
              78.75
            ],
            [
              4,
              105
            ]
          ]
        },
        "StormDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              1950
            ],
            [
              2,
              3000
            ],
            [
              3,
              9000
            ],
            [
              4,
              9000
            ]
          ]
        },
        "NumCastsForStorm": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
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
        "StormDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              4,
              45
            ]
          ]
        },
        "StormTickRate": {
          "interp": "Constant",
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
        "NumMissiles": {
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
        },
        "MissileDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              155
            ],
            [
              2,
              250
            ],
            [
              3,
              9999
            ],
            [
              4,
              20000
            ]
          ]
        },
        "MissileHexRange": {
          "interp": "Constant",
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
        "UniqueKnockupDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ],
            [
              2,
              1.75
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
        }
      }
    }
  },
  "path": "set_19/content/champions/janna/da_janna19.json",
  "curve_table": "set_19/content/champions/janna/ct_janna19.json",
  "stats": {
    "DA_Janna19": {
      "values": {
        "Armor": 45,
        "AttackSpeed": 0.85,
        "HealthMax": 900,
        "MagicResist": 45,
        "ManaMax": 45,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/janna/da_janna19.json"
    }
  },
  "effects": {
    "GE_Janna19_3StarExecute": {
      "effect": "GE_Janna19_3StarExecute",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Damage.DamageAmountSpecifier.AOE"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel2"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.Execute"
                ],
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ],
        "TFTExecuteEffectComponent": [
          {
            "DamageTags": [
              "Damage.Specifiers.AppliesOnSpell",
              "Damage.Specifiers.Execute"
            ],
            "DamageSource": "Damage.Source.Unit"
          }
        ]
      },
      "path": "set_19/content/champions/janna/effects/ge_janna19_3starexecute.json",
      "by_folder": true
    },
    "GE_Janna19_ButterflyDamage": {
      "effect": "GE_Janna19_ButterflyDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Janna19_Tar"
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
      "path": "set_19/content/champions/janna/effects/ge_janna19_butterflydamage.json",
      "by_folder": true
    },
    "GE_Janna19_CastCounter": {
      "effect": "GE_Janna19_CastCounter",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/janna/effects/ge_janna19_castcounter.json",
      "by_folder": true
    },
    "GE_Janna19_StormDamage": {
      "effect": "GE_Janna19_StormDamage",
      "duration": {
        "table": "/Set_19/Champions/Janna/CT_Janna19",
        "row": "StormDuration",
        "times": 1
      },
      "period": {
        "table": "/Set_19/Champions/Janna/CT_Janna19",
        "row": "StormTickRate",
        "times": 1
      },
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Janna19_Storm_Tar"
            },
            "bPlayOnPeriodicExecute": true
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
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.DOT"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/janna/effects/ge_janna19_stormdamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        35
      ],
      [
        2,
        52.5
      ],
      [
        3,
        78.75
      ],
      [
        4,
        105
      ]
    ],
    "StormDamageAP": [
      [
        1,
        1950
      ],
      [
        2,
        3000
      ],
      [
        3,
        9000
      ],
      [
        4,
        9000
      ]
    ],
    "NumCastsForStorm": [
      [
        1,
        4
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
    "StormDuration": [
      [
        1,
        45
      ],
      [
        4,
        45
      ]
    ],
    "StormTickRate": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "NumMissiles": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "MissileDamageAP": [
      [
        1,
        155
      ],
      [
        2,
        250
      ],
      [
        3,
        9999
      ],
      [
        4,
        20000
      ]
    ],
    "MissileHexRange": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "UniqueKnockupDuration": [
      [
        1,
        1.25
      ],
      [
        2,
        1.75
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "StormDamageAP": "Constant",
    "NumCastsForStorm": "Constant",
    "StormDuration": "Constant",
    "StormTickRate": "Constant",
    "NumMissiles": "Constant",
    "MissileDamageAP": "Constant",
    "MissileHexRange": "Constant",
    "UniqueKnockupDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/janna/da_janna19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Janna19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Janna19",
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
                "Value": 45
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
                "Value": 900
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
                "Value": 45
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
                "Value": 4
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
                          "ObjectName": "CurveTable'CT_Janna19'",
                          "ObjectPath": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19"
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
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.20"
            }
          ]
        }
      },
      "DA_Janna19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_MagicCaster.DA_Role_MagicCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_Janna19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Janna/Audio/VO/A_VO_Janna19_Victory_Cue.A_VO_Janna19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Janna/Audio/VO/A_VO_Janna19_Purchase_Cue.A_VO_Janna19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Janna/Audio/VO/A_VO_Janna19_StarUp_Cue.A_VO_Janna19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Janna/Audio/VO/A_VO_Janna19_Unlock_Cue.A_VO_Janna19_Unlock_Cue",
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
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Janna19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Janna19'",
                        "ObjectPath": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19"
                      },
                      "RowName": "MissileDamageAP"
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
                        "ObjectName": "CurveTable'CT_Janna19'",
                        "ObjectPath": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19"
                      },
                      "RowName": "StormDamageAP"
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
            "AssetPathName": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Janna19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.32"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Janna19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.36"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Janna19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Janna19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.38"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Janna19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.33"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Janna19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.39"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Janna19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.40"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Janna19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Janna19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.44"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Janna19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.41"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Janna19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.31"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Janna19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Janna19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Janna19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Janna19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Janna19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.29"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Janna19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Janna19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Janna19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.45"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Janna19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Janna19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.35"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Janna19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Janna19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.34"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.07,
              "Y": 1.07,
              "Z": 1.07
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Janna19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Janna19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.30"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Janna19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Janna19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Janna19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.43"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Janna19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.37"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Janna19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.42"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Janna19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Janna19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.13"
          }
        }
      },
      "DA_Janna19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Janna/UI/T_19_Janna_TeamPlanner_Portrait.T_19_Janna_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Janna/UI/T_19_Janna_TeamPlanner_Portrait.T_19_Janna_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Janna/UI/T_19_Janna_TeamPlanner_Splash.T_19_Janna_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1030
        }
      },
      "DA_Janna19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Janna_Heavenscale/ABP_Janna_Skin56.ABP_Janna_Skin56_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Janna_Heavenscale/SK_Janna_Skin56.SK_Janna_Skin56",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "InitialMaterialSlotsToHide": [
            "Dragon"
          ]
        }
      },
      "DA_Janna19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Janna/Abilities/GA_Janna19_DragonCounter.GA_Janna19_DragonCounter_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Janna/Chronos/CD_Janna19_Attack.CD_Janna19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Janna19'",
                "ObjectPath": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Janna/Abilities/DA_Janna19_AutoAttackProjectile.DA_Janna19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Janna/Chronos/CD_Janna19_LaunchProjectileAttackTar.CD_Janna19_LaunchProjectileAttackTar",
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
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Janna/Chronos/CD_Janna19_Celebration.CD_Janna19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Janna/Chronos/CD_Janna19_Death.CD_Janna19_Death",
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
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Janna/Abilities/GA_Janna19_Spell.GA_Janna19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Janna19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Janna/Chronos/CD_Janna19_3StarCeremony.CD_Janna19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Janna19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Janna/Chronos/CD_Janna19_3StarCeremony.CD_Janna19_3StarCeremony"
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
      "DA_Janna19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -55
          }
        }
      },
      "DA_Janna19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Janna/UI/T_19_Janna_TeamPlanner_Portrait.T_19_Janna_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "Id": "DA_Janna19",
          "Tag": {
            "TagName": "Identifier.Champion.Janna"
          }
        }
      },
      "DA_Janna19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "247344514C034FC04CF50AB2B38B5773",
            "SourceString": "Janna"
          }
        }
      },
      "DA_Janna19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Janna/UI/T_19_Janna_PC.T_19_Janna_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Janna/UI/T_19_Janna_Mobile.T_19_Janna_Mobile",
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
      "DA_Janna19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Janna/Textures/T_Janna19_AbilityIcon.T_Janna19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "28A758384BE4BB616BC585AD4EC26D18",
            "SourceString": "Hymn of the Heaven's Gale"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Janna19'",
                  "ObjectPath": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19"
                },
                "RowName": "MissileDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "12233D1643D42D2A487CFA8B2A6B3F31",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Janna19'",
                  "ObjectPath": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19"
                },
                "RowName": "StormDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "0AC1C80843E22D88D663D4AED90BA83B",
                "SourceString": "Storm Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" icon=\"icon.AP\"/>"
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
            "AssetPathName": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C96C4C84466F6CB3B50F5C83C822DF33",
            "SourceString": "Fire celestial dragons at up to <TFTCurveTable row=\"NumMissiles\"/> nearby enemies, each dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage.\r\n\r\nAfter <TFTCurveTable row=\"NumCastsForStorm\"/> casts, the arena is enveloped by the Heaven's Gale, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to every enemy over <TFTCurveTable row=\"StormDuration\"/> seconds."
          }
        }
      },
      "DA_Janna19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Janna19",
        "properties": null
      },
      "DA_Janna19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Janna19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.DA_Janna19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heavenscale19'",
                "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.DA_Heavenscale19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Prodigy19'",
                "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.DA_Prodigy19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Janna19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Janna19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Janna19_Unlock_EarnInterestWhileFieldingXayah'",
                "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19_Unlock_EarnInterestWhileFieldingXayah.DA_Janna19_Unlock_EarnInterestWhileFieldingXayah"
              }
            ],
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "2ED6F7504526EA7C3F01479C29CE0C38",
                "SourceString": "Janna"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Janna/UI/T_19_Janna_Unlock.T_19_Janna_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "FFA0E6B44CA27CD5E30B95A4ADF10794",
                "SourceString": "Janna"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Janna/UI/T_19_Janna_TeamPlanner_Portrait.T_19_Janna_TeamPlanner_Portrait",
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
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Janna19_Attack"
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
          "ref": "DA_Janna19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Janna19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Janna19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Janna19_Death"
        },
        "class_default": null
      }
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Janna19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Janna19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Janna19_Attack",
    "in": "DA_Janna19"
  }
}
```
