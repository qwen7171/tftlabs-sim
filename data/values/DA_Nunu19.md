# champions: DA_Nunu19

```json
{
  "abilities": {
    "GA_Nunu19_Passive": {
      "fields": {
        "DamageEffect": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Nunu19_Passive_C:TFTAddAllEnemiesTargetRule_0"
              }
            ],
            "Effect": {
              "ref": "GE_Nunu19_BallDamage_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": true
          }
        ],
        "ProjectileHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "OldProjectileHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Begin Roll Ball",
        "EventReceived",
        "GetAreaTriggerRadius",
        "GetSnowballHitboxTransform",
        "GetSnowballRotationSpeed",
        "GetSnowballScale",
        "GetSnowballVFXTransform",
        "Handle Grow Ball",
        "Handle Overlap",
        "InitVariables",
        "IsActorEnemy",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "OnActivate",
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
      "path": "set_19/content/champions/nunu/abilities/ga_nunu19_passive.json"
    },
    "GA_Nunu19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "SmallestLoopDuration": 0.2,
        "BeamChrono": {
          "ref": "CD_Nunu19_DiscoBeam_Red"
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
        "ActivationBlockedTags": [
          "Combat.Casting"
        ]
      },
      "functions": [
        "DoThreeStar",
        "FireBeamAtTarget",
        "Grow Ball",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnBeamCooldownDelayComplete",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/nunu/abilities/ga_nunu19_spell.json"
    }
  },
  "chronos": {
    "CD_Nunu19_3StarCeremony": {
      "length": 4.2,
      "anim_end": 5.033333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_3starceremony.json"
    },
    "CD_Nunu19_Ball_Tar": {
      "length": 0.399994,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_ball_tar.json"
    },
    "CD_Nunu19_BallGrow": {
      "length": 1.000139,
      "anim_end": 0,
      "events": [
        [
          "Unlock",
          0.6
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.6,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_ballgrow.json",
      "by_folder": true
    },
    "CD_Nunu19_BallMis": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Bullet",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 700,
          "spawn_at": [
            0.0
          ],
          "until": 0.499373,
          "movement_fields": {
            "Height": 700
          },
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "0",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 600
            }
          }
        }
      ],
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_ballmis.json",
      "by_folder": true
    },
    "CD_Nunu19_Beam_Tar": {
      "length": 0.399994,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_beam_tar.json",
      "by_folder": true
    },
    "CD_Nunu19_CastingDiscoBall": {
      "length": 14.264814,
      "anim_end": 8.341643,
      "events": [
        [
          "LaunchProjectile",
          0.6
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchProjectile",
          "start": 0.6,
          "kind": "span",
          "end": 0.798266
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.2
        },
        {
          "phase": "DanceBegin",
          "start": 1.2,
          "end": 3.030862
        },
        {
          "phase": "DanceLoopBegin",
          "start": 3.030862,
          "end": 8.033091,
          "loops": -1
        },
        {
          "phase": "DanceLoopEnd",
          "start": 8.033091,
          "end": 14.264814
        }
      ],
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_castingdiscoball.json",
      "by_folder": true
    },
    "CD_Nunu19_Discoball_Loop": {
      "length": 80.0,
      "anim_end": 0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "SphereRadius",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 140,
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
          "ParameterName": "Rotation",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 0,
            "Y": 0,
            "Z": 0
          },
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
          "ParameterName": "Position",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 8.939086030530293e-13,
            "Y": -64.5161290322562,
            "Z": -161.29032258064242
          },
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
          "ParameterName": "Value",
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
        },
        {
          "ParameterName": "Position_2",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 8.939086030530293e-13,
            "Y": -64.5161290322562,
            "Z": -161.29032258064242
          },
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
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_discoball_loop.json",
      "by_folder": true
    },
    "CD_Nunu19_DiscoBeam_Red": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_discobeam_red.json"
    },
    "CD_Nunu19_Snowball_AreaTrigger": {
      "length": 9.966666,
      "anim_end": 9.966666,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "SphereRadius",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 140,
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
          "ParameterName": "Rotation",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 0,
            "Y": 0,
            "Z": 0
          },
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
          "ParameterName": "Position",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 8.939086030530293e-13,
            "Y": -64.5161290322562,
            "Z": -161.29032258064242
          },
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
          "ParameterName": "Value",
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
        },
        {
          "ParameterName": "Position_2",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 8.939086030530293e-13,
            "Y": -64.5161290322562,
            "Z": -161.29032258064242
          },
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
          "ParameterName": "Value_2",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 0.5,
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
      "projectiles": [
        {
          "name": "BallAreaTrigger",
          "movement": "TFTAttachedMovement",
          "linger": 0.1,
          "spawn_at": [
            0.0
          ],
          "until": 9.966666,
          "shape": {
            "Shape": "Sphere",
            "BoxExtent": {
              "X": 100,
              "Y": 100,
              "Z": 100
            }
          },
          "movement_fields": {
            "bRotationMatchesTarget": true
          },
          "bindings": [
            {
              "PropertyPath": "ProjectileData.Shape.SphereRadius",
              "ParameterName": "SphereRadius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Source.Position",
              "ParameterName": "Position",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Target.Position",
              "ParameterName": "Position",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "ProjectileData.TravelEffectTransform.Scale3D.X",
              "ParameterName": "Value",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "ProjectileData.TravelEffectTransform.Scale3D.Y",
              "ParameterName": "Value",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "ProjectileData.TravelEffectTransform.Scale3D.Z",
              "ParameterName": "Value",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "ProjectileData.TravelEffectParameters.FloatParameters[0].Value",
              "ParameterName": "Value_2",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "ReentryBehavior": "KeepPlaying",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_snowball_areatrigger.json",
      "by_folder": true
    },
    "CD_Nunu19_ThreeStarDiscoFloor": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.6,
          "loops": -1
        },
        {
          "phase": "LoopEnd",
          "start": 1.6,
          "end": 4.0
        }
      ],
      "path": "set_19/content/champions/nunu/chronos/cd_nunu19_threestardiscofloor.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_nunu19": {
      "path": "set_19/content/champions/nunu/ct_nunu19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              23
            ],
            [
              3,
              34
            ],
            [
              4,
              55
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              3,
              40
            ],
            [
              4,
              40
            ]
          ]
        },
        "Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              120
            ],
            [
              2,
              180
            ],
            [
              3,
              1500
            ],
            [
              4,
              2000
            ]
          ]
        },
        "MoveSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              75
            ],
            [
              3,
              150
            ],
            [
              4,
              150
            ]
          ]
        },
        "SizeDamageIncrease": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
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
        "DamageCooldown": {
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
        "MaxMovementSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              900
            ],
            [
              3,
              1200
            ],
            [
              4,
              1200
            ]
          ]
        },
        "MinMovementSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              250
            ],
            [
              4,
              250
            ]
          ]
        },
        "BeamDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              2000
            ],
            [
              4,
              3400
            ]
          ]
        },
        "SilvermereDawnMSPercentReduction": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/nunu/da_nunu19.json",
  "curve_table": "set_19/content/champions/nunu/ct_nunu19.json",
  "stats": {
    "DA_Nunu19": {
      "values": {
        "MovementSpeed": 300,
        "Armor": 60,
        "AttackSpeed": 0.5,
        "HealthMax": 1200,
        "MagicResist": 60,
        "ManaMax": 75,
        "ManaStarting": 20
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/nunu/da_nunu19.json"
    }
  },
  "data": {
    "DA_Nunu19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "MovementSpeed",
                  "Value": 300
                },
                {
                  "Key": "Armor",
                  "Value": 60
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.5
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
                  "Value": 75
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
                      "table": "/Set_19/Champions/Nunu/CT_Nunu19",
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
                "ref": "GE_Nunu19_ManaRegen_C"
              },
              {
                "ref": "GE_Nunu19_SetMaximumMovespeed_C"
              },
              {
                "ref": "GE_Nunu19_CustomSilverDawnMovespeedReduction_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_6"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicSpecialist"
            },
            "RoleTags": [
              "Role.Magic.Specialist",
              "Role.Specialist",
              "Role.Magic.Tank"
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Nunu/CT_Nunu19",
                    "row": "Damage",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Stack",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Nunu/CT_Nunu19",
                    "row": "SizeDamageIncrease",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "MagicDamageCalc2",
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
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Nunu/CT_Nunu19",
                    "row": "BeamDamage",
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
              "ref": "CT_Nunu19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Nunu19_Passive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_RoamingMovement_LaunchMeleeAttack_C"
            },
            "Parameters": {
              "DamageEffect": {
                "ref": "GE_RoamingMovement_AutoAttack_C"
              },
              "AutoAttackCurve": {
                "table": "/Set_19/Champions/Nunu/CT_Nunu19",
                "row": "AutoAttackDamage"
              }
            },
            "ParameterOverrides": [
              "344effdf446ed3b0ad8c308ff8702d05"
            ]
          },
          {
            "Ability": {
              "ref": "GA_RoamingMovement_C"
            },
            "Parameters": {
              "TargetRules": [
                {
                  "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2:TFTAddAllEnemiesTargetRule_0"
                },
                {
                  "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2:TFTRemoveIfHasTagTargetRule_1"
                },
                {
                  "ref": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2:TFTPickRandomNTargetRule_0"
                }
              ],
              "DistancePastTargetGameplayRelevant": 175,
              "TargetLockoutTime": 8,
              "MaxTargetHexDistance": 8,
              "TurnRadius": 90,
              "UseTurnMovement": true,
              "NumCombatStartMoves": 2,
              "DebugMovement": false,
              "RoamingMovementType": "NewEnumerator0"
            },
            "ParameterOverrides": [
              "3ef9855a44203c57ba4effbb9e93b849",
              "ced36b914850d16e33653a8521a2e933",
              "ad117dc34531defb30cc7a94c2060de3",
              "17aa29de428eca7c1c718bb6694c0198",
              "6cc4b263420d54c06bc599a0f2d2ff06"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Nunu19_Celebration"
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
                "ref": "CD_Nunu19_Death"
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
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Nunu19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Nunu19_3StarCeremony"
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
              "ref": "GA_Nunu19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          }
        ],
        "TFTPickRandomNTargetRule": [
          {
            "NumToPick": 1
          }
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Combat.WasPreviousRoamTarget"
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Nunu19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/nunu/da_nunu19.json"
    },
    "DA_Nunu19_RecommendedItemsTable": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_AdaptiveHelm"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Morellonomicon"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_RabadonsDeathcap"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_ArchangelsStaff"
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
                  "ref": "DA_TitansResolve"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HandOfJustice"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_JeweledGauntlet"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/nunu/da_nunu19_recommendeditemstable.json"
    }
  },
  "effects": {
    "GE_Nunu19_BallDamage": {
      "effect": "GE_Nunu19_BallDamage",
      "duration": "Instant",
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Nunu19_DamageCooldown_C"
          }
        }
      ],
      "ApplicationTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ],
        "IgnoreTags": [
          "Set19.Unit.Nunu.DamageCooldown"
        ]
      },
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_Nunu19_DamageCooldown_C"
                }
              }
            ]
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ],
              "IgnoreTags": [
                "Set19.Unit.Nunu.DamageCooldown"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Nunu19_Ball_Tar"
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
      "path": "set_19/content/champions/nunu/effects/ge_nunu19_balldamage.json"
    },
    "GE_Nunu19_BeamDamage": {
      "effect": "GE_Nunu19_BeamDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Nunu19_Beam_Tar"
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
                      "attribute": "MagicDamageCalc3",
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
      "path": "set_19/content/champions/nunu/effects/ge_nunu19_beamdamage.json",
      "by_folder": true
    },
    "GE_Nunu19_BonusMovespeed": {
      "effect": "GE_Nunu19_BonusMovespeed",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MovementSpeed",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Nunu/CT_Nunu19",
            "row": "MoveSpeed",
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
        "StackingType": "AggregateBySource",
        "StackLimitCount": 5
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/nunu/effects/ge_nunu19_bonusmovespeed.json",
      "by_folder": true
    },
    "GE_Nunu19_CustomSilverDawnMovespeedReduction": {
      "effect": "GE_Nunu19_CustomSilverDawnMovespeedReduction",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MovementSpeed",
          "op_raw": "AddBase",
          "channel": 2,
          "value": {
            "attribute": "MovementSpeed",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Champions/Nunu/CT_Nunu19",
              "row": "SilvermereDawnMSPercentReduction",
              "times": -1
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
          "Identifier.Item.SilvermereDawn"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Identifier.Item.SilvermereDawn"
              ]
            }
          }
        ]
      },
      "path": "set_19/content/champions/nunu/effects/ge_nunu19_customsilverdawnmovespeedreduction.json"
    },
    "GE_Nunu19_DamageCooldown": {
      "effect": "GE_Nunu19_DamageCooldown",
      "duration": {
        "table": "/Set_19/Champions/Nunu/CT_Nunu19",
        "row": "DamageCooldown",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Nunu.DamageCooldown"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/nunu/effects/ge_nunu19_damagecooldown.json"
    },
    "GE_Nunu19_IncreaseBallDamage": {
      "effect": "GE_Nunu19_IncreaseBallDamage",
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
      "stacking": {
        "StackingType": "AggregateBySource"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/nunu/effects/ge_nunu19_increaseballdamage.json",
      "by_folder": true
    },
    "GE_Nunu19_ManaRegen": {
      "effect": "GE_Nunu19_ManaRegen",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Nunu/CT_Nunu19",
            "row": "ManaRegen",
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
      "path": "set_19/content/champions/nunu/effects/ge_nunu19_manaregen.json"
    },
    "GE_Nunu19_SetMaximumMovespeed": {
      "effect": "GE_Nunu19_SetMaximumMovespeed",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MovementSpeed",
          "op_raw": "Minimum",
          "channel": 2,
          "value": {
            "table": "/Set_19/Champions/Nunu/CT_Nunu19",
            "row": "MaxMovementSpeed",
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
      "path": "set_19/content/champions/nunu/effects/ge_nunu19_setmaximummovespeed.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        15
      ],
      [
        2,
        23
      ],
      [
        3,
        34
      ],
      [
        4,
        55
      ]
    ],
    "ManaRegen": [
      [
        1,
        10
      ],
      [
        3,
        40
      ],
      [
        4,
        40
      ]
    ],
    "Damage": [
      [
        1,
        120
      ],
      [
        2,
        180
      ],
      [
        3,
        1500
      ],
      [
        4,
        2000
      ]
    ],
    "MoveSpeed": [
      [
        1,
        75
      ],
      [
        3,
        150
      ],
      [
        4,
        150
      ]
    ],
    "SizeDamageIncrease": [
      [
        1,
        0.3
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
    "DamageCooldown": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "MaxMovementSpeed": [
      [
        1,
        900
      ],
      [
        3,
        1200
      ],
      [
        4,
        1200
      ]
    ],
    "MinMovementSpeed": [
      [
        1,
        250
      ],
      [
        4,
        250
      ]
    ],
    "BeamDamage": [
      [
        1,
        2000
      ],
      [
        4,
        3400
      ]
    ],
    "SilvermereDawnMSPercentReduction": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ManaRegen": "Constant",
    "Damage": "Constant",
    "MoveSpeed": "Constant",
    "SizeDamageIncrease": "Constant",
    "DamageCooldown": "Constant",
    "MaxMovementSpeed": "Constant",
    "MinMovementSpeed": "Constant",
    "BeamDamage": "Constant",
    "SilvermereDawnMSPercentReduction": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/nunu/da_nunu19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Nunu19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Nunu19",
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
                "Value": 300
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
                "Value": 0.5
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
                "Value": 75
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
                          "ObjectName": "CurveTable'CT_Nunu19'",
                          "ObjectPath": "/Set_19/Champions/Nunu/CT_Nunu19.CT_Nunu19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Nunu19_ManaRegen_C'",
              "ObjectPath": "/Set_19/Champions/Nunu/Effects/GE_Nunu19_ManaRegen.GE_Nunu19_ManaRegen_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Nunu19_SetMaximumMovespeed_C'",
              "ObjectPath": "/Set_19/Champions/Nunu/Effects/GE_Nunu19_SetMaximumMovespeed.GE_Nunu19_SetMaximumMovespeed_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Nunu19_CustomSilverDawnMovespeedReduction_C'",
              "ObjectPath": "/Set_19/Champions/Nunu/Effects/GE_Nunu19_CustomSilverDawnMovespeedReduction.GE_Nunu19_CustomSilverDawnMovespeedReduction_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.23"
            }
          ]
        }
      },
      "DA_Nunu19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/DA_Role_MagicSpecialist.DA_Role_MagicSpecialist",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Specialist",
            "Role.Specialist",
            "Role.Magic.Tank"
          ]
        }
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2:TFTAddAllEnemiesTargetRule_0": {
        "type": "TFTAddAllEnemiesTargetRule",
        "outer": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2",
        "properties": null
      },
      "DA_Nunu19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Nunu/Audio/VO/A_VO_Nunu19_Victory_Cue.A_VO_Nunu19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Nunu/Audio/VO/A_VO_Nunu19_Purchase_Cue.A_VO_Nunu19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Nunu/Audio/VO/A_VO_Nunu19_StarUp_Cue.A_VO_Nunu19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Nunu/Audio/VO/A_VO_Nunu19_Spell_Cue.A_VO_Nunu19_Spell_Cue",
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
      "DA_Nunu19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Nunu19",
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
                        "ObjectName": "CurveTable'CT_Nunu19'",
                        "ObjectPath": "/Set_19/Champions/Nunu/CT_Nunu19.CT_Nunu19"
                      },
                      "RowName": "Damage"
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
                        "ObjectName": "CurveTable'CT_Nunu19'",
                        "ObjectPath": "/Set_19/Champions/Nunu/CT_Nunu19.CT_Nunu19"
                      },
                      "RowName": "SizeDamageIncrease"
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
                    "Value": 1,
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
                      "AttributeName": "Stack",
                      "Attribute": {
                        "Path": [
                          "Stack"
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
                "AttributeName": "MagicDamageCalc3",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc3"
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
                        "ObjectName": "CurveTable'CT_Nunu19'",
                        "ObjectPath": "/Set_19/Champions/Nunu/CT_Nunu19.CT_Nunu19"
                      },
                      "RowName": "BeamDamage"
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
            "AssetPathName": "/Set_19/Champions/Nunu/CT_Nunu19.CT_Nunu19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Nunu19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Nunu19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Nunu19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Nunu19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Nunu19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Nunu19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Nunu19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Nunu19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Nunu19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Nunu19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Nunu19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Nunu19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Nunu19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Nunu19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Nunu19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Nunu19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Nunu19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Nunu19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Nunu19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Nunu19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Nunu19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Nunu19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Nunu19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.24,
              "Y": 1.24,
              "Z": 1.24
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Nunu19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Nunu19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Nunu19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Nunu19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Nunu19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Nunu19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Nunu19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Nunu19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Nunu19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.13"
          }
        }
      },
      "DA_Nunu19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Nunu/UI/T_19_Nunu_TeamPlanner_Portrait.T_19_Nunu_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Nunu/UI/T_19_Nunu_TeamPlanner_Portrait.T_19_Nunu_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Nunu/UI/T_19_Nunu_TeamPlanner_Splash.T_19_Nunu_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1054
        }
      },
      "DA_Nunu19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Nunu_SpaceGroove/ABP_Nunu_Skin16.ABP_Nunu_Skin16_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Nunu_SpaceGroove/SK_Nunu_Skin16.SK_Nunu_Skin16",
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
            "Snface",
            "Snowman",
            "Snjelly",
            "Discplaye",
            "outTongueface",
            "outTonguejelly"
          ]
        }
      },
      "DA_Nunu19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Nunu/Abilities/GA_Nunu19_Passive.GA_Nunu19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/RoamingMovement/GA_RoamingMovement_LaunchMeleeAttack.GA_RoamingMovement_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageEffect": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingMovement_AutoAttack.GE_RoamingMovement_AutoAttack_C",
              "SubPathString": ""
            },
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Nunu19'",
                "ObjectPath": "/Set_19/Champions/Nunu/CT_Nunu19.CT_Nunu19"
              },
              "RowName": "AutoAttackDamage"
            }
          },
          "ParameterOverrides": [
            "344effdf446ed3b0ad8c308ff8702d05"
          ]
        }
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/RoamingMovement/GA_RoamingMovement.GA_RoamingMovement_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TargetRules": [
              {
                "ObjectName": "TFTAddAllEnemiesTargetRule'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2:TFTAddAllEnemiesTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.2"
              },
              {
                "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2:TFTRemoveIfHasTagTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.37"
              },
              {
                "ObjectName": "TFTPickRandomNTargetRule'DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2:TFTPickRandomNTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.35"
              }
            ],
            "DistancePastTargetGameplayRelevant": 175,
            "TargetLockoutTime": 8,
            "MaxTargetHexDistance": 8,
            "TurnRadius": 90,
            "UseTurnMovement": true,
            "NumCombatStartMoves": 2,
            "DebugMovement": false,
            "RoamingMovementType": "E_RoamingMovement_MovementType::NewEnumerator0"
          },
          "ParameterOverrides": [
            "3ef9855a44203c57ba4effbb9e93b849",
            "ced36b914850d16e33653a8521a2e933",
            "ad117dc34531defb30cc7a94c2060de3",
            "17aa29de428eca7c1c718bb6694c0198",
            "6cc4b263420d54c06bc599a0f2d2ff06"
          ]
        }
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Nunu/Chronos/CD_Nunu19_Celebration.CD_Nunu19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Nunu/Chronos/CD_Nunu19_Death.CD_Nunu19_Death",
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
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Nunu19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Nunu/Chronos/CD_Nunu19_3StarCeremony.CD_Nunu19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Nunu19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Nunu/Chronos/CD_Nunu19_3StarCeremony.CD_Nunu19_3StarCeremony"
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
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Nunu/Abilities/GA_Nunu19_Spell.GA_Nunu19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -70
          }
        }
      },
      "DA_Nunu19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Nunu/UI/T_19_Nunu_TeamPlanner_Portrait.T_19_Nunu_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "Id": "DA_Nunu19",
          "Tag": {
            "TagName": "Identifier.Champion.NunuAndWillump"
          }
        }
      },
      "DA_Nunu19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3BBE963E45B8B9D9C57C0687ADDCE84D",
            "SourceString": "Nunu & Willump"
          }
        }
      },
      "DA_Nunu19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2:TFTPickRandomNTargetRule_0": {
        "type": "TFTPickRandomNTargetRule",
        "outer": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2",
        "properties": {
          "NumToPick": 1
        }
      },
      "DA_Nunu19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Set_19/Champions/Nunu/DA_Nunu19_RecommendedItemsTable.DA_Nunu19_RecommendedItemsTable",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2:TFTRemoveIfHasTagTargetRule_1": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_Nunu19:AbilityComponent:TFTGameplayAbilityRef_2",
        "properties": {
          "TagToRemove": {
            "TagName": "Combat.WasPreviousRoamTarget"
          }
        }
      },
      "DA_Nunu19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Nunu/UI/T_19_Nunu_PC.T_19_Nunu_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Nunu/UI/T_19_Nunu_Mobile.T_19_Nunu_Mobile",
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
      "DA_Nunu19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Nunu/T_Nunu19_AbilityIcon.T_Nunu19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "BB9C36C546530C1F9F762297353300D5",
            "SourceString": "It's the Time to Disco!"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Nunu19'",
                  "ObjectPath": "/Set_19/Champions/Nunu/CT_Nunu19.CT_Nunu19"
                },
                "RowName": "Damage"
              },
              "Description": {
                "Namespace": "",
                "Key": "2576911E498865A0193E5097C470E2CE",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Nunu/CT_Nunu19.CT_Nunu19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A064636742B25165B7A46582587C27EE",
            "SourceString": "<Bright>Passive:</> Gain <TFTCurveTable row=\"ManaRegen\" style=\"colorStat\"/> Mana Regen. Slowly roll around a disco ball, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to all enemies it passes through.\r\n\r\n<Bright>Active:</> For the rest of combat, move faster and increase the size and damage of the disco ball by <TFTCurveTable style=\"colorStat\" row=\"SizeDamageIncrease\" format=\"percent\"/>."
          }
        }
      },
      "DA_Nunu19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      },
      "DA_Nunu19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Nunu19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Nunu19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.DA_Nunu19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Frontman19'",
                "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.DA_Frontman19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Nunu19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Nunu19",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_RoamingMovement_LaunchMeleeAttack": {
      "AutoAttackCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_RoamingMovement": {
      "TargetLockoutTime": {
        "value": 8,
        "class_default": 5
      },
      "UseTurnMovement": {
        "value": true,
        "class_default": true
      },
      "TurnRadius": {
        "value": 90,
        "class_default": 150
      },
      "TargetRules": {
        "value": [
          {
            "rule": "TFTAddAllEnemiesTargetRule"
          },
          {
            "rule": "TFTRemoveIfHasTagTargetRule",
            "TagToRemove": {
              "TagName": "Combat.WasPreviousRoamTarget"
            }
          },
          {
            "rule": "TFTPickRandomNTargetRule",
            "NumToPick": 1
          }
        ],
        "class_default": [
          {
            "ref": "TFTAddAllEnemiesTargetRule_1"
          },
          {
            "ref": "TFTRemoveIfHasTagTargetRule_0"
          },
          {
            "ref": "TFTRemoveIfHasTagTargetRule_2"
          },
          {
            "ref": "TFTPickRandomNTargetRule_1"
          }
        ]
      },
      "DistancePastTargetGameplayRelevant": {
        "value": 175,
        "class_default": 150
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Nunu19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Nunu19_Death"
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
                "ref": "CD_Nunu19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Nunu19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  }
}
```
