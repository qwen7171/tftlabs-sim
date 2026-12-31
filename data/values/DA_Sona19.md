# champions: DA_Sona19

```json
{
  "abilities": {
    "GA_Sona19_ForceDance": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility"
      ],
      "path": "set_19/content/champions/sona/champion/abilities/ga_sona19_forcedance.json",
      "by_folder": true
    },
    "GA_Sona19_Passive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AllyPulseFizzleProtect",
        "DamagePulse",
        "EnemyPulseFizzleProtect",
        "EventReceived",
        "GetTarget",
        "HeartsteelUpgrade",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "PassiveTick",
        "Pulse",
        "SimulateAttack",
        "SupportPulse"
      ],
      "path": "set_19/content/champions/sona/champion/abilities/ga_sona19_passive.json"
    },
    "GA_Sona19_Spell": {
      "fields": {
        "EnemyOverlapRules": [
          {
            "ref": "Default__GA_Sona19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "AllyOverlapRules": [
          {
            "ref": "Default__GA_Sona19_Spell_C:TFTAddAllAlliesTargetRule_0"
          }
        ],
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllSonaDataAssets": [
          {
            "ref": "DA_Sona19_TrueDamage"
          },
          {
            "ref": "DA_Sona19_IonicSpark"
          },
          {
            "ref": "DA_Sona19_Pentakill"
          },
          {
            "ref": "DA_Sona19_Heartsteel"
          },
          {
            "ref": "DA_Sona19_KDA"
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
        "ApplyTraitEffect",
        "CalculateWaveSetByCallers",
        "FireWave",
        "GetSpellEndPos",
        "GetSpellEndPosForCopies",
        "InitVariables",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn"
      ],
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/sona/champion/abilities/ga_sona19_spell.json"
    }
  },
  "chronos": {
    "CD_Sona19_3Star5CostPulse": {
      "length": 1.300705,
      "anim_end": 1.466667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_3star5costpulse.json",
      "by_folder": true
    },
    "CD_Sona19_3Star_IncreaseCopySize": {
      "length": 89.98662,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.99968
        },
        {
          "phase": "Loop",
          "start": 0.99968,
          "end": 89.98662,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_3star_increasecopysize.json",
      "by_folder": true
    },
    "CD_Sona19_3StarCeremony": {
      "length": 4.433333,
      "anim_end": 4.433333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_3starceremony.json"
    },
    "CD_Sona19_AllySpell_Shield": {
      "length": 9.868656,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_allyspell_shield.json",
      "by_folder": true
    },
    "CD_Sona19_AmbientCombatRings": {
      "length": 4.620145,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_ambientcombatrings.json"
    },
    "CD_Sona19_DamagePulseMis": {
      "length": 0.755784,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "movement_fields": {
            "Height": 300
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "Default",
              "order": 5,
              "groups": 6,
              "needs": []
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "movement_fields": {
            "Height": 300
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "Heartsteel",
              "order": 4,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.Heartsteel"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "movement_fields": {
            "Height": 300
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "IonicSpark",
              "order": 1,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.IonicSpark"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "movement_fields": {
            "Height": 300
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "KDA",
              "order": 3,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.KDA"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "movement_fields": {
            "Height": 300
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "Pentakill",
              "order": 0,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.Pentakill"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "movement_fields": {
            "Height": 300
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "TrueDamage",
              "order": 2,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.TrueDamage"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_damagepulsemis.json",
      "by_folder": true
    },
    "CD_Sona19_EnemyPassiveTar": {
      "length": 0.503319,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_enemypassivetar.json",
      "by_folder": true
    },
    "CD_Sona19_EnemySpellTar": {
      "length": 0.503319,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_enemyspelltar.json",
      "by_folder": true
    },
    "CD_Sona19_PassiveBuff": {
      "length": 17.015854,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_passivebuff.json",
      "by_folder": true
    },
    "CD_Sona19_PassivePulse": {
      "length": 8.010544,
      "anim_end": 8.966667,
      "events": [
        [
          "DamagePulse",
          0.300193
        ],
        [
          "Pulse",
          0.506301
        ]
      ],
      "event_spans": [
        {
          "event": "DamagePulse",
          "start": 0.300193,
          "kind": "instant"
        },
        {
          "event": "Pulse",
          "start": 0.506301,
          "kind": "instant"
        }
      ],
      "muted": {
        "EventChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "EventChronoModule",
          "written": {
            "EventType": "Instant",
            "FixedDuration": 0.099999994,
            "EventName": "HeartsteelPulse"
          }
        }
      ],
      "tags": [
        {
          "tags": [
            "Set19.Unit.Sona.IsPulsing"
          ],
          "start": 0.0,
          "end": 8.010544
        }
      ],
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_passivepulse.json",
      "by_folder": true
    },
    "CD_Sona19_PulseMis": {
      "length": 0.749452,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "group_needs": [
            {
              "group": "Group",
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
              "group": "Default",
              "order": 5,
              "groups": 6,
              "needs": []
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "group_needs": [
            {
              "group": "Group",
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
              "group": "Heartsteel",
              "order": 4,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.Heartsteel"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "group_needs": [
            {
              "group": "Group",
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
              "group": "IonicSpark",
              "order": 1,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.IonicSpark"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "group_needs": [
            {
              "group": "Group",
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
              "group": "KDA",
              "order": 3,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.KDA"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "group_needs": [
            {
              "group": "Group",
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
              "group": "Pentakill",
              "order": 0,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.Pentakill"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "PulseMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.749452,
          "group_needs": [
            {
              "group": "Group",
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
              "group": "TrueDamage",
              "order": 2,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.TrueDamage"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_pulsemis.json",
      "by_folder": true
    },
    "CD_Sona19_Spell": {
      "length": 2.698275,
      "anim_end": 2.762333,
      "events": [
        [
          "CalculateWaveSplit",
          1.266102
        ],
        [
          "Unlock",
          2.598275
        ]
      ],
      "event_spans": [
        {
          "event": "CalculateWaveSplit",
          "start": 1.266102,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 2.598275,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "Wave",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            1.302583
          ],
          "until": 2.698275,
          "shape": {
            "BoxExtent": {
              "X": 200,
              "Y": 1500,
              "Z": 700
            }
          },
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "Heartsteel",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.Heartsteel"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          }
        },
        {
          "name": "Wave",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            1.302583
          ],
          "until": 2.698275,
          "shape": {
            "BoxExtent": {
              "X": 200,
              "Y": 1500,
              "Z": 700
            }
          },
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "IonicSpark",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.IonicSpark"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          }
        },
        {
          "name": "Wave",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            1.302583
          ],
          "until": 2.698275,
          "shape": {
            "BoxExtent": {
              "X": 200,
              "Y": 1500,
              "Z": 700
            }
          },
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "KDA",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.KDA"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          }
        },
        {
          "name": "Wave",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            1.302583
          ],
          "until": 2.698275,
          "shape": {
            "BoxExtent": {
              "X": 200,
              "Y": 1500,
              "Z": 700
            }
          },
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "Pentakill",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.Pentakill"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          }
        },
        {
          "name": "Wave",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            1.30258
          ],
          "until": 2.698275,
          "shape": {
            "BoxExtent": {
              "X": 200,
              "Y": 1500,
              "Z": 700
            }
          },
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "group_needs": [
            {
              "group": "Group",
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
              "group": "TrueDamage",
              "order": 0,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Sona.Feature.TrueDamage"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          }
        }
      ],
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_spell.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_sona19": {
      "path": "set_19/content/champions/sona/champion/ct_sona19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "PassiveShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ],
            [
              2,
              65
            ],
            [
              3,
              9999
            ],
            [
              4,
              9999
            ]
          ]
        },
        "PassiveAS": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "PassiveNumAllies": {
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
        "KDA_ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "IonicSpark_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "Heartsteel_ADAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "Pentakill_Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "TrueDamage_PercentTrueDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "PassiveCadence": {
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
        "ResourceStartCast": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "PassiveDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "ActiveDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              1750
            ],
            [
              2,
              2750
            ],
            [
              3,
              9999999
            ],
            [
              4,
              9999999
            ]
          ]
        },
        "ActiveStunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "StatConversionMult": {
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
        "ManaRegenConversionMult": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "ManaConversionMult": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "ManaPerAttackConversionMult": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "ManaPerPassiveTick": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              3,
              100
            ],
            [
              4,
              100
            ]
          ]
        },
        "HeartsteelManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "HeartsteelAdditionalPassiveAllies": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "HeartsteelAdditionalPassiveEffectiveness": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "PassiveNumEnemies": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "ActiveShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ],
            [
              2,
              650
            ],
            [
              3,
              99999
            ],
            [
              4,
              99999
            ]
          ]
        },
        "PassiveDamage": {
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
              1000
            ],
            [
              4,
              1000
            ]
          ]
        },
        "ActiveShieldDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "KDA_ManaPerPassiveTickReduction": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/sona/champion/da_sona19.json",
  "curve_table": "set_19/content/champions/sona/champion/ct_sona19.json",
  "stats": {
    "DA_Sona19": {
      "values": {
        "Armor": 50,
        "AttackSpeed": 0.8,
        "MagicResist": 50,
        "ManaMax": 240,
        "AttackRange": 10
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/sona/champion/da_sona19.json"
    }
  },
  "data": {
    "DA_Sona19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 50
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "MagicResist",
                  "Value": 50
                },
                {
                  "Key": "ManaMax",
                  "Value": 240
                },
                {
                  "Key": "AttackRange",
                  "Value": 10
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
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
                "ref": "GE_Sona19_AmbientCombatRings_C"
              },
              {
                "ref": "GE_Sona19_CCImmune_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_7"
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "PassiveShield",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "PassiveDamage",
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "PassiveAS",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "ActiveDamage",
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
                "Attribute": "ShieldCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "ActiveShield",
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
                "Attribute": "ManaCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                  "row": "ManaPerPassiveTick",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ManaCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "ManaPerAttack",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Sona19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Sona19_Spell_C"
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
                      "ref": "CD_Sona19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Sona19_3StarCeremony"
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
              "ref": "GA_Sona19_Passive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Sona19_Celebration"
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
                "ref": "CD_Sona19_Death"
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
              "ref": "GA_SetAATarget_C"
            },
            "Parameters": {
              "AATargetRules": [
                {
                  "ref": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_7:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Sona19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/da_sona19.json"
    },
    "DA_Sona19_RecommendedItemsTable": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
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
                  "ref": "DA_BlueBuff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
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
                  "ref": "DA_GuinsoosRageblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_VoidStaff"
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
                  "ref": "DA_Deathblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/da_sona19_recommendeditemstable.json"
    }
  },
  "effects": {
    "GE_Sona19_3Star_CloneGE": {
      "effect": "GE_Sona19_3Star_CloneGE",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Character.HideHealthBar",
              "Mana.Locked",
              "Trait.DoNotContribute"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_3Star_IncreaseCopySize"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Sona19_UniqueTraitHistoryOverride"
            },
            "ComponentTagFilter": [
              "Data.Component.ChampionHistory"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_3star_clonege.json",
      "by_folder": true
    },
    "GE_Sona19_3Star_CopiesClone": {
      "effect": "GE_Sona19_3Star_CopiesClone",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "TacticianDamage",
          "op_raw": "Override",
          "channel": 1,
          "value": 0,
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "DragDrop.Droppable.BlockItemDrops"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_3star_copiesclone.json",
      "by_folder": true
    },
    "GE_Sona19_AllySpellEffect": {
      "effect": "GE_Sona19_AllySpellEffect",
      "duration": {
        "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
        "row": "ActiveShieldDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_AllySpell_Shield"
            },
            "ChronoOwner": "Source"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "set_by": "Set19.Unit.Sona.ActiveShieldAmount"
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_allyspelleffect.json",
      "by_folder": true
    },
    "GE_Sona19_AmbientCombatRings": {
      "effect": "GE_Sona19_AmbientCombatRings",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_AmbientCombatRings"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "attribute": "ManaCalc1",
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
              "ManaOverflowBehavior": "Mana.OverflowBehavior.BankIfOverflow",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_ambientcombatrings.json"
    },
    "GE_Sona19_CCImmune": {
      "effect": "GE_Sona19_CCImmune",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_ccimmune.json"
    },
    "GE_Sona19_EnemySpellEffect": {
      "effect": "GE_Sona19_EnemySpellEffect",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_EnemySpellTar"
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
                      "set_by": "Set19.Unit.Sona.ActiveDamageAmount"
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
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_enemyspelleffect.json",
      "by_folder": true
    },
    "GE_Sona19_ManaGain": {
      "effect": "GE_Sona19_ManaGain",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "attribute": "ManaCalc1",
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
              "ManaOverflowBehavior": "Mana.OverflowBehavior.BankIfOverflow",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_managain.json",
      "by_folder": true
    },
    "GE_Sona19_PassiveBuff": {
      "effect": "GE_Sona19_PassiveBuff",
      "duration": {
        "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
        "row": "PassiveDuration",
        "times": 1
      },
      "stacking": {
        "StackLimitCount": 1,
        "StackPeriodResetPolicy": "NeverReset",
        "StackExpirationPolicy": "RemoveSingleStackAndRefreshDuration"
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_PassiveBuff"
            },
            "ChronoOwner": "Source"
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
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
                }
              ],
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_passivebuff.json",
      "by_folder": true
    },
    "GE_Sona19_PassiveDamage": {
      "effect": "GE_Sona19_PassiveDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_EnemyPassiveTar"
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AppliesOnHit"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_passivedamage.json",
      "by_folder": true
    },
    "GE_Sona19_SimulateLaunchAttack": {
      "effect": "GE_Sona19_SimulateLaunchAttack",
      "duration": 0.25,
      "components": {
        "GA_SimulateLaunchAttack_C": [
          {
            "Event Tag": "Combat.Event.LaunchAttack"
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Sona19_SimulateLaunchAttack_C:TFTAbilitiesEffectComponent_0:GA_SimulateLaunchAttack_C_0"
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
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_simulatelaunchattack.json",
      "by_folder": true
    },
    "GE_Sona19_StunDance": {
      "effect": "GE_Sona19_StunDance",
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
              "SharedSets.DoNotSnapToGridWhenCelebrate"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Sona19_StunDance_C:TFTAbilitiesEffectComponent_0:GA_Sona19_ForceDance_C_0"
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
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_stundance.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveShield": [
      [
        1,
        40
      ],
      [
        2,
        65
      ],
      [
        3,
        9999
      ],
      [
        4,
        9999
      ]
    ],
    "PassiveAS": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveNumAllies": [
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
    "KDA_ManaRegen": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "IonicSpark_AttackSpeed": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "Heartsteel_ADAP": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "Pentakill_Health": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "TrueDamage_PercentTrueDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveCadence": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "ResourceStartCast": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveDuration": [
      [
        1,
        3
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "ActiveDamage": [
      [
        1,
        1750
      ],
      [
        2,
        2750
      ],
      [
        3,
        9999999
      ],
      [
        4,
        9999999
      ]
    ],
    "ActiveStunDuration": [
      [
        1,
        2
      ],
      [
        3,
        30
      ],
      [
        4,
        30
      ]
    ],
    "StatConversionMult": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ManaRegenConversionMult": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ManaConversionMult": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ManaPerAttackConversionMult": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ManaPerPassiveTick": [
      [
        1,
        30
      ],
      [
        3,
        100
      ],
      [
        4,
        100
      ]
    ],
    "HeartsteelManaRegen": [
      [
        1,
        2
      ],
      [
        3,
        30
      ],
      [
        4,
        30
      ]
    ],
    "HeartsteelAdditionalPassiveAllies": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HeartsteelAdditionalPassiveEffectiveness": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveNumEnemies": [
      [
        1,
        3
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "ActiveShield": [
      [
        1,
        300
      ],
      [
        2,
        650
      ],
      [
        3,
        99999
      ],
      [
        4,
        99999
      ]
    ],
    "PassiveDamage": [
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
        1000
      ],
      [
        4,
        1000
      ]
    ],
    "ActiveShieldDuration": [
      [
        1,
        5
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "KDA_ManaPerPassiveTickReduction": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "PassiveShield": "Constant",
    "PassiveAS": "Constant",
    "PassiveNumAllies": "Constant",
    "KDA_ManaRegen": "Constant",
    "IonicSpark_AttackSpeed": "Constant",
    "Heartsteel_ADAP": "Constant",
    "Pentakill_Health": "Constant",
    "TrueDamage_PercentTrueDamage": "Constant",
    "PassiveCadence": "Constant",
    "ResourceStartCast": "Constant",
    "PassiveDuration": "Constant",
    "ActiveDamage": "Constant",
    "ActiveStunDuration": "Constant",
    "StatConversionMult": "Constant",
    "ManaRegenConversionMult": "Constant",
    "ManaConversionMult": "Constant",
    "ManaPerAttackConversionMult": "Constant",
    "ManaPerPassiveTick": "Constant",
    "HeartsteelManaRegen": "Constant",
    "HeartsteelAdditionalPassiveAllies": "Constant",
    "HeartsteelAdditionalPassiveEffectiveness": "Constant",
    "PassiveNumEnemies": "Constant",
    "ActiveShield": "Constant",
    "PassiveDamage": "Constant",
    "ActiveShieldDuration": "Constant",
    "KDA_ManaPerPassiveTickReduction": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/sona/champion/da_sona19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Sona19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Sona19",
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
                "Value": 50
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
                "Value": 50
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
                "Value": 240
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
                "Value": 10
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
                          "ObjectName": "CurveTable'CT_Sona19'",
                          "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Sona19_AmbientCombatRings_C'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/Effects/GE_Sona19_AmbientCombatRings.GE_Sona19_AmbientCombatRings_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Sona19_CCImmune_C'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/Effects/GE_Sona19_CCImmune.GE_Sona19_CCImmune_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.23"
            }
          ]
        }
      },
      "DA_Sona19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/DA_Role_MagicSpecialist.DA_Role_MagicSpecialist",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_Sona19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Sona/Audio/VO/A_VO_Sona19_Victory_Cue.A_VO_Sona19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Sona/Audio/VO/A_VO_Sona19_StarUp_Cue.A_VO_Sona19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Sona/Audio/VO/A_VO_Sona19_Purchase_Cue.A_VO_Sona19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Sona/Audio/VO/A_VO_Sona19_Unlock_Cue.A_VO_Sona19_Unlock_Cue",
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
      "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_7:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_7",
        "properties": null
      },
      "DA_Sona19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "PassiveShield"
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
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "PassiveDamage"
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
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "PassiveAS"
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
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "ActiveDamage"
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
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "ActiveShield"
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
                "AttributeName": "ManaCalc1",
                "Attribute": {
                  "Path": [
                    "ManaCalc1"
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
                      "ObjectName": "CurveTable'CT_Sona19'",
                      "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                    },
                    "RowName": "ManaPerPassiveTick"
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
                "AttributeName": "ManaCalc1",
                "Attribute": {
                  "Path": [
                    "ManaCalc1"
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
                      "AttributeName": "ManaPerAttack",
                      "Attribute": {
                        "Path": [
                          "ManaPerAttack"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Sona19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.28"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Sona19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.32"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Sona19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Sona19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.34"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Sona19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.29"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Sona19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.35"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Sona19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.36"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Sona19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Sona19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.40"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Sona19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.37"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Sona19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.27"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Sona19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Sona19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Sona19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Sona19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Sona19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.25"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Sona19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Sona19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Sona19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.41"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Sona19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Sona19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.31"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Sona19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Sona19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.30"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Sona19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Sona19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.26"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Sona19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Sona19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Sona19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.39"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Sona19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.33"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Sona19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.38"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Sona19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Sona19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.13"
          }
        }
      },
      "DA_Sona19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sona/UI/T_Sona19_Base_TeamPlannerPortait.T_Sona19_Base_TeamPlannerPortait",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Sona/UI/T_Sona19_Base_TeamPlannerPortait.T_Sona19_Base_TeamPlannerPortait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Sona/UI/T_19_Sona_Base_TeamPlannerSplash.T_19_Sona_Base_TeamPlannerSplash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1068
        }
      },
      "DA_Sona19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Sona_Dj/ABP_Sona_Skin6.ABP_Sona_Skin6_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Sona_Dj/SK_Sona_Skin06.SK_Sona_Skin06",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.875,
              "Y": 0.875,
              "Z": 0.875
            }
          }
        }
      },
      "DA_Sona19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "bIgnoreCombatRequirement": true
        }
      },
      "DA_Sona19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/Abilities/GA_Sona19_Spell.GA_Sona19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TraitEffect": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Sona19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_3StarCeremony.CD_Sona19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Sona19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_3StarCeremony.CD_Sona19_3StarCeremony"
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
      "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/Abilities/GA_Sona19_Passive.GA_Sona19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_Celebration.CD_Sona19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_Death.CD_Sona19_Death",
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
      "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_7:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Sona19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_Sona19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sona/UI/T_Sona19_Base_TeamPlannerPortait.T_Sona19_Base_TeamPlannerPortait",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "Id": "DA_Sona19",
          "Tag": {
            "TagName": "Identifier.Champion.Sona"
          }
        }
      },
      "DA_Sona19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "03E8440A4AFF46E61A294BAFBF9E1177",
            "SourceString": "Sona"
          }
        }
      },
      "DA_Sona19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/DA_Sona19_RecommendedItemsTable.DA_Sona19_RecommendedItemsTable",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Sona/UI/T_Sona19_Base_PC.T_Sona19_Base_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Sona/UI/T_Sona19_Base_Mobile.T_Sona19_Base_Mobile",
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
      "DA_Sona19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/T_Sona19_SpellIcon.T_Sona19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "0FFDAEA441C72D2180D4FB90D908DDA5",
            "SourceString": "feat. Sona"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Sona19'",
                  "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                },
                "RowName": "PassiveShield"
              },
              "Description": {
                "Namespace": "",
                "Key": "9FC4567672AC403AB141B4534E989E4E",
                "SourceString": "Passive Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Sona19'",
                  "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                },
                "RowName": "PassiveDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "C12B9C864B74D03AB2E885B57CCD2315",
                "SourceString": "Passive Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Sona19'",
                  "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                },
                "RowName": "ActiveShield"
              },
              "Description": {
                "Namespace": "",
                "Key": "5EE5050C84B54808A0F27F7BE4BC0B04",
                "SourceString": "Wave Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Sona19'",
                  "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                },
                "RowName": "ActiveDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "50B23EA0A93F444586929E2520E1DAC8",
                "SourceString": "Wave Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C6F5DC4342F80F3FB91EA68AE45BBB99",
            "SourceString": "<bright>Passive:</> Cannot attack, instead every <TFTCurveTable row=\"PassiveCadence\"/> seconds, gain <TFTAttribute style=\"colorStat\" attributeID=\"TFTCalculationAttributes.ManaCalc1\"/> Mana, deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage to the <TFTCurveTable row=\"PassiveNumEnemies\"/> nearest enemies, and <TFTCurveTable row=\"PassiveNumAllies\"/> allies gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"PassiveDuration\"/> seconds. Sona is Unstoppable.\r\n\r\n<bright>Active:</> Unleash a sonic wave across the battlefield, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage split between all enemies and Stunning them for <TFTCurveTable row=\"ActiveStunDuration\"/> seconds. Allies gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc2\"/> Shield split amongst allies for <TFTCurveTable row=\"ActiveShieldDuration\"/> seconds."
          }
        }
      },
      "DA_Sona19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Sona19",
        "properties": null
      },
      "DA_Sona19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Sona19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.DA_Sona19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Collab19'",
                "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.DA_Collab19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Sona19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Sona19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Sona19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Unlock.DA_Sona19_Unlock"
              }
            ],
            "LevelRequired": 10,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "C343611541EFF00C0A9070A8AC1C9ACD",
                "SourceString": "Sona"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Sona/UI/T_Sona19_Base_Unlock.T_Sona19_Base_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "AD7E530F460CE2CB2B67AE8D3F44F8AB",
                "SourceString": "Sona"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Sona/Champion/T_Sona19_Icon.T_Sona19_Icon",
                "SubPathString": ""
              },
              "MilestoneNotificationReqLevel": 10
            }
          }
        }
      }
    }
  },
  "ability_params": {
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Sona19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Sona19_3StarCeremony"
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
          "ref": "CD_Sona19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Sona19_Death"
        },
        "class_default": null
      }
    },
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
    }
  }
}
```
