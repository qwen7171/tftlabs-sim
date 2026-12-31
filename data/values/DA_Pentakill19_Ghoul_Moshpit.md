# summons: DA_Pentakill19_Ghoul_Moshpit

```json
{
  "tables": {
    "ct_pentakill19_ghoul": {
      "path": "set_19/content/traits/pentakill/trait/ghoul/ct_pentakill19_ghoul.json",
      "rows": {
        "Ghoul_AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              25
            ],
            [
              2,
              37.5
            ],
            [
              3,
              56.25
            ],
            [
              4,
              85
            ],
            [
              5,
              0
            ],
            [
              7,
              0
            ]
          ]
        },
        "Ghoul_HealthPerStage": {
          "interp": "Linear",
          "points": [
            [
              0,
              100
            ],
            [
              1,
              300
            ],
            [
              2,
              300
            ],
            [
              4,
              500
            ],
            [
              6,
              800
            ],
            [
              7,
              800
            ]
          ]
        },
        "Ghoul_RapidlyDecayingASAmount": {
          "interp": "Linear",
          "points": [
            [
              0,
              3
            ],
            [
              7,
              3
            ]
          ]
        },
        "Ghoul_RapidlyDecayingASDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              4
            ],
            [
              7,
              4
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_Pentakill19_MoshPitGhoulLaunch": {
      "length": 1.2,
      "anim_end": 3.1,
      "events": [],
      "moves": [
        {
          "movement": "TFTFixedTimeSplineMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 1.2,
          "Actor": "Spawned2",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": -1500,
              "Y": 0,
              "Z": 1500
            }
          }
        },
        {
          "movement": "TFTFixedTimeSplineMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 1.2,
          "Actor": "Spawned1",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 1500,
              "Y": 0,
              "Z": 1500
            }
          }
        }
      ],
      "spawns": [
        {
          "actor": {
            "ref": "DA_YorickGhoulMelee_PentakillActIII"
          },
          "at": 0.0
        },
        {
          "actor": {
            "ref": "DA_YorickGhoulMelee_PentakillActIII"
          },
          "at": 0.0
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/cd_pentakill19_moshpitghoullaunch.json",
      "by_folder": true
    },
    "CD_Pentakill19_PrismaticDamageTar": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/cd_pentakill19_prismaticdamagetar.json",
      "by_folder": true
    },
    "CD_Pentakill19_PrismaticGhoulSpawn": {
      "length": 1.0,
      "anim_end": 1.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/cd_pentakill19_prismaticghoulspawn.json",
      "by_folder": true
    },
    "CD_Pentakill19_PrismaticMaidenSpawn": {
      "length": 1.0,
      "anim_end": 1.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/cd_pentakill19_prismaticmaidenspawn.json",
      "by_folder": true
    },
    "CD_Pentakill19_CirclePitGhoul": {
      "length": 121.0,
      "anim_end": 1.766667,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.0
        },
        {
          "phase": "CircleRun",
          "start": 1.0,
          "end": 121.0
        }
      ],
      "parameters": [
        {
          "ParameterName": "Radius",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 250,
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
          "ParameterName": "StartingAngle",
          "Type": "EChronoParameterType::Scalar",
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
        },
        {
          "ParameterName": "bRotateClockwise",
          "Type": "EChronoParameterType::Bool",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": true,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        },
        {
          "ParameterName": "MoveSpeed",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 0.125,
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
      "moves": [
        {
          "movement": "TFTOrbitalMovement",
          "MoveSpeed": 0,
          "start": 0.0,
          "end": 1.0,
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ]
        },
        {
          "movement": "TFTOrbitalMovement",
          "start": 1.0,
          "end": 121.0,
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.MoveSpeed",
              "ParameterName": "MoveSpeed",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ]
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/circlepit/cd_pentakill19_circlepitghoul.json",
      "by_folder": true
    },
    "CD_Pentakill19_CirclePitMaiden": {
      "length": 106.70218,
      "anim_end": 2.966667,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.0
        },
        {
          "phase": "CircleRun",
          "start": 1.0,
          "end": 106.70218
        }
      ],
      "parameters": [
        {
          "ParameterName": "Radius",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 250,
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
          "ParameterName": "StartingAngle",
          "Type": "EChronoParameterType::Scalar",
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
        },
        {
          "ParameterName": "bRotateClockwise",
          "Type": "EChronoParameterType::Bool",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": true,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        },
        {
          "ParameterName": "MoveSpeed",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 0.125,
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
      "moves": [
        {
          "movement": "TFTOrbitalMovement",
          "start": 1.0,
          "end": 106.70218,
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.MoveSpeed",
              "ParameterName": "MoveSpeed",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ]
        },
        {
          "movement": "TFTOrbitalMovement",
          "MoveSpeed": 0,
          "start": 0.0,
          "end": 1.0,
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ]
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/circlepit/cd_pentakill19_circlepitmaiden.json",
      "by_folder": true
    },
    "CD_Pentakill19_PrismaticGhoulRandomRun": {
      "length": 2.0,
      "anim_end": 0.766667,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "MoveSpeed",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 500,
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
          "ParameterName": "MoveSpeedReturn",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 500,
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
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "end": 2.0,
          "MovementCompleteEventName": "Arrived",
          "GatedPhase": "Default",
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.MoveSpeed",
              "ParameterName": "MoveSpeed",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ]
        },
        {
          "movement": "TFTFixedSpeedMovement",
          "start": 0.95,
          "end": 2.0,
          "MovementCompleteEventName": "Arrived",
          "GatedPhase": "Default",
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.MoveSpeed",
              "ParameterName": "MoveSpeedReturn",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Spawned1"
            }
          }
        }
      ],
      "spawns": [
        {
          "actor": {
            "ref": "TFTChronoActor"
          },
          "at": 0.0
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/randompit/cd_pentakill19_prismaticghoulrandomrun.json",
      "by_folder": true
    },
    "CD_Pentakill19_PrismaticMaidenRandomRun": {
      "length": 2.0,
      "anim_end": 1.966667,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "MoveSpeed",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 500,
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
          "ParameterName": "MoveSpeedReturn",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 500,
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
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "end": 2.0,
          "MovementCompleteEventName": "Arrived",
          "GatedPhase": "Default",
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.MoveSpeed",
              "ParameterName": "MoveSpeed",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ]
        },
        {
          "movement": "TFTFixedSpeedMovement",
          "start": 0.95,
          "end": 2.0,
          "MovementCompleteEventName": "Arrived",
          "GatedPhase": "Default",
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.MoveSpeed",
              "ParameterName": "MoveSpeedReturn",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Spawned1"
            }
          }
        }
      ],
      "spawns": [
        {
          "actor": {
            "ref": "TFTChronoActor"
          },
          "at": 0.0
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/randompit/cd_pentakill19_prismaticmaidenrandomrun.json",
      "by_folder": true
    },
    "CD_Pentakill19_PrismaticGhoulWallOfDeath": {
      "length": 1.4,
      "anim_end": 3.266667,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "MoveSpeed",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 500,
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
      "moves": [
        {
          "movement": "TFTTeleportMovement",
          "start": 0.95,
          "end": 1.4
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 1.0,
          "MovementCompleteEventName": "Arrived",
          "GatedPhase": "Default",
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.MoveSpeed",
              "ParameterName": "MoveSpeed",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ]
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/wallofdeath/cd_pentakill19_prismaticghoulwallofdeath.json",
      "by_folder": true
    },
    "CD_Pentakill19_PrismaticMaidenWallOfDeath": {
      "length": 1.4,
      "anim_end": 1.966667,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "MoveSpeed",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 500,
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
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 1.0,
          "MovementCompleteEventName": "Arrived",
          "GatedPhase": "Default",
          "bindings": [
            {
              "PropertyPath": "Mode.Radius",
              "ParameterName": "Radius",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.bRotateClockwise",
              "ParameterName": "bRotateClockwise",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "Mode.MoveSpeed",
              "ParameterName": "MoveSpeed",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ]
        },
        {
          "movement": "TFTTeleportMovement",
          "start": 0.95,
          "end": 1.4
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/wallofdeath/cd_pentakill19_prismaticmaidenwallofdeath.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Pentakill19_PrismaticCirclePit": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/circlepit/ga_pentakill19_prismaticcirclepit.json",
      "by_folder": true
    },
    "GA_Pentakill19_PrismaticRandomPit": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetRandomPointInRadius",
        "IsMaiden",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/randompit/ga_pentakill19_prismaticrandompit.json",
      "by_folder": true
    },
    "GA_Pentakill19_PrismaticWallOfDeathPit": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetRandomPointOnSideSegment",
        "IsMaiden",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/wallofdeath/ga_pentakill19_prismaticwallofdeathpit.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Pentakill19_PrismaticCirclePit": {
      "effect": "GE_Pentakill19_PrismaticCirclePit",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "bDenyOverflowApplication": true,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Pentakill19_PrismaticCirclePit_C:TFTAbilitiesEffectComponent_0:GA_Pentakill19_PrismaticCirclePit_C_0"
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
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/circlepit/ge_pentakill19_prismaticcirclepit.json",
      "by_folder": true
    },
    "GE_Pentakill19_MoshPitDamage": {
      "effect": "GE_Pentakill19_MoshPitDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Pentakill19_PrismaticDamageTar"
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
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Set_19/Traits/Pentakill/Trait/CT_Pentakill19",
                        "row": "PrismaticMaxHealthDamagePerSecond",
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
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Trait",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/ge_pentakill19_moshpitdamage.json",
      "by_folder": true
    },
    "GE_Pentakill19_MoshPitHeal": {
      "effect": "GE_Pentakill19_MoshPitHeal",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_GenericHealSmall"
            }
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Set_19/Traits/Pentakill/Trait/CT_Pentakill19",
                        "row": "PrismaticMaxHealthHealPerSecond",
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
                "HealSource": "Heal.Source.Trait"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/ge_pentakill19_moshpitheal.json",
      "by_folder": true
    },
    "GE_Pentakill19_PrismaticRandomPit": {
      "effect": "GE_Pentakill19_PrismaticRandomPit",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "bDenyOverflowApplication": true,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Pentakill19_PrismaticRandomPit_C:TFTAbilitiesEffectComponent_0:GA_Pentakill19_PrismaticRandomPit_C_0"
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
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/randompit/ge_pentakill19_prismaticrandompit.json",
      "by_folder": true
    },
    "GE_Pentakill19_PrismaticWallOfDeathPit": {
      "effect": "GE_Pentakill19_PrismaticWallOfDeathPit",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "bDenyOverflowApplication": true,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Pentakill19_PrismaticWallOfDeathPit_C:TFTAbilitiesEffectComponent_0:GA_Pentakill19_PrismaticWallOfDeathPit_C_0"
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
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/wallofdeath/ge_pentakill19_prismaticwallofdeathpit.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/da_pentakill19_ghoul_moshpit.json",
  "curve_table": "set_19/content/traits/pentakill/trait/ghoul/ct_pentakill19_ghoul.json",
  "stats": {
    "DA_Pentakill19_Ghoul_Moshpit": {
      "values": {
        "MovementSpeed": 1250,
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 1,
        "MagicResist": 40,
        "CritChance": 0,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0,
        "AttackDamage": 1,
        "Mana": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/da_pentakill19_ghoul_moshpit.json"
    }
  },
  "data": {
    "DA_Pentakill19_Ghoul_Moshpit": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "MovementSpeed",
                  "Value": 1250
                },
                {
                  "Key": "Armor",
                  "Value": 40
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 1
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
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
                  "Key": "TacticianDamage",
                  "Value": 0
                },
                {
                  "Key": "AttackDamage",
                  "Value": 1
                },
                {
                  "Key": "Mana",
                  "Value": 0
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul",
                      "row": "Ghoul_AutoAttackDamage",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  }
                }
              ]
            },
            "AbilitiesNewer": [
              {
                "ref": "DA_Pentakill19_Ghoul_Moshpit:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Pentakill19_Ghoul_Moshpit:AbilityComponent:TFTGameplayAbilityRef_4"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank_Manaless"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank",
              "Role.Manaless"
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Pentakill19_Ghoul"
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
                "ref": "CD_Pentakill19_Ghoul_Celebration"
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
                "ref": "CD_Pentakill19_Ghoul_Death"
              },
              "Fade_Out": {
                "ref": "CD_Death"
              }
            },
            "ParameterOverrides": [
              "a443e0664e431e3dd913a38f57f70913"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Champion.DoesNotCountAsGameplayChampion",
              "Champion.IsIneligibleForStarUp",
              "Character.DisableTooltipTrigger",
              "Character.HideHealthBar",
              "Combat.DoesNotBlockCombatResolution",
              "Combat.Status.UntargetableByAllies",
              "Combat.Status.UntargetableByEnemies",
              "Combat.Status.InvulnerableToEnemies"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/da_pentakill19_ghoul_moshpit.json"
    }
  },
  "rows": {
    "Ghoul_AutoAttackDamage": [
      [
        0,
        0
      ],
      [
        1,
        25
      ],
      [
        2,
        37.5
      ],
      [
        3,
        56.25
      ],
      [
        4,
        85
      ],
      [
        5,
        0
      ],
      [
        7,
        0
      ]
    ],
    "Ghoul_HealthPerStage": [
      [
        0,
        100
      ],
      [
        1,
        300
      ],
      [
        2,
        300
      ],
      [
        3,
        400.0
      ],
      [
        4,
        500
      ],
      [
        5,
        650.0
      ],
      [
        6,
        800
      ],
      [
        7,
        800
      ]
    ],
    "Ghoul_RapidlyDecayingASAmount": [
      [
        0,
        3
      ],
      [
        7,
        3
      ]
    ],
    "Ghoul_RapidlyDecayingASDuration": [
      [
        0,
        4
      ],
      [
        7,
        4
      ]
    ]
  },
  "rows_interp": {
    "Ghoul_AutoAttackDamage": "Linear",
    "Ghoul_HealthPerStage": "Linear",
    "Ghoul_RapidlyDecayingASAmount": "Linear",
    "Ghoul_RapidlyDecayingASDuration": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/da_pentakill19_ghoul_moshpit.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Pentakill19_Ghoul_Moshpit:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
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
                "Value": 1250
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
                "Value": 40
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
                "Value": 0.8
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
                "Value": 1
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
                "Value": 40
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
                "Value": 1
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
                "Value": 0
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
                          "ObjectName": "CurveTable'CT_Pentakill19_Ghoul'",
                          "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul"
                        },
                        "RowName": "Ghoul_AutoAttackDamage"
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
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul_Moshpit:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul_Moshpit:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.17"
            }
          ]
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Manaless/DA_Role_AttackTank_Manaless.DA_Role_AttackTank_Manaless",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Tank",
            "Role.Attack",
            "Role.Tank",
            "Role.Manaless"
          ]
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Pentakill19_Ghoul_Moshpit:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.21"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pentakill19_Ghoul_Moshpit:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.25"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Pentakill19_Ghoul_Moshpit:RoleDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Pentakill19_Ghoul_Moshpit:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.27"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Pentakill19_Ghoul_Moshpit:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.22"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Pentakill19_Ghoul_Moshpit:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.28"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Pentakill19_Ghoul_Moshpit:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.29"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Pentakill19_Ghoul_Moshpit:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Pentakill19_Ghoul_Moshpit:TraitDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.33"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Pentakill19_Ghoul_Moshpit:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.30"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pentakill19_Ghoul_Moshpit:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.20"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Pentakill19_Ghoul_Moshpit:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Pentakill19_Ghoul_Moshpit:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Pentakill19_Ghoul_Moshpit:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Pentakill19_Ghoul_Moshpit:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pentakill19_Ghoul_Moshpit:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.18"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Pentakill19_Ghoul_Moshpit:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Pentakill19_Ghoul_Moshpit:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Pentakill19_Ghoul_Moshpit:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.34"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Pentakill19_Ghoul_Moshpit:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Pentakill19_Ghoul_Moshpit:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.24"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Pentakill19_Ghoul_Moshpit:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Pentakill19_Ghoul_Moshpit:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.23"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Pentakill19_Ghoul_Moshpit:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Pentakill19_Ghoul_Moshpit:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.19"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Pentakill19_Ghoul_Moshpit:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Pentakill19_Ghoul_Moshpit:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pentakill19_Ghoul_Moshpit:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.32"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Pentakill19_Ghoul_Moshpit:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.26"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Pentakill19_Ghoul_Moshpit:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.31"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pentakill19_Ghoul_Moshpit:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Pentakill19_Ghoul_Moshpit:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit.12"
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_Square.T_19_PentakillGhoul_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "bSelectableChampion": false
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_YorickGhoulMelee_PentakillActIII/ABP_YorickGhoulMelee_PentakillActIII.ABP_YorickGhoulMelee_PentakillActIII_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_YorickGhoulMelee_PentakillActIII/SK_YorickGhoulMelee_PentakillActIII.SK_YorickGhoulMelee_PentakillActIII",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "DragDropTags": []
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul_Moshpit:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CD_Pentakill19_Ghoul_Celebration.CD_Pentakill19_Ghoul_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul_Moshpit:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CD_Pentakill19_Ghoul_Death.CD_Pentakill19_Ghoul_Death",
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
      "DA_Pentakill19_Ghoul_Moshpit:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion",
            "Champion.IsIneligibleForStarUp",
            "Character.DisableTooltipTrigger",
            "Character.HideHealthBar",
            "Combat.DoesNotBlockCombatResolution",
            "Combat.Status.UntargetableByAllies",
            "Combat.Status.UntargetableByEnemies",
            "Combat.Status.InvulnerableToEnemies"
          ]
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "bCreateHealthBar": false,
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -20
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_Square.T_19_PentakillGhoul_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "Id": "DA_19_Pentakill_Ghoul",
          "Tag": {
            "TagName": "Identifier.Champion.PentakillGhoul"
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "91CA5E7F44D898C33308818D1FAEE747",
            "SourceString": "Pentakill Ghoul"
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_PC.T_19_PentakillGhoul_PC",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_Pentakill_Ghoul_Spell.T_19_Pentakill_Ghoul_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "72A37CD74C2397DBA75FD7B5D3AD22A3",
            "SourceString": "Mosh Till You Drop"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "942E4B67496C39A276A9D1B8F6B46C6E",
            "SourceString": "<Bright>On Summon:</> Gain <TFTCurveTable style=\"colorStat\" row=\"Ghoul_RapidlyDecayingASAmount\" format=\"percentMinusOne\"/> Attack Speed that rapidly decays over <TFTCurveTable row=\"Ghoul_RapidlyDecayingASDuration\"/> seconds."
          }
        }
      },
      "DA_Pentakill19_Ghoul_Moshpit:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Ghoul_Moshpit:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Pentakill19_Ghoul_Moshpit",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Pentakill19_Ghoul_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Pentakill19_Ghoul_Death"
        },
        "class_default": null
      }
    }
  }
}
```
