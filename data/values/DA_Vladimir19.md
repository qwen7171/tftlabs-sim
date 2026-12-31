# champions: DA_Vladimir19

```json
{
  "abilities": {
    "GA_Vladimir19_Passive": {
      "fields": {
        "PassiveTargetRule": [
          {
            "ref": "Default__GA_Vladimir19_Passive_C:TFTAddAllEnemiesTargetRule_0"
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
        "Captivate",
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "RemoveCaptivateFromUnit",
        "RemoveOldTargetEffectWithSpec"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/vladimir/abilities/ga_vladimir19_passive.json"
    },
    "GA_Vladimir19_Passive_EnemyTracker": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "EstablishVariables",
        "K2_ActivateAbility",
        "Removed",
        "TellVladAboutDebuff",
        "TellVladAboutDebuffEnding"
      ],
      "path": "set_19/content/champions/vladimir/abilities/ga_vladimir19_passive_enemytracker.json",
      "by_folder": true
    },
    "GA_Vladimir19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ChandelierHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "ChandeleirSpawnOffset": {
          "X": 0,
          "Y": 0,
          "Z": -1400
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
        "3-Star5-CostCast",
        "3StarRepeatDrops",
        "ApplyCaptivate",
        "BigCast",
        "DetermineChandelierDamageBasedOnDistance",
        "EndSpell",
        "EstablishVariables",
        "GetAOERanges",
        "GetMainSpellTargets",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "MainCast_HealFromDamageDealt",
        "NormalCast",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "ResumeCast",
        "SetChandelierDropSpeed"
      ],
      "path": "set_19/content/champions/vladimir/abilities/ga_vladimir19_spell.json"
    }
  },
  "chronos": {
    "CD_Vladimir19_3StarCast": {
      "length": 3.6,
      "anim_end": 3.585858,
      "events": [
        [
          "Clap",
          0.507552
        ],
        [
          "Clap",
          0.669231
        ],
        [
          "Drop",
          0.669231
        ],
        [
          "Drop",
          2.0
        ]
      ],
      "event_spans": [
        {
          "event": "Clap",
          "start": 0.507552,
          "kind": "animation",
          "end": 0.507552
        },
        {
          "event": "Clap",
          "start": 0.669231,
          "kind": "instant"
        },
        {
          "event": "Drop",
          "start": 0.669231,
          "kind": "instant"
        },
        {
          "event": "Drop",
          "start": 2.0,
          "kind": "animation",
          "end": 2.0
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 2.595858
        },
        {
          "phase": "Laugh",
          "start": 2.595858,
          "end": 3.6,
          "loops": -1
        }
      ],
      "parameters": [
        {
          "ParameterName": "EventStartTime",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 0.507552,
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
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_3starcast.json",
      "by_folder": true
    },
    "CD_Vladimir19_3StarCeremony": {
      "length": 3.2,
      "anim_end": 3.2,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_3starceremony.json"
    },
    "CD_Vladimir19_Attack": {
      "length": 1.001235,
      "anim_end": 1.0,
      "events": [
        [
          "LaunchAttack",
          0.38
        ],
        [
          "Unlock",
          0.749502
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.38,
          "kind": "animation",
          "end": 0.38
        },
        {
          "event": "Unlock",
          "start": 0.749502,
          "kind": "animation",
          "end": 0.749502
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.38,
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
          "at": 0.749502,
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
          "at": 0.38,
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
          "at": 0.749502,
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
          "launch": 0.38,
          "unlock": 0.749502,
          "length": 1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack1"
        },
        {
          "launch": 0.38,
          "unlock": 0.749502,
          "length": 1,
          "threshold": 0.38,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack2"
        }
      ],
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_attack.json"
    },
    "CD_Vladimir19_BigTar": {
      "length": 1.00123,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_bigtar.json",
      "by_folder": true
    },
    "CD_Vladimir19_CastNormal": {
      "length": 0.961049,
      "anim_end": 0.960821,
      "events": [
        [
          "Cast",
          0.142518
        ],
        [
          "Unlock",
          0.950267
        ]
      ],
      "event_spans": [
        {
          "event": "Cast",
          "start": 0.142518,
          "kind": "fixed",
          "end": 0.242518
        },
        {
          "event": "Unlock",
          "start": 0.950267,
          "kind": "fixed",
          "end": 1.050267
        }
      ],
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_castnormal.json",
      "by_folder": true
    },
    "CD_Vladimir19_CastNormal_Projectile": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.5
        },
        {
          "phase": "Hit",
          "start": 0.5,
          "end": 2.0
        }
      ],
      "projectiles": [
        {
          "name": "HealMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.507428,
          "shape": {
            "BoxExtent": {
              "X": 20,
              "Y": 20,
              "Z": 20
            }
          },
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "from": {
            "Mesh": {
              "TargetReference": "EChronoReference::Target"
            },
            "Socket": "C_Buffbone_Glb_Center_Loc",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Socket": "C_Buffbone_Glb_Center_Loc",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          }
        }
      ],
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_castnormal_projectile.json",
      "by_folder": true
    },
    "CD_Vladimir19_CastSpecial": {
      "length": 1.814784,
      "anim_end": 1.686607,
      "events": [
        [
          "Unlock",
          1.8
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 1.8,
          "kind": "fixed",
          "end": 1.9
        }
      ],
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_castspecial.json",
      "by_folder": true
    },
    "CD_Vladimir19_CastTracker": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "GemPercentage",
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
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_casttracker.json",
      "by_folder": true
    },
    "CD_Vladimir19_Chandelier": {
      "length": 5.0,
      "anim_end": 3.0,
      "events": [
        [
          "Teleport",
          0.0
        ],
        [
          "Damage",
          1.7963
        ],
        [
          "DestroyActor",
          4.246928
        ]
      ],
      "event_spans": [
        {
          "event": "Teleport",
          "start": 0.0,
          "kind": "span",
          "end": 0.143105
        },
        {
          "event": "Damage",
          "start": 1.7963,
          "kind": "span",
          "end": 1.890602
        },
        {
          "event": "DestroyActor",
          "start": 4.246928,
          "kind": "span",
          "end": 4.98525
        }
      ],
      "parameters": [
        {
          "ParameterName": "Scale",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 0.3,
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
        "TFTChronoModuleHidden": 1,
        "TFTChronoModuleMaterialParam": 7
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleHidden",
          "written": null
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "Opacity"
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "Color_Rim",
            "bUseCurve": true,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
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
                    "Time": 0.0655,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.126997,
                    "Value": 0.7915,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.391042,
                    "Value": 0.5715,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.509625,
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
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.102416,
                    "Value": 0.041292608,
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
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.102416,
                    "Value": 0.35599405,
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
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.102416,
                    "Value": 3,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[3]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.384513,
                    "Value": 10,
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
          "written": {
            "ParameterName": "Opacity",
            "bUseCurve": true,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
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
                    "Time": 0.04,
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
                    "Time": 1.7424998,
                    "Value": 0,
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
          "written": {
            "ParameterName": "VFX Color Override Blend",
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
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.07818,
                    "Value": 0.272217,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.59381217,
                    "Value": 0.967302,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 1,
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
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.044033,
                    "Value": 0.015209,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.062904,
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
                    "Time": 0.437179,
                    "Value": 0.964686,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.46234,
                    "Value": 0.008403,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.9121,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.962423,
                    "Value": 0.447884,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.03669,
                    "Value": 0,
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
                    "Time": 0.044033,
                    "Value": 0.0865,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.062904,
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
                    "Time": 0.437179,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.46234,
                    "Value": 0.008403,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.9121,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.962423,
                    "Value": 0.470222,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.03669,
                    "Value": 0.040458,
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
                    "Time": 0.044033,
                    "Value": 0.854993,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.062904,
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
                    "Time": 0.437179,
                    "Value": 0.48515,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.46234,
                    "Value": 0.034239,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.9121,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.962423,
                    "Value": 0.557157,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.03669,
                    "Value": 0.197917,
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
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.05497629,
                    "Value": 0.0061529847,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.598054,
                    "Value": 0.008403493,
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
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.05497629,
                    "Value": 0.027922608,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.598054,
                    "Value": 0.008403493,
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
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.05497629,
                    "Value": 0.22874296,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.598054,
                    "Value": 0.03423898,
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
          "written": {
            "ParameterName": "Opacity",
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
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
                    "Time": 0.07,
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
                    "Time": 0.8,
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
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTTeleportMovement",
          "start": 0.0,
          "end": 1.455042,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 700
            }
          }
        },
        {
          "movement": "TFTTeleportMovement",
          "start": 0.0,
          "end": 1.455042,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 700
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 1.460771,
          "end": 1.55672,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_chandelier.json",
      "by_folder": true
    },
    "CD_Vladimir19_LaunchProjectileAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_launchprojectileattack_tar.json"
    },
    "CD_Vladimir19_NormalTar": {
      "length": 1.00123,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/vladimir/chronos/cd_vladimir19_normaltar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_vladimir19": {
      "path": "set_19/content/champions/vladimir/ct_vladimir19.json",
      "rows": {
        "AutoAttackDamage": {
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
              90
            ],
            [
              4,
              120
            ]
          ]
        },
        "CaptivateDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ],
            [
              4,
              60
            ]
          ]
        },
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              110
            ],
            [
              2,
              165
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
        "NumCastsForChandelier": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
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
        "ShredPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        },
        "ChandelierDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              400
            ],
            [
              2,
              640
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
        "DamageReductionPerHexFromCenter": {
          "interp": "Constant",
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
        },
        "DamageMinimumPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ],
            [
              4,
              0.01
            ]
          ]
        },
        "NumEnemiesMainCast": {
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
        "PassiveOmnivamp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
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
        "3StarDamageAmpNerf": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        },
        "CaptivateSpellDuration": {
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
  "path": "set_19/content/champions/vladimir/da_vladimir19.json",
  "curve_table": "set_19/content/champions/vladimir/ct_vladimir19.json",
  "stats": {
    "DA_Vladimir19": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.75,
        "HealthMax": 1150,
        "MagicResist": 60,
        "ManaMax": 40,
        "AttackRange": 2
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/vladimir/da_vladimir19.json"
    }
  },
  "data": {
    "DA_Vladimir19": {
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
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 1150
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 40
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
                      "table": "/Set_19/Champions/Vladimir/CT_Vladimir19",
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
                "ref": "GE_Vladimir19_PassiveOmnivamp_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_11"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicFighter"
            },
            "RoleTags": [
              "Role.Magic.Fighter",
              "Role.Magic",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Vladimir/CT_Vladimir19",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Vladimir/CT_Vladimir19",
                    "row": "ChandelierDamage",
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
              "ref": "CT_Vladimir19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_LaunchProjectileAttack_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/Vladimir/CT_Vladimir19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Vladimir19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Vladimir19_LaunchProjectileAttack_Tar"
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
              "ref": "GA_SetAATarget_C"
            },
            "Parameters": {
              "AATargetRules": [
                {
                  "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Vladimir19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Vladimir19_3StarCeremony"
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
                "ref": "CD_Vladimir19_Celebration"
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
                "ref": "CD_Vladimir19_Death"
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
                "ref": "CD_Vladimir19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_DoLaunchAttackLogic_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Vladimir19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Vladimir19_Passive_C"
            },
            "Parameters": {
              "PassiveTargetRule": [
                {
                  "ref": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_9:TR_Add_EnemiesWithinHexRange_C_0"
                }
              ]
            },
            "ParameterOverrides": [
              "b448400f40b89f2b08a39b95a0bdde3a"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ],
        "TR_Add_EnemiesWithinHexRange_C": [
          {
            "HexRange": 10
          }
        ]
      },
      "path": "set_19/content/champions/vladimir/da_vladimir19.json"
    },
    "DA_Vladimir19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Vladimir19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
            },
            "CollisionShape": {
              "Shape": "Sphere",
              "SphereRadius": 40
            },
            "TravelEffectTransform": {
              "Rotation": {
                "X": 0,
                "Y": -0.7071067811865476,
                "Z": 0,
                "W": 0.7071067811865477
              },
              "Scale3D": {
                "X": 3,
                "Y": 3,
                "Z": 3
              }
            },
            "SourceSocket": "R_Hand",
            "TargetSocket": "C_BUFFBONE_GLB_CHEST_LOC",
            "AbilityComponent": {
              "ref": "DA_Vladimir19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Vladimir19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/vladimir/da_vladimir19_autoattackprojectile.json"
    },
    "DA_Vladimir19_RecommendedItemsTable": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_SpearOfShojin"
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
                  "ref": "DA_BlueBuff"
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
                  "ref": "DA_GiantSlayer"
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
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/vladimir/da_vladimir19_recommendeditemstable.json"
    }
  },
  "projectile_assets": {
    "DA_Vladimir19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1600,
      "shape": {
        "Shape": "Sphere",
        "SphereRadius": 40
      },
      "path": "set_19/content/champions/vladimir/da_vladimir19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Vladimir19_3StarNerfDamage": {
      "effect": "GE_Vladimir19_3StarNerfDamage",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Vladimir/CT_Vladimir19",
            "row": "3StarDamageAmpNerf",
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
      "path": "set_19/content/champions/vladimir/effects/ge_vladimir19_3starnerfdamage.json",
      "by_folder": true
    },
    "GE_Vladimir19_EnemyShredWatcher": {
      "effect": "GE_Vladimir19_EnemyShredWatcher",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Vladimir19_EnemyShredWatcher_C:TFTAbilitiesEffectComponent_0:GA_Vladimir19_Passive_EnemyTracker_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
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
      "path": "set_19/content/champions/vladimir/effects/ge_vladimir19_enemyshredwatcher.json",
      "by_folder": true
    },
    "GE_Vladimir19_MajorDamage": {
      "effect": "GE_Vladimir19_MajorDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Vladimir19_BigTar"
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
                      "set_by": "Damage.DamageAmountSpecifier.AOE"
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
      "path": "set_19/content/champions/vladimir/effects/ge_vladimir19_majordamage.json",
      "by_folder": true
    },
    "GE_Vladimir19_NormalDamage": {
      "effect": "GE_Vladimir19_NormalDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Vladimir19_NormalTar"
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.Unit.Set19.Vladimir.NormalCast"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/vladimir/effects/ge_vladimir19_normaldamage.json",
      "by_folder": true
    },
    "GE_Vladimir19_PassiveOmnivamp": {
      "effect": "GE_Vladimir19_PassiveOmnivamp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Vladimir/CT_Vladimir19",
            "row": "PassiveOmnivamp",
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
      "path": "set_19/content/champions/vladimir/effects/ge_vladimir19_passiveomnivamp.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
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
        90
      ],
      [
        4,
        120
      ]
    ],
    "CaptivateDuration": [
      [
        1,
        60
      ],
      [
        4,
        60
      ]
    ],
    "APDamage": [
      [
        1,
        110
      ],
      [
        2,
        165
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
    "NumCastsForChandelier": [
      [
        1,
        5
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
    "ShredPercent": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "ChandelierDamage": [
      [
        1,
        400
      ],
      [
        2,
        640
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
    "DamageReductionPerHexFromCenter": [
      [
        1,
        0.1
      ],
      [
        4,
        0.1
      ]
    ],
    "DamageMinimumPercent": [
      [
        1,
        0.01
      ],
      [
        4,
        0.01
      ]
    ],
    "NumEnemiesMainCast": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "PassiveOmnivamp": [
      [
        1,
        0.3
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
    "3StarDamageAmpNerf": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "CaptivateSpellDuration": [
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
    "CaptivateDuration": "Constant",
    "APDamage": "Constant",
    "NumCastsForChandelier": "Constant",
    "ShredPercent": "Constant",
    "ChandelierDamage": "Constant",
    "DamageReductionPerHexFromCenter": "Constant",
    "DamageMinimumPercent": "Constant",
    "NumEnemiesMainCast": "Constant",
    "PassiveOmnivamp": "Constant",
    "3StarDamageAmpNerf": "Constant",
    "CaptivateSpellDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/vladimir/da_vladimir19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Vladimir19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Vladimir19",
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
                "Value": 0.75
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
                "Value": 1150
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
                "Value": 40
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
                          "ObjectName": "CurveTable'CT_Vladimir19'",
                          "ObjectPath": "/Set_19/Champions/Vladimir/CT_Vladimir19.CT_Vladimir19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Vladimir19_PassiveOmnivamp_C'",
              "ObjectPath": "/Set_19/Champions/Vladimir/Effects/GE_Vladimir19_PassiveOmnivamp.GE_Vladimir19_PassiveOmnivamp_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.20"
            }
          ]
        }
      },
      "DA_Vladimir19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_MagicFighter.DA_Role_MagicFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Fighter",
            "Role.Magic",
            "Role.Fighter"
          ]
        }
      },
      "DA_Vladimir19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Vladimir/Audio/VO/A_VO_Vladimir19_Victory_Cue.A_VO_Vladimir19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Vladimir/Audio/VO/A_VO_Vladimir19_Purchase_Cue.A_VO_Vladimir19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Vladimir/Audio/VO/A_VO_Vladimir19_StarUp_Cue.A_VO_Vladimir19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Vladimir/Audio/VO/A_VO_Vladimir19_Spell_Cue.A_VO_Vladimir19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Vladimir/Audio/VO/A_VO_Vladimir19_Unlock_Cue.A_VO_Vladimir19_Unlock_Cue",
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
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Vladimir19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Vladimir19",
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
                        "ObjectName": "CurveTable'CT_Vladimir19'",
                        "ObjectPath": "/Set_19/Champions/Vladimir/CT_Vladimir19.CT_Vladimir19"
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
                        "ObjectName": "CurveTable'CT_Vladimir19'",
                        "ObjectPath": "/Set_19/Champions/Vladimir/CT_Vladimir19.CT_Vladimir19"
                      },
                      "RowName": "ChandelierDamage"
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
            "AssetPathName": "/Set_19/Champions/Vladimir/CT_Vladimir19.CT_Vladimir19",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Vladimir19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.32"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Vladimir19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.36"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Vladimir19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Vladimir19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.38"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Vladimir19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.33"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Vladimir19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.39"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Vladimir19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.40"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Vladimir19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Vladimir19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.44"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Vladimir19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.41"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Vladimir19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.31"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Vladimir19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Vladimir19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Vladimir19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Vladimir19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Vladimir19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.29"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Vladimir19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Vladimir19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Vladimir19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.45"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Vladimir19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Vladimir19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.35"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Vladimir19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Vladimir19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.34"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.3599999999999999,
              "Y": 1.3599999999999999,
              "Z": 1.3599999999999999
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Vladimir19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Vladimir19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.30"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Vladimir19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Vladimir19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Vladimir19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.43"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Vladimir19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.37"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Vladimir19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.42"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Vladimir19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Vladimir19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.13"
          }
        }
      },
      "DA_Vladimir19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Vladimir/UI/T_19_Vladimir_TeamPlanner_Portrait.T_19_Vladimir_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Vladimir/UI/T_19_Vladimir_TeamPlanner_Portrait.T_19_Vladimir_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Vladimir/UI/T_19_Vladimir_TeamPlanner_Splash.T_19_Vladimir_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1082
        }
      },
      "DA_Vladimir19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Vladimir_MasqueOfTheBlackRose/ABP_Vladimir_Skin48.ABP_Vladimir_Skin48_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Vladimir_MasqueOfTheBlackRose/SK_Vladimir_Skin48.SK_Vladimir_Skin48",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.925,
              "Y": 0.925,
              "Z": 0.925
            }
          }
        }
      },
      "DA_Vladimir19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Vladimir19'",
                "ObjectPath": "/Set_19/Champions/Vladimir/CT_Vladimir19.CT_Vladimir19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Vladimir/DA_Vladimir19_AutoAttackProjectile.DA_Vladimir19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_LaunchProjectileAttack_Tar.CD_Vladimir19_LaunchProjectileAttack_Tar",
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
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Vladimir19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_3StarCeremony.CD_Vladimir19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Vladimir19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_3StarCeremony.CD_Vladimir19_3StarCeremony"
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
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_Celebration.CD_Vladimir19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_Death.CD_Vladimir19_Death",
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
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_Attack.CD_Vladimir19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Vladimir/Abilities/GA_Vladimir19_Spell.GA_Vladimir19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Vladimir19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Vladimir/Abilities/GA_Vladimir19_Passive.GA_Vladimir19_Passive_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PassiveTargetRule": [
              {
                "ObjectName": "TR_Add_EnemiesWithinHexRange_C'DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_9:TR_Add_EnemiesWithinHexRange_C_0'",
                "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19.46"
              }
            ]
          },
          "ParameterOverrides": [
            "b448400f40b89f2b08a39b95a0bdde3a"
          ]
        }
      },
      "DA_Vladimir19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -40
          }
        }
      },
      "DA_Vladimir19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Vladimir/UI/T_19_Vladimir_TeamPlanner_Portrait.T_19_Vladimir_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "Id": "DA_Vladimir19",
          "Tag": {
            "TagName": "Identifier.Champion.Vladimir"
          }
        }
      },
      "DA_Vladimir19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5DB3480F47895F29E0FE988ECC36E152",
            "SourceString": "Vladimir"
          }
        }
      },
      "DA_Vladimir19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Set_19/Champions/Vladimir/DA_Vladimir19_RecommendedItemsTable.DA_Vladimir19_RecommendedItemsTable",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Vladimir/UI/T_19_Vladimir_PC.T_19_Vladimir_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Vladimir/UI/T_19_Vladimir_Mobile.T_19_Vladimir_Mobile",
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
      "DA_Vladimir19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Vladimir/Textures/T_Vladimir19_SpellIcon.T_Vladimir19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "350D5BB545D96BBD06A473B913522A23",
            "SourceString": "The Opera Phantom"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Vladimir19'",
                  "ObjectPath": "/Set_19/Champions/Vladimir/CT_Vladimir19.CT_Vladimir19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "A6A06F374C7B7F6A2E82B596EC561CED",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Vladimir19'",
                  "ObjectPath": "/Set_19/Champions/Vladimir/CT_Vladimir19.CT_Vladimir19"
                },
                "RowName": "ChandelierDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "7F3183394DBC337EA69C209B33419974",
                "SourceString": "Chandelier Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Vladimir/CT_Vladimir19.CT_Vladimir19",
            "SubPathString": ""
          }
        }
      },
      "DA_Vladimir19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5E483B58480C52133926CCA134D03CFF",
            "SourceString": "<Bright>Passive:</> Gain <TFTCurveTable format=\"p\" style=\"colorStat\" row=\"PassiveOmnivamp\"/> Omnivamp. <Keyword>Debuffed</> enemies are <Keyword>Captivated</>.\r\n\r\n<Bright>Active:</> Deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to the <TFTCurveTable row=\"NumEnemiesMainCast\"/> nearest enemies and <Keyword>Captivate</> them for <TFTCurveTable row=\"CaptivateSpellDuration\"/> seconds. \r\n\r\nEvery <TFTCurveTable row=\"NumCastsForChandelier\"/>th cast, drop a chandelier on the board. It deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage to all enemies, reduced by <TFTCurveTable format=\"p\" row=\"DamageReductionPerHexFromCenter\"/> per hex they are away from the epicenter.\r\n\r\n<Rules>Debuffs: Burn, Wound, Shred, Sunder, Mana Reave, Weaken, Slow, Vunerable</>"
          }
        }
      },
      "DA_Vladimir19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Vladimir19",
        "properties": null
      },
      "DA_Vladimir19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Virtuosos19'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Arcanist19'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.DA_Arcanist19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Vladimir19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Vladimir19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Vladimir19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Vladimir/DA_Vladimir19_Unlock.DA_Vladimir19_Unlock"
              }
            ],
            "LevelRequired": 8,
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "0A71D8964A2917A0309252A2625EF231",
                "SourceString": "Vladimir"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Vladimir/UI/T_19_Vladimir_Unlock.T_19_Vladimir_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "1BDDF76044278A02CC919098FBFAC860",
                "SourceString": "Vladimir"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Vladimir/Textures/T_Vladimir19_Icon.T_Vladimir19_Icon",
                "SubPathString": ""
              },
              "MilestoneNotificationReqLevel": 8
            }
          }
        }
      },
      "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_9:TR_Add_EnemiesWithinHexRange_C_0": {
        "type": "TR_Add_EnemiesWithinHexRange_C",
        "outer": "DA_Vladimir19:AbilityComponent:TFTGameplayAbilityRef_9",
        "properties": {
          "HexRange": 10
        }
      }
    }
  },
  "ability_params": {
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
          "ref": "DA_Vladimir19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Vladimir19_LaunchProjectileAttack_Tar"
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
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Vladimir19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Vladimir19_3StarCeremony"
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
          "ref": "CD_Vladimir19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Vladimir19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Vladimir19_Attack"
        },
        "class_default": null
      }
    },
    "GA_Vladimir19_Passive": {
      "PassiveTargetRule": {
        "value": [
          {
            "ref": "TR_Add_EnemiesWithinHexRange_C_0"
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
    "chrono": "CD_Vladimir19_Attack",
    "in": "DA_Vladimir19"
  }
}
```
