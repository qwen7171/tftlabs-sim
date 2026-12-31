# champions: DA_Vi19

```json
{
  "abilities": {
    "GA_Vi19_3Star5Cost_Jax_SpawnCeremony": {
      "fields": {
        "UntargetableHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "AbilityTags": [
          "Combat.Casting"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/vi/abilities/ga_vi19_3star5cost_jax_spawnceremony.json",
      "by_folder": true
    },
    "GA_Vi19_3Star5Cost_Passive": {
      "fields": {
        "MaxJax": 10,
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction",
        "SummonJax"
      ],
      "path": "set_19/content/champions/vi/abilities/ga_vi19_3star5cost_passive.json"
    },
    "GA_Vi19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "FistHorizontalOffset": -180,
        "GroundStrikeChronoToPlay": {
          "ref": "CD_Vi19_Spell_RightGroundStrike"
        },
        "ProjectileChronoToPlay": {
          "ref": "CD_Vi19_Spell_BigFistSlam_R"
        },
        "SpawnCeremonySpeedMult": 1,
        "SlamSpeedMult": 1.5,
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
        "EDMHeal",
        "EndSpell",
        "EstablishVariables",
        "GetCurrentTarget",
        "GetFistBaseLocation",
        "GetFistIdleRotation",
        "GetFistSpawnVFXLocation",
        "K2_ActivateAbility",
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
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/vi/abilities/ga_vi19_spell.json"
    }
  },
  "chronos": {
    "CD_19_Vi_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vi/chronos/base/cd_19_vi_launchmeleeattack_tar.json"
    },
    "CD_Vi19_3Star5Cost_Jax_Size": {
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
      "path": "set_19/content/champions/vi/chronos/base/cd_vi19_3star5cost_jax_size.json",
      "by_folder": true
    },
    "CD_Vi19_3Star5Cost_JaxSpawnCeremony": {
      "length": 0.574256,
      "anim_end": 1.066667,
      "events": [
        [
          "Targetable",
          0.151326
        ],
        [
          "Unlock",
          0.542771
        ]
      ],
      "event_spans": [
        {
          "event": "Targetable",
          "start": 0.151326,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.542771,
          "kind": "instant"
        }
      ],
      "move_end_events": [
        {
          "event": "Land",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.501567
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 300,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.501567,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Land"
        }
      ],
      "path": "set_19/content/champions/vi/chronos/base/cd_vi19_3star5cost_jaxspawnceremony.json",
      "by_folder": true
    },
    "CD_Vi19_3StarCeremony": {
      "length": 2.99489,
      "anim_end": 2.266667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vi/chronos/base/cd_vi19_3starceremony.json"
    },
    "CD_Vi19_Attack": {
      "length": 1.133333,
      "anim_end": 1.633333,
      "events": [
        [
          "LaunchAttack",
          0.272426
        ],
        [
          "LaunchAttack",
          0.292404
        ],
        [
          "LaunchAttack",
          0.352578
        ],
        [
          "Unlock",
          0.453333
        ],
        [
          "Unlock",
          0.653333
        ],
        [
          "Unlock",
          0.826667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.272426,
          "kind": "animation",
          "end": 0.272426
        },
        {
          "event": "LaunchAttack",
          "start": 0.292404,
          "kind": "animation",
          "end": 0.292404
        },
        {
          "event": "LaunchAttack",
          "start": 0.352578,
          "kind": "animation",
          "end": 0.352578
        },
        {
          "event": "Unlock",
          "start": 0.453333,
          "kind": "animation",
          "end": 0.453333
        },
        {
          "event": "Unlock",
          "start": 0.653333,
          "kind": "animation",
          "end": 0.653333
        },
        {
          "event": "Unlock",
          "start": 0.826667,
          "kind": "animation",
          "end": 0.826667
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.292404,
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
          "at": 0.453333,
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
          "at": 0.272426,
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
          "at": 0.653333,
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
          "at": 0.352578,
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
          "at": 0.826667,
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
          "launch": 0.352578,
          "unlock": 0.826667,
          "length": 1.6333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ViSkin11Attack1"
        },
        {
          "launch": 0.292404,
          "unlock": 0.453333,
          "length": 1.1333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ViAttack2"
        },
        {
          "launch": 0.272426,
          "unlock": 0.653333,
          "length": 1.6333333,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ViCrit"
        }
      ],
      "path": "set_19/content/champions/vi/chronos/base/cd_vi19_attack.json"
    },
    "CD_Vi19_Spell_BigFistSlam_L": {
      "length": 0.21983,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Fist",
          "movement": "TFTFixedTimeSplineMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.21983,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.3727639621059406,
                      "Y": -136.9418100126881,
                      "Z": 2.0873929306801764
                    },
                    "LeaveTangent": {
                      "X": 0.3727639621059406,
                      "Y": -136.9418100126881,
                      "Z": 2.0873929306801764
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
                    "InVal": 11.093693,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 17.53112,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 20.135166,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 20.88539,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 23.880596,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 27.271387,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 31.033308,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 36.881374,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 40.828693,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 42.10831,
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
                "Test.State.Body.Dead"
              ]
            }
          ],
          "from": {
            "Socket": "L_Buffbone_Glb_Hand_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/vi/chronos/fists/cd_vi19_spell_bigfistslam_l.json",
      "by_folder": true
    },
    "CD_Vi19_Spell_BigFistSlam_R": {
      "length": 0.21983,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Fist",
          "movement": "TFTFixedTimeSplineMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.21983,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.30489400552665563,
                      "Y": 60,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0.30489400552665563,
                      "Y": 60,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.30489400552665563,
                      "Y": 60,
                      "Z": 0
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
                      "X": 0.6951059944733444,
                      "Y": -60,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0.6951059944733444,
                      "Y": -60,
                      "Z": 0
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
                    "InVal": 6.5400634,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 13.92011,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 21.78015,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 29.760183,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 37.50022,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 44.640278,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 50.820347,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 55.68047,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 58.860725,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 60.00179,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 61.144314,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 64.324585,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 69.18483,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 75.36508,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 82.50534,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 90.24561,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 98.22589,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 106.08618,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 113.4665,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 120.006836,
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
                "Test.State.Body.Dead"
              ]
            }
          ],
          "from": {
            "Socket": "R_Buffbone_Glb_Hand_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/vi/chronos/fists/cd_vi19_spell_bigfistslam_r.json"
    },
    "CD_Vi19_Spell_FistIdle_L": {
      "length": 10.007674,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vi/chronos/fists/cd_vi19_spell_fistidle_l.json",
      "by_folder": true
    },
    "CD_Vi19_Spell_FistIdle_R": {
      "length": 10.007674,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vi/chronos/fists/cd_vi19_spell_fistidle_r.json",
      "by_folder": true
    },
    "CD_Vi19_Spell_FistSpawn": {
      "length": 0.550482,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vi/chronos/fists/cd_vi19_spell_fistspawn.json",
      "by_folder": true
    },
    "CD_Vi19_Spell_LeftGroundStrike": {
      "length": 0.546812,
      "anim_end": 0.7,
      "events": [
        [
          "Slam",
          0.282374
        ]
      ],
      "event_spans": [
        {
          "event": "Slam",
          "start": 0.282374,
          "kind": "fixed"
        }
      ],
      "path": "set_19/content/champions/vi/chronos/spellanims/cd_vi19_spell_leftgroundstrike.json",
      "by_folder": true
    },
    "CD_Vi19_Spell_RightGroundStrike": {
      "length": 0.546812,
      "anim_end": 1.137916,
      "events": [
        [
          "Slam",
          0.21914
        ]
      ],
      "event_spans": [
        {
          "event": "Slam",
          "start": 0.21914,
          "kind": "fixed",
          "end": 0.31914
        }
      ],
      "path": "set_19/content/champions/vi/chronos/spellanims/cd_vi19_spell_rightgroundstrike.json"
    },
    "CD_Vi19_SpellIntro": {
      "length": 0.646239,
      "anim_end": 0.930555,
      "events": [
        [
          "ShieldSelfAndAlly",
          0.305063
        ],
        [
          "SpawnFists",
          0.452161
        ],
        [
          "StartSlamming",
          0.566381
        ]
      ],
      "event_spans": [
        {
          "event": "ShieldSelfAndAlly",
          "start": 0.305063,
          "kind": "instant"
        },
        {
          "event": "SpawnFists",
          "start": 0.452161,
          "kind": "fixed",
          "end": 0.502161
        },
        {
          "event": "StartSlamming",
          "start": 0.566381,
          "kind": "fixed",
          "end": 0.616381
        }
      ],
      "event_needs": [
        {
          "event": "SpawnFists",
          "at": 0.452161,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ]
        }
      ],
      "path": "set_19/content/champions/vi/chronos/spellanims/cd_vi19_spellintro.json",
      "by_folder": true
    },
    "CD_Vi19_SpellOutro": {
      "length": 0.599738,
      "anim_end": 0.7,
      "events": [
        [
          "EndSpell",
          0.396028
        ]
      ],
      "event_spans": [
        {
          "event": "EndSpell",
          "start": 0.396028,
          "kind": "fixed",
          "end": 0.463865
        }
      ],
      "path": "set_19/content/champions/vi/chronos/spellanims/cd_vi19_spelloutro.json",
      "by_folder": true
    },
    "CD_Vi19_EmpoweredState": {
      "length": 5.888572,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/vi/chronos/spellvfx/cd_vi19_empoweredstate.json",
      "by_folder": true
    },
    "CD_Vi19_ShieldNew": {
      "length": 6.09284,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.20005
        },
        {
          "phase": "Loop",
          "start": 0.20005,
          "end": 6.09284,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/vi/chronos/spellvfx/cd_vi19_shieldnew.json",
      "by_folder": true
    },
    "CD_Vi19_Spell_DamageTar": {
      "length": 0.550482,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vi/chronos/spellvfx/cd_vi19_spell_damagetar.json",
      "by_folder": true
    },
    "CD_Vi19_Spell_DamageTarSecondaryTargets": {
      "length": 0.199941,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vi/chronos/spellvfx/cd_vi19_spell_damagetarsecondarytargets.json",
      "by_folder": true
    },
    "CD_Vi19_Spell_FistAOE": {
      "length": 0.600636,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vi/chronos/spellvfx/cd_vi19_spell_fistaoe.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_vi19": {
      "path": "set_19/content/champions/vi/ct_vi19.json",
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
              240
            ]
          ]
        },
        "ShieldAmountAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ],
            [
              2,
              400
            ],
            [
              3,
              2500
            ],
            [
              4,
              625
            ]
          ]
        },
        "ADDamageOnTarget": {
          "interp": "Constant",
          "points": [
            [
              1,
              130
            ],
            [
              2,
              200
            ],
            [
              3,
              8000
            ],
            [
              4,
              1000
            ]
          ]
        },
        "ShieldDuration": {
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
        "NumBonusAlliesForShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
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
        "BoardSlamsTotal": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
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
        "ADDamageOnOtherUnits": {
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
              500
            ],
            [
              4,
              680
            ]
          ]
        },
        "EDMUpgradeHealPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ],
            [
              4,
              0.15
            ]
          ]
        },
        "EDMExtraSlams": {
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
        "NumStrikesForSimulatedAuto": {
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
        "AllyShieldPercentAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              165
            ],
            [
              3,
              215
            ],
            [
              4,
              315
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/vi/da_vi19.json",
  "curve_table": "set_19/content/champions/vi/ct_vi19.json",
  "stats": {
    "DA_Vi19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.9,
        "HealthMax": 1200,
        "MagicResist": 65,
        "ManaMax": 50
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/vi/da_vi19.json"
    }
  },
  "data": {
    "DA_Vi19": {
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
                  "Value": 0.9
                },
                {
                  "Key": "HealthMax",
                  "Value": 1200
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 50
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Vi/CT_Vi19",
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
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_15"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_14"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_11"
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Vi/CT_Vi19",
                    "row": "ShieldAmountAP",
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
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Vi/CT_Vi19",
                    "row": "AllyShieldPercentAP",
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
                    "table": "/Set_19/Champions/Vi/CT_Vi19",
                    "row": "ADDamageOnTarget",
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
                    "table": "/Set_19/Champions/Vi/CT_Vi19",
                    "row": "ADDamageOnOtherUnits",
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
              "ref": "CT_Vi19"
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
                  "ref": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2"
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
            },
            "ParameterOverrides": [
              "bc44c86e4e52392f4c58fc87dbb29b8c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Vi19_3Star5Cost_Passive_C"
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
                "ref": "CD_Vi19_Celebration"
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
                "ref": "CD_Vi19_Death"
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
                "ref": "CD_Vi19_Attack"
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
                "table": "/Set_19/Champions/Vi/CT_Vi19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_19_Vi_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Vi19_Spell_C"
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
                      "ref": "CD_Vi19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Vi19_3StarCeremony"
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
                  "ref": "DA_EDM19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/vi/da_vi19.json"
    }
  },
  "effects": {
    "GE_Vi19_3Star5Cost_JaxSpawn": {
      "effect": "GE_Vi19_3Star5Cost_JaxSpawn",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Vi19_3Star5Cost_Jax_Size"
            },
            "bPlayWhileInhibited": true
          }
        ]
      },
      "path": "set_19/content/champions/vi/effects/ge_vi19_3star5cost_jaxspawn.json",
      "by_folder": true
    },
    "GE_Vi19_3Star_CopiesClone": {
      "effect": "GE_Vi19_3Star_CopiesClone",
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
      "path": "set_19/content/champions/vi/effects/ge_vi19_3star_copiesclone.json",
      "by_folder": true
    },
    "GE_Vi19_AllyShield": {
      "effect": "GE_Vi19_AllyShield",
      "duration": {
        "table": "/Set_19/Champions/Vi/CT_Vi19",
        "row": "ShieldDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Vi19_ShieldNew"
            }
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
                    "attribute": "ShieldCalc2",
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
      "path": "set_19/content/champions/vi/effects/ge_vi19_allyshield.json",
      "by_folder": true
    },
    "GE_Vi19_AoEDamage": {
      "effect": "GE_Vi19_AoEDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Vi19_Spell_DamageTarSecondaryTargets"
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.Unit.Set19.Vi.AbilityDamage"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/vi/effects/ge_vi19_aoedamage.json",
      "by_folder": true
    },
    "GE_Vi19_EDM_Heal": {
      "effect": "GE_Vi19_EDM_Heal",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_GenericHealSmall"
            },
            "ChronoOwner": "Source",
            "ChronoTarget": "Source"
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "Heal.AmountSpecifier"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Item"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/champions/vi/effects/ge_vi19_edm_heal.json",
      "by_folder": true
    },
    "GE_Vi19_SelfShield": {
      "effect": "GE_Vi19_SelfShield",
      "duration": {
        "table": "/Set_19/Champions/Vi/CT_Vi19",
        "row": "ShieldDuration",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Vi19_ShieldNew"
            }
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
      "path": "set_19/content/champions/vi/effects/ge_vi19_selfshield.json",
      "by_folder": true
    },
    "GE_Vi19_TargetDamage": {
      "effect": "GE_Vi19_TargetDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Vi19_Spell_DamageTar"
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
                  "Damage.Specifiers.Unit.Set19.Vi.AbilityDamage"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/vi/effects/ge_vi19_targetdamage.json",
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
        240
      ]
    ],
    "ShieldAmountAP": [
      [
        1,
        300
      ],
      [
        2,
        400
      ],
      [
        3,
        2500
      ],
      [
        4,
        625
      ]
    ],
    "ADDamageOnTarget": [
      [
        1,
        130
      ],
      [
        2,
        200
      ],
      [
        3,
        8000
      ],
      [
        4,
        1000
      ]
    ],
    "ShieldDuration": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "NumBonusAlliesForShield": [
      [
        1,
        2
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
    "BoardSlamsTotal": [
      [
        1,
        5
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
    "ADDamageOnOtherUnits": [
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
        500
      ],
      [
        4,
        680
      ]
    ],
    "EDMUpgradeHealPercent": [
      [
        1,
        0.15
      ],
      [
        4,
        0.15
      ]
    ],
    "EDMExtraSlams": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "NumStrikesForSimulatedAuto": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "AllyShieldPercentAP": [
      [
        1,
        125
      ],
      [
        2,
        165
      ],
      [
        3,
        215
      ],
      [
        4,
        315
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ShieldAmountAP": "Constant",
    "ADDamageOnTarget": "Constant",
    "ShieldDuration": "Constant",
    "NumBonusAlliesForShield": "Constant",
    "BoardSlamsTotal": "Constant",
    "ADDamageOnOtherUnits": "Constant",
    "EDMUpgradeHealPercent": "Constant",
    "EDMExtraSlams": "Constant",
    "NumStrikesForSimulatedAuto": "Constant",
    "AllyShieldPercentAP": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/vi/da_vi19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Vi19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Vi19",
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
                "Value": 0.9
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
                "Value": 50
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
                          "ObjectName": "CurveTable'CT_Vi19'",
                          "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.31"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_15'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_14'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.20"
            }
          ]
        }
      },
      "DA_Vi19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Vi19",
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
      "DA_Vi19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Vi/Audio/VO/A_VO_Vi19_Victory_Cue.A_VO_Vi19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Vi/Audio/VO/A_VO_Vi19_Purchase_Cue.A_VO_Vi19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Vi/Audio/VO/A_VO_Vi19_StarUp_Cue.A_VO_Vi19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Vi/Audio/VO/A_VO_Vi19_Spell_Cue.A_VO_Vi19_Spell_Cue",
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
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Vi19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Vi19",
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
                        "ObjectName": "CurveTable'CT_Vi19'",
                        "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
                      },
                      "RowName": "ShieldAmountAP"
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
                        "ObjectName": "CurveTable'CT_Vi19'",
                        "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
                      },
                      "RowName": "AllyShieldPercentAP"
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
                        "ObjectName": "CurveTable'CT_Vi19'",
                        "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
                      },
                      "RowName": "ADDamageOnTarget"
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
                        "ObjectName": "CurveTable'CT_Vi19'",
                        "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
                      },
                      "RowName": "ADDamageOnOtherUnits"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Vi19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.35"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Vi19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.39"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Vi19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Vi19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.41"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Vi19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.36"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Vi19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.42"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Vi19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.43"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Vi19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Vi19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.47"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Vi19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.44"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Vi19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.34"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Vi19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Vi19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Vi19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Vi19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Vi19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.32"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Vi19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Vi19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Vi19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.48"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Vi19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Vi19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.38"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Vi19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Vi19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.37"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Vi19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Vi19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.33"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Vi19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Vi19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Vi19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.46"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Vi19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.40"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Vi19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.45"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Vi19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Vi19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.13"
          }
        }
      },
      "DA_Vi19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Vi/UI/T_19_Vi_TeamPlanner_Portrait.T_19_Vi_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Vi/UI/T_19_Vi_TeamPlanner_Portrait.T_19_Vi_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Vi/UI/T_19_Vi_TeamPlanner_Splash.T_19_Vi_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1080
        }
      },
      "DA_Vi19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Vi_Project/ABP_Vi_Skin11.ABP_Vi_Skin11_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Vi_Project/SK_Vi_Skin11.SK_Vi_Skin11",
            "SubPathString": ""
          },
          "InitialMaterialSlotsToHide": [
            "Glove",
            "Jhin_Holo",
            "L_Holo",
            "Teacup",
            "R_Holo",
            "Recall_Hand"
          ]
        }
      },
      "DA_Vi19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2'",
                "ObjectPath": "/Set_19/Champions/Vi/DA_Vi19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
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
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_14": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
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
          },
          "ParameterOverrides": [
            "bc44c86e4e52392f4c58fc87dbb29b8c"
          ]
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_15": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Vi/Abilities/GA_Vi19_3Star5Cost_Passive.GA_Vi19_3Star5Cost_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Vi/Chronos/Base/CD_Vi19_Celebration.CD_Vi19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Vi/Chronos/Base/CD_Vi19_Death.CD_Vi19_Death",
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
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Vi/Chronos/Base/CD_Vi19_Attack.CD_Vi19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Vi19'",
                "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Vi/Chronos/Base/CD_19_Vi_LaunchMeleeAttack_Tar.CD_19_Vi_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Vi/Abilities/GA_Vi19_Spell.GA_Vi19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vi19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Vi19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Vi/Chronos/Base/CD_Vi19_3StarCeremony.CD_Vi19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Vi19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Vi/Chronos/Base/CD_Vi19_3StarCeremony.CD_Vi19_3StarCeremony"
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
      "DA_Vi19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 15,
            "Z": -47
          }
        }
      },
      "DA_Vi19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Vi/UI/T_19_Vi_TeamPlanner_Portrait.T_19_Vi_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "Id": "DA_Vi19",
          "Tag": {
            "TagName": "Identifier.Champion.Vi"
          }
        }
      },
      "DA_Vi19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5ABEE4F54600724D4AF3BB88563063FF",
            "SourceString": "Vi"
          }
        }
      },
      "DA_Vi19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Vi/UI/T_19_Vi_PC.T_19_Vi_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Vi/UI/T_19_Vi_Mobile.T_19_Vi_Mobile",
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
      "DA_Vi19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Vi/Textures/T_Vi19_SpellIcon.T_Vi19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "6BF26BA2416462152B6306B53B0125E1",
            "SourceString": "Drop the Beatdown"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Vi19'",
                  "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
                },
                "RowName": "ShieldAmountAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "CB683AD2428A4EC42728B0B7C25E5EEB",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Vi19'",
                  "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
                },
                "RowName": "AllyShieldPercentAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "2C280EF3413675645BA71983DA4BC81F",
                "SourceString": "Ally Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Vi19'",
                  "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
                },
                "RowName": "ADDamageOnTarget"
              },
              "Description": {
                "Namespace": "",
                "Key": "E7DCFD664A5DA46C84DB47A892428B60",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Vi19'",
                  "ObjectPath": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19"
                },
                "RowName": "ADDamageOnOtherUnits"
              },
              "Description": {
                "Namespace": "",
                "Key": "E5F1BB9E475F4F7E22E0C4A39E0D2838",
                "SourceString": "Secondary Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Vi/CT_Vi19.CT_Vi19",
            "SubPathString": ""
          }
        }
      },
      "DA_Vi19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "153A87D309964A54A849F1788952539E",
            "SourceString": "Summon 2 giant hologram fists. Gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds and grant <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc2\"/> Shield to <TFTCurveTable row=\"NumBonusAlliesForShield\"/> nearby allies. Slam the target <TFTCurveTable row=\"BoardSlamsTotal\"/> times, each dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to them and <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> damage to all other enemies within 2 hexes.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.EDM.TwoPieceActive\" activeStyle=\"Bright\" inactiveStyle=\"Rules\">EDM Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.EDM.TwoPieceActive\" inactiveStyle=\"Rules\">Slam one more time and heal <TFTCurveTable row=\"EDMUpgradeHealPercent\" format=\"p\"/> of damage dealt by this ability.</>"
          }
        }
      },
      "DA_Vi19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Vi19",
        "properties": null
      },
      "DA_Vi19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Vi19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_EDM19'",
                "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.DA_EDM19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Juggernaut19'",
                "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.DA_Juggernaut19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Vi19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Vi19",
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
    "GA_GainDamageReductionAt3Star": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_3StarOnlyDamageReduction_90Percent"
        },
        "class_default": {
          "ref": "GE_3StarOnlyDamageReduction_90Percent"
        }
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Vi19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Vi19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Vi19_Attack"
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
          "ref": "CD_19_Vi_LaunchMeleeAttack_Tar"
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
                "ref": "CD_Vi19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Vi19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Vi19_Attack",
    "in": "DA_Vi19"
  }
}
```
