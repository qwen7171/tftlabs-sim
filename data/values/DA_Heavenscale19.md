# traits: DA_Heavenscale19

```json
{
  "chronos": {
    "CD_Heavenscale19_AttackBeast": {
      "length": 2.056094,
      "anim_end": 2.054704,
      "events": [
        [
          "Chomp",
          1.528033
        ]
      ],
      "event_spans": [
        {
          "event": "Chomp",
          "start": 1.528033,
          "kind": "fixed",
          "end": 1.928033
        }
      ],
      "projectiles": [
        {
          "name": "TFTChronoModuleProjectile_0",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            1.528033
          ],
          "until": 1.993671,
          "from": {
            "Mesh": {
              "TargetReference": "EChronoReference::Target"
            },
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_attackbeast.json",
      "by_folder": true
    },
    "CD_Heavenscale19_BeastAssumePosition": {
      "length": 7.929181,
      "anim_end": 7.933333,
      "events": [
        [
          "DoneRoar",
          4.6
        ]
      ],
      "event_spans": [
        {
          "event": "DoneRoar",
          "start": 4.6,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 4.6
        },
        {
          "phase": "Loop",
          "start": 4.6,
          "end": 7.929181,
          "loops": -1
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_beastassumeposition.json",
      "by_folder": true
    },
    "CD_Heavenscale19_BeastBurrowAway": {
      "length": 1.066667,
      "anim_end": 1.066667,
      "events": [
        [
          "BecomeHidden",
          0.994734
        ]
      ],
      "event_spans": [
        {
          "event": "BecomeHidden",
          "start": 0.994734,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_beastburrowaway.json",
      "by_folder": true
    },
    "CD_Heavenscale19_BeastBurrowIn": {
      "length": 2.199404,
      "anim_end": 2.166583,
      "events": [
        [
          "Done",
          2.154794
        ]
      ],
      "event_spans": [
        {
          "event": "Done",
          "start": 2.154794,
          "kind": "instant"
        }
      ],
      "muted": {
        "RGIChronoAudioModule": 1
      },
      "muted_modules": [
        {
          "type": "RGIChronoAudioModule",
          "written": {
            "AuthoredDurationSeconds": 2.0298834
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_beastburrowin.json",
      "by_folder": true
    },
    "CD_Heavenscale19_BeastEntry": {
      "length": 4.21136,
      "anim_end": 1.8,
      "events": [
        [
          "FinishRoar",
          2.898378
        ]
      ],
      "event_spans": [
        {
          "event": "FinishRoar",
          "start": 2.898378,
          "kind": "instant"
        }
      ],
      "parameters": [
        {
          "ParameterName": "bOverrideParameter",
          "Type": "EChronoParameterType::Bool",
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
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_beastentry.json",
      "by_folder": true
    },
    "CD_Heavenscale19_BeastTauntAndLeave": {
      "length": 2.219372,
      "anim_end": 2.2,
      "events": [
        [
          "Bye",
          1.956626
        ]
      ],
      "event_spans": [
        {
          "event": "Bye",
          "start": 1.956626,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_beasttauntandleave.json",
      "by_folder": true
    },
    "CD_Heavenscale19_GotoSide": {
      "length": 5.244374,
      "anim_end": 5.192498,
      "events": [
        [
          "Done",
          4.862939
        ]
      ],
      "event_spans": [
        {
          "event": "Done",
          "start": 4.862939,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.066667,
          "end": 1.292498,
          "bPersistLocation": true,
          "to": {
            "RotationSpace": "EChronoSpace::World"
          }
        },
        {
          "movement": "TFTFixedTimeOffsetRotationMovement",
          "LocalRotationOffset": {
            "Pitch": 0,
            "Yaw": -90,
            "Roll": 0
          },
          "start": 1.066667,
          "end": 1.292498,
          "bPersistLocation": true,
          "to": {
            "RotationSpace": "EChronoSpace::World"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_gotoside.json",
      "by_folder": true
    },
    "CD_Heavenscale19_HideBeast": {
      "length": 2.194671,
      "anim_end": 0.101011,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleMaterialParam": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "Dissolve_Bias",
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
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
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.137991,
                    "Value": 0.842833,
                    "ArriveTangent": -0.617215,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.617215,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.314045,
                    "Value": 0.806167,
                    "ArriveTangent": -0.243206,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.243206,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.619625,
                    "Value": 0.725697,
                    "ArriveTangent": -0.488737,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.488734,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.885,
                    "Value": 0.309363,
                    "ArriveTangent": -3.100656,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -3.100652,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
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
            "CheckConditionOnTick": true,
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Heavenscale19_HideBeast:root:TFTChronoModuleMaterialParam_6:TFTChronoActorTagCondition_0"
                  },
                  "bDesiredResult": true
                }
              ]
            }
          },
          "parts": [
            {
              "type": "TFTChronoActorTagCondition",
              "written": {
                "TagCondition": {
                  "IgnoreTags": [
                    "SharedSets.OverrideHiddenOnDeath"
                  ]
                }
              }
            }
          ]
        }
      ],
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_hidebeast.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Idle": {
      "length": 1.999217,
      "anim_end": 2.0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_idle.json",
      "by_folder": true
    },
    "CD_Heavenscale19_TheBeastBacksOff": {
      "length": 0.976412,
      "anim_end": 0.966667,
      "events": [
        [
          "PlayIdle1",
          0.966667
        ]
      ],
      "event_spans": [
        {
          "event": "PlayIdle1",
          "start": 0.966667,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/cd_heavenscale19_thebeastbacksoff.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_ChoBecomesEnlightened": {
      "length": 0.733333,
      "anim_end": 0.733333,
      "events": [
        [
          "StartLoopingIdle",
          0.729419
        ]
      ],
      "event_spans": [
        {
          "event": "StartLoopingIdle",
          "start": 0.729419,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_chobecomesenlightened.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_ChoEnlightenedLoop": {
      "length": 2.630953,
      "anim_end": 2.633333,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleMaterialParam": 6,
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 2",
            "ColorTarget": {
              "R": 0.973958,
              "G": 0.886379,
              "B": 0.095342,
              "A": 1
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 1",
            "ColorTarget": {
              "R": 0.026905,
              "G": 0.054571,
              "B": 0.366319,
              "A": 1
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.75
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_Augment_BoosterPack_ShinyAura"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_choenlightenedloop.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_ChoEnlightenedVFX": {
      "length": 2.663694,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_choenlightenedvfx.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_ChoGrow": {
      "length": 4.9891,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.909828
        },
        {
          "phase": "Loop",
          "start": 1.909828,
          "end": 4.9891,
          "loops": -1
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_chogrow.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_ChoOpenMouth": {
      "length": 7.333315,
      "anim_end": 7.333333,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 3.999989
        },
        {
          "phase": "Loop",
          "start": 3.999989,
          "end": 7.333315,
          "loops": -1
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_choopenmouth.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_ChoOpenMouthToIdle": {
      "length": 1.679402,
      "anim_end": 1.666667,
      "events": [
        [
          "StartLoopingIdle",
          1.666667
        ]
      ],
      "event_spans": [
        {
          "event": "StartLoopingIdle",
          "start": 1.666667,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_choopenmouthtoidle.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_ChoStomp": {
      "length": 1.759091,
      "anim_end": 1.635161,
      "events": [
        [
          "Stomp",
          0.438214
        ],
        [
          "OpenMaw",
          1.402668
        ],
        [
          "Knock",
          1.721809
        ]
      ],
      "event_spans": [
        {
          "event": "Stomp",
          "start": 0.438214,
          "kind": "instant"
        },
        {
          "event": "OpenMaw",
          "start": 1.402668,
          "kind": "instant"
        },
        {
          "event": "Knock",
          "start": 1.721809,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_chostomp.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_ChoStompVFX": {
      "length": 0.961403,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_chostompvfx.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_FaceLocation": {
      "length": 29.144308,
      "anim_end": 0,
      "events": [],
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
        },
        {
          "ParameterName": "Position_2",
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
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_facelocation.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_Hover": {
      "length": 1.86057,
      "anim_end": 0,
      "events": [
        [
          "JannaCast",
          0.229499
        ]
      ],
      "event_spans": [
        {
          "event": "JannaCast",
          "start": 0.229499,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.629499
        },
        {
          "phase": "Loop",
          "start": 0.629499,
          "end": 1.86057,
          "loops": 10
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
        },
        {
          "ParameterName": "Position_2",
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
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 84.656746,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.628235,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        },
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 125.01319,
          "bRotationFollowsVelocity": false,
          "start": 0.628235,
          "end": 1.855987,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_hover.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_JannaChannel": {
      "length": 3.515752,
      "anim_end": 3.5,
      "events": [
        [
          "KnockupHappened",
          0.40102
        ],
        [
          "StartXayah",
          1.200548
        ],
        [
          "TurnOffStorm",
          2.918512
        ],
        [
          "GoBackToIdle",
          3.5
        ]
      ],
      "event_spans": [
        {
          "event": "KnockupHappened",
          "start": 0.40102,
          "kind": "instant"
        },
        {
          "event": "StartXayah",
          "start": 1.200548,
          "kind": "instant"
        },
        {
          "event": "TurnOffStorm",
          "start": 2.918512,
          "kind": "instant"
        },
        {
          "event": "GoBackToIdle",
          "start": 3.5,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_jannachannel.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickSequence": {
      "length": 5.346097,
      "anim_end": 5.320849,
      "events": [
        [
          "StartMove",
          0.248761
        ],
        [
          "StartMove",
          0.317251
        ],
        [
          "StartMove",
          0.385741
        ],
        [
          "StartMove",
          0.454231
        ],
        [
          "StartMove",
          0.522721
        ],
        [
          "StartMove",
          0.59121
        ],
        [
          "StartMove",
          0.659699
        ],
        [
          "BeginFinalKick",
          3.196462
        ]
      ],
      "event_spans": [
        {
          "event": "StartMove",
          "start": 0.248761,
          "kind": "instant"
        },
        {
          "event": "StartMove",
          "start": 0.317251,
          "kind": "instant"
        },
        {
          "event": "StartMove",
          "start": 0.385741,
          "kind": "instant"
        },
        {
          "event": "StartMove",
          "start": 0.454231,
          "kind": "instant"
        },
        {
          "event": "StartMove",
          "start": 0.522721,
          "kind": "instant"
        },
        {
          "event": "StartMove",
          "start": 0.59121,
          "kind": "instant"
        },
        {
          "event": "StartMove",
          "start": 0.659699,
          "kind": "instant"
        },
        {
          "event": "BeginFinalKick",
          "start": 3.196462,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.820848,
          "end": 1.354182,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_leekicksequence.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_MoveToSpotAndFreeze": {
      "length": 1.631572,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.636018
        },
        {
          "phase": "FreezeLoop",
          "start": 0.636018,
          "end": 1.631572,
          "loops": -1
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
        },
        {
          "ParameterName": "Position_2",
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
      "move_end_events": [
        {
          "event": "Land",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.636018
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.636018,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Land"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_movetospotandfreeze.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_WukongKnock": {
      "length": 0.606616,
      "anim_end": 1.133333,
      "events": [
        [
          "FireClones",
          0.112288
        ],
        [
          "BackToIdle",
          0.598914
        ]
      ],
      "event_spans": [
        {
          "event": "FireClones",
          "start": 0.112288,
          "kind": "instant"
        },
        {
          "event": "BackToIdle",
          "start": 0.598914,
          "kind": "instant"
        }
      ],
      "parameters": [
        {
          "ParameterName": "Location0",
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
        },
        {
          "ParameterName": "Location1",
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
        },
        {
          "ParameterName": "Location2",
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
        },
        {
          "ParameterName": "Location3",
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
        },
        {
          "ParameterName": "Location4",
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
        },
        {
          "ParameterName": "Location5",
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
        },
        {
          "ParameterName": "Location6",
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
        },
        {
          "ParameterName": "Location7",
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
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_wukongknock.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_WukongKnockProjectile": {
      "length": 1.808776,
      "anim_end": 1.332618,
      "events": [
        [
          "Knockup",
          0.454858
        ],
        [
          "Destroy",
          1.499911
        ]
      ],
      "event_spans": [
        {
          "event": "Knockup",
          "start": 0.454858,
          "kind": "instant"
        },
        {
          "event": "Destroy",
          "start": 1.499911,
          "kind": "instant"
        }
      ],
      "parameters": [
        {
          "ParameterName": "Location0",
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
        },
        {
          "ParameterName": "Location1",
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
        },
        {
          "ParameterName": "Location2",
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
        },
        {
          "ParameterName": "Location3",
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
        },
        {
          "ParameterName": "Location4",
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
        },
        {
          "ParameterName": "Location5",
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
        },
        {
          "ParameterName": "Location6",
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
        },
        {
          "ParameterName": "Location7",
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
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.454858,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_wukongknockprojectile.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_XayahFeatherImpact": {
      "length": 19.984583,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Oof",
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "at": 0.105468
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.105468,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Oof"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_xayahfeatherimpact.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_XayahProjectile": {
      "length": 13.725903,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "FeatherMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 3200,
          "spawn_at": [
            0.0
          ],
          "until": 1.996546,
          "movement_fields": {
            "MoveSpeed": 3200
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_xayahprojectile.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_XayahShoot": {
      "length": 2.791709,
      "anim_end": 2.778563,
      "events": [
        [
          "Fire",
          0.89681
        ],
        [
          "Fire",
          0.938266
        ],
        [
          "Fire",
          0.973611
        ],
        [
          "Fire",
          1.008259
        ],
        [
          "Fire",
          1.039337
        ],
        [
          "Fire",
          1.068752
        ],
        [
          "Fire",
          1.09766
        ],
        [
          "Fire",
          1.131403
        ],
        [
          "StartLeeSin",
          1.616665
        ],
        [
          "GoBackToIdle",
          2.778563
        ]
      ],
      "event_spans": [
        {
          "event": "Fire",
          "start": 0.89681,
          "kind": "instant"
        },
        {
          "event": "Fire",
          "start": 0.938266,
          "kind": "instant"
        },
        {
          "event": "Fire",
          "start": 0.973611,
          "kind": "instant"
        },
        {
          "event": "Fire",
          "start": 1.008259,
          "kind": "instant"
        },
        {
          "event": "Fire",
          "start": 1.039337,
          "kind": "instant"
        },
        {
          "event": "Fire",
          "start": 1.068752,
          "kind": "instant"
        },
        {
          "event": "Fire",
          "start": 1.09766,
          "kind": "instant"
        },
        {
          "event": "Fire",
          "start": 1.131403,
          "kind": "instant"
        },
        {
          "event": "StartLeeSin",
          "start": 1.616665,
          "kind": "instant"
        },
        {
          "event": "GoBackToIdle",
          "start": 2.778563,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/cd_heavenscale19_finale_xayahshoot.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_FinaleIdle_Janna": {
      "length": 3.0,
      "anim_end": 3.0,
      "events": [],
      "loops": -1,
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
        },
        {
          "ParameterName": "Position_2",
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
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/janna/cd_heavenscale19_finale_finaleidle_janna.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_HeroesMoveToMiddle_Janna": {
      "length": 0.638989,
      "anim_end": 2.4,
      "events": [],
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
        },
        {
          "ParameterName": "Position_2",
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
      "move_end_events": [
        {
          "event": "Land",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.63243
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.63243,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Land"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.63243
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/janna/cd_heavenscale19_finale_heroesmovetomiddle_janna.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_FinaleIdle_LeeSin": {
      "length": 3.766667,
      "anim_end": 3.766667,
      "events": [],
      "loops": -1,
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
        },
        {
          "ParameterName": "Position_2",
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
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_finaleidle_leesin.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_HeroesMoveToMiddle_LeeSin": {
      "length": 0.638989,
      "anim_end": 1.066667,
      "events": [],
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
        },
        {
          "ParameterName": "Position_2",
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
      "move_end_events": [
        {
          "event": "Land",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.63243
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.63243,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Land"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.63243
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_heroesmovetomiddle_leesin.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeDashClone1": {
      "length": 4.940234,
      "anim_end": 0.389468,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "at": 0.389469
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.389469,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leedashclone1.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickClone1": {
      "length": 3.770093,
      "anim_end": 0.697921,
      "events": [
        [
          "Kick",
          0.397241
        ],
        [
          "Bye",
          2.71564
        ]
      ],
      "event_spans": [
        {
          "event": "Kick",
          "start": 0.397241,
          "kind": "instant"
        },
        {
          "event": "Bye",
          "start": 2.71564,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekickclone1.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickClone2": {
      "length": 3.798447,
      "anim_end": 0.767107,
      "events": [
        [
          "Kick",
          0.450621
        ],
        [
          "Bye",
          2.706189
        ]
      ],
      "event_spans": [
        {
          "event": "Kick",
          "start": 0.450621,
          "kind": "instant"
        },
        {
          "event": "Bye",
          "start": 2.706189,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekickclone2.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickClone3": {
      "length": 3.81735,
      "anim_end": 0.683966,
      "events": [
        [
          "Kick",
          0.500815
        ],
        [
          "Bye",
          2.707764
        ]
      ],
      "event_spans": [
        {
          "event": "Kick",
          "start": 0.500815,
          "kind": "instant"
        },
        {
          "event": "Bye",
          "start": 2.707764,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekickclone3.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickClone4": {
      "length": 3.971723,
      "anim_end": 0.785818,
      "events": [
        [
          "Kick",
          0.532127
        ],
        [
          "Bye",
          2.706188
        ]
      ],
      "event_spans": [
        {
          "event": "Kick",
          "start": 0.532127,
          "kind": "instant"
        },
        {
          "event": "Bye",
          "start": 2.706188,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekickclone4.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickTravelToCho1": {
      "length": 5.337257,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.612331
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.612331,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "to": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekicktraveltocho1.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickTravelToCho2": {
      "length": 5.459921,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.700389
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.700389,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "to": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekicktraveltocho2.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickTravelToCho3": {
      "length": 5.898683,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.797654
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.797654,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "to": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekicktraveltocho3.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickTravelToCho4": {
      "length": 5.136748,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.901165
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.901165,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "to": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekicktraveltocho4.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickTravelToCho5": {
      "length": 5.009365,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 1.001015
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 1.001015,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "to": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekicktraveltocho5.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickTravelToCho6": {
      "length": 5.002288,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 1.096988
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 1.096988,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "to": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekicktraveltocho6.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickTravelToCho7": {
      "length": 5.010243,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 1.198978
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 1.198978,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "to": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekicktraveltocho7.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickTravelToCho8Final": {
      "length": 4.994366,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 2.998687
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 100,
          "start": 0.0,
          "end": 2.998687,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "to": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekicktraveltocho8final.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_LeeKickTravelToCho8Teleport": {
      "length": 8.033422,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTTeleportMovement",
          "start": 0.0,
          "at": 0.184375
        }
      ],
      "moves": [
        {
          "movement": "TFTTeleportMovement",
          "start": 0.0,
          "end": 0.184375,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "to": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_finale_leekicktraveltocho8teleport.json",
      "by_folder": true
    },
    "CD_Heavenscale19_LeeSinFinaleKickCinematic": {
      "length": 6.458909,
      "anim_end": 3.666667,
      "events": [
        [
          "Kick",
          1.747888
        ]
      ],
      "event_spans": [
        {
          "event": "Kick",
          "start": 1.747888,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleHidden": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleHidden",
          "written": {
            "Actor": "Target"
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTAttachedMovement",
          "start": 0.061118,
          "end": 1.747888,
          "bPersistLocation": true,
          "Actor": "Target",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Socket": "Buffbone_Cstm_Tactician"
          }
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/leesin/cd_heavenscale19_leesinfinalekickcinematic.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_FinaleIdle_Wukong": {
      "length": 4.766667,
      "anim_end": 4.766667,
      "events": [],
      "loops": -1,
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
        },
        {
          "ParameterName": "Position_2",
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
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/wukong/cd_heavenscale19_finale_finaleidle_wukong.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_HeroesMoveToMiddle_Wukong": {
      "length": 0.638989,
      "anim_end": 1.0,
      "events": [],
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
        },
        {
          "ParameterName": "Position_2",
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
      "move_end_events": [
        {
          "event": "Land",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.63243
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.63243,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Land"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.63243
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/wukong/cd_heavenscale19_finale_heroesmovetomiddle_wukong.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_FinaleIdle_Xayah": {
      "length": 2.933333,
      "anim_end": 2.933333,
      "events": [],
      "loops": -1,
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
        },
        {
          "ParameterName": "Position_2",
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
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/xayah/cd_heavenscale19_finale_finaleidle_xayah.json",
      "by_folder": true
    },
    "CD_Heavenscale19_Finale_HeroesMoveToMiddle_Xayah": {
      "length": 0.638989,
      "anim_end": 1.6,
      "events": [],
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
        },
        {
          "ParameterName": "Position_2",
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
      "move_end_events": [
        {
          "event": "Land",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.63243
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.63243,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Land"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.63243
        }
      ],
      "path": "set_19/content/traits/heavenscale/trait/chronos/finale/xayah/cd_heavenscale19_finale_heroesmovetomiddle_xayah.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_heavenscale19": {
      "path": "set_19/content/traits/heavenscale/trait/ct_heavenscale19.json",
      "rows": {
        "HeavenscaleStats": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              2
            ],
            [
              3,
              2
            ]
          ]
        },
        "HeavenscaleUnitsBonusPercent": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "XPPerStage": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "Level11XP": {
          "interp": "Linear",
          "points": [
            [
              0,
              999
            ],
            [
              3,
              999
            ]
          ]
        },
        "TimeLeftInPhaseToOpenUltimatum": {
          "interp": "Linear",
          "points": [
            [
              0,
              3
            ],
            [
              3,
              3
            ]
          ]
        },
        "HeavenscaleHPPercent": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0
            ],
            [
              2,
              0.02
            ],
            [
              3,
              0.02
            ]
          ]
        },
        "FinaleXayahFeatherDamage": {
          "interp": "Linear",
          "points": [
            [
              0,
              500
            ],
            [
              3,
              500
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/heavenscale/trait/da_heavenscale19.json",
  "curve_table": "set_19/content/traits/heavenscale/trait/ct_heavenscale19.json",
  "data": {
    "DA_Heavenscale19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Heavenscale19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Heavenscale19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Heavenscale19:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heavenscale19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Heavenscale19"
            }
          }
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "TFTArmyLevelMagnitude",
                  "coefficient": {
                    "table": "/Set_19/Traits/Heavenscale/Trait/CT_Heavenscale19",
                    "row": "HeavenscaleStats",
                    "times": 1
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "TFTArmyLevelMagnitude",
                  "coefficient": {
                    "table": "/Set_19/Traits/Heavenscale/Trait/CT_Heavenscale19",
                    "row": "HeavenscaleHPPercent",
                    "times": 1
                  }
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
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Heavenscale19_UltimatumPassive_C"
            },
            "Parameters": {
              "BeastEatToast": {
                "ref": "DA_Heavenscale19_Toast_BeastEat"
              },
              "AssumeEatingToast": {
                "ref": "DA_Heavenscale19_Toast_BeastAssumeEating"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Heavenscale19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Heavenscale19_C"
            }
          }
        ],
        "TFTTraitEffectDataComponent": [
          {
            "InnateEffectList": [
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_Heavenscale19:EffectDataComponent:TFTAddAllAlliesTargetRule_0"
                    },
                    {
                      "ref": "DA_Heavenscale19:EffectDataComponent:TFTAddBenchUnitsTargetRule_0"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Heavenscale19_PopHeavenscaleItems_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false
                }
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "5CF847D0401EAFE54377308083369E46"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heavenscale19:TiersComponent:TFTAddAlliesWithTraitRule_0"
                      },
                      {
                        "ref": "DA_Heavenscale19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heavenscale19_BaseStats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "B15F89DE44B42C04B0BB6286D8724FC6"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heavenscale19:TiersComponent:TFTAddAlliesWithTraitRule_1"
                      },
                      {
                        "ref": "DA_Heavenscale19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heavenscale19_HPStats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 4,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "36E1CC1D4EBA203D142781A9D711326D"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Heavenscale19:TiersComponent:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Heavenscale19_ApplyUltimatumPassive_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 4,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Heavenscale19:TiersComponent:TFTDisableTargetEffectRefreshRule_0"
                    }
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heavenscale/trait/da_heavenscale19.json"
    }
  },
  "abilities": {
    "GA_Heavenscale19": {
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
      "path": "set_19/content/traits/heavenscale/trait/ga_heavenscale19.json"
    },
    "GA_Heavenscale19_ItemManager": {
      "fields": {
        "ItemData": {
          "ref": "DA_Heavenscale19_DangerousItem"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "FindAllHeavenscaleItems",
        "K2_ActivateAbility",
        "OnChange"
      ],
      "path": "set_19/content/traits/heavenscale/trait/ga_heavenscale19_itemmanager.json",
      "by_folder": true
    },
    "GA_Heavenscale19_UltimatumPassive": {
      "fields": {
        "FiveCostFilter": [
          {
            "ref": "Default__GA_Heavenscale19_UltimatumPassive_C:DF_ChampionDataOfCost_C_0"
          }
        ],
        "BeastGridOffset": {
          "X": -600,
          "Y": -950,
          "Z": 0
        },
        "BeastHideTagName": "Heavenscale19_TheBeast",
        "BeastEatToast": {
          "ref": "DA_Heavenscale19_Toast_BeastEat"
        },
        "AssumeEatingToast": {
          "ref": "DA_Heavenscale19_Toast_BeastAssumeEating"
        },
        "SelectedScroll": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "FinaleXayah": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "FinaleWukong": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "FinaleLeeSin": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "FinaleJanna": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "FinaleEnemyOffsetsOriginal": [
          {
            "X": -500,
            "Y": 0,
            "Z": 0
          },
          {
            "X": -354,
            "Y": -354,
            "Z": 0
          },
          {
            "X": 0,
            "Y": -500,
            "Z": 0
          },
          {
            "X": 354,
            "Y": -354,
            "Z": 0
          },
          {
            "X": 500,
            "Y": 0,
            "Z": 0
          },
          {
            "X": 354,
            "Y": 354,
            "Z": 0
          },
          {
            "X": 0,
            "Y": 500,
            "Z": 0
          },
          {
            "X": -354,
            "Y": 354,
            "Z": 0
          }
        ],
        "FinaleLocationChronoNames": [
          "Location0",
          "Location1",
          "Location2",
          "Location3",
          "Location4",
          "Location5",
          "Location6",
          "Location7"
        ],
        "TheBeastHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "HeroCenterOffset": 125,
        "FinaleEnemyOffsetsCounterclockwise": [
          {
            "X": 0,
            "Y": 500,
            "Z": 0
          },
          {
            "X": 354,
            "Y": 354,
            "Z": 0
          },
          {
            "X": 500,
            "Y": 0,
            "Z": 0
          },
          {
            "X": 354,
            "Y": -354,
            "Z": 0
          },
          {
            "X": 0,
            "Y": -500,
            "Z": 0
          },
          {
            "X": -354,
            "Y": -354,
            "Z": 0
          },
          {
            "X": -500,
            "Y": 0,
            "Z": 0
          },
          {
            "X": -354,
            "Y": 354,
            "Z": 0
          }
        ],
        "FinaleEnemyOffsetsStaggered": [
          {
            "X": 500,
            "Y": 0,
            "Z": 0
          },
          {
            "X": 0,
            "Y": 500,
            "Z": 0
          },
          {
            "X": -500,
            "Y": 0,
            "Z": 0
          },
          {
            "X": 0,
            "Y": -500,
            "Z": 0
          },
          {
            "X": 354,
            "Y": 354,
            "Z": 0
          },
          {
            "X": -354,
            "Y": -354,
            "Z": 0
          },
          {
            "X": 354,
            "Y": -354,
            "Z": 0
          },
          {
            "X": -354,
            "Y": 354,
            "Z": 0
          }
        ],
        "ArmyPossiblyEliminatedGEHandle": {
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
        "BeastLeave",
        "CleanupFinaleList",
        "ComputeEnemyFinalePositions",
        "ComputeLeeSinKickLoc",
        "DealExecuteOnLossDamage",
        "EnterFinaleStage",
        "EventReceived",
        "HideChogath",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "KillThroughInvuln",
        "OnArrived",
        "OnCeremonyEnded",
        "OnCeremonyStarted",
        "OnChange",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnContentGrantedToArmy",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFinished",
        "OnFired",
        "OnLosePlayerCombat",
        "OnOverlap",
        "OnPerformAction",
        "OnPhaseChanged",
        "OnPlayerDeath",
        "OnRoundChanged",
        "OnSelectDangerous",
        "OnSpawn",
        "OnStageChanged",
        "OnTrigger",
        "OnVictoryCeremonyStarted",
        "OnWinPlayerCombat",
        "PutChoInCorrectSpot",
        "ResetJannaCast",
        "SpawnBeast",
        "TellJannaStormToShutUp",
        "Triggered"
      ],
      "components": {
        "DF_ChampionDataOfCost_C": [
          {
            "AllowedCosts": [
              5
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heavenscale/trait/ga_heavenscale19_ultimatumpassive.json"
    }
  },
  "effects": {
    "GE_Heavenscale19_ApplyItemManager": {
      "effect": "GE_Heavenscale19_ApplyItemManager",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Heavenscale19_ApplyItemManager_C:TFTAbilitiesEffectComponent_0:GA_Heavenscale19_ItemManager_C_0"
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
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_applyitemmanager.json",
      "by_folder": true
    },
    "GE_Heavenscale19_ApplyUltimatumPassive": {
      "effect": "GE_Heavenscale19_ApplyUltimatumPassive",
      "duration": "Infinite",
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_applyultimatumpassive.json"
    },
    "GE_Heavenscale19_BaseStats": {
      "effect": "GE_Heavenscale19_BaseStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
            "of": "Source",
            "coefficient": 0.01,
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
        },
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
            "of": "Source",
            "coefficient": 0.01,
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
        },
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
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
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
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
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_basestats.json"
    },
    "GE_Heavenscale19_Finale_FullLockout": {
      "effect": "GE_Heavenscale19_Finale_FullLockout",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "Override",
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
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Casting",
        "Combat.Moving",
        "Combat.Targeting"
      ],
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Trait.Heavenscale.FinaleLockout"
            ]
          }
        ],
        "CancelAbilityTagsGameplayEffectComponent": [
          {
            "InheritableCancelAbilitiesWithTagsContainer": [
              "Combat.Attacking",
              "Combat.Moving",
              "Combat.Casting"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heavenscale.FinaleLockout"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_finale_fulllockout.json",
      "by_folder": true
    },
    "GE_Heavenscale19_FinaleXayahFeatherDamage": {
      "effect": "GE_Heavenscale19_FinaleXayahFeatherDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Xayah19_Tar"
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
                      "table": "/Set_19/Traits/Heavenscale/Trait/CT_Heavenscale19",
                      "row": "FinaleXayahFeatherDamage",
                      "times": 1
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
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_finalexayahfeatherdamage.json",
      "by_folder": true
    },
    "GE_Heavenscale19_HPStats": {
      "effect": "GE_Heavenscale19_HPStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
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
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_hpstats.json"
    },
    "GE_Heavenscale19_KillPlayer": {
      "effect": "GE_Heavenscale19_KillPlayer",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Health",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Heavenscale.EatDamage"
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
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_killplayer.json",
      "by_folder": true
    },
    "GE_Heavenscale19_LevelReset": {
      "effect": "GE_Heavenscale19_LevelReset",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "LevelMax",
          "op_raw": "Override",
          "channel": 1,
          "value": 11,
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
          "attribute": "Exp",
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
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_levelreset.json",
      "by_folder": true
    },
    "GE_Heavenscale19_SetLevel11": {
      "effect": "GE_Heavenscale19_SetLevel11",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "LevelMax",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Heavenscale.SetLevelMax"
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
          "attribute": "ExpPerLevel",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Heavenscale.SetExpPerLevel"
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
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_setlevel11.json",
      "by_folder": true
    },
    "GE_Heavenscale19_XPGainSetByCaller": {
      "effect": "GE_Heavenscale19_XPGainSetByCaller",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Heavenscale.SetAddXP"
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
      "path": "set_19/content/traits/heavenscale/trait/ge_heavenscale19_xpgainsetbycaller.json",
      "by_folder": true
    },
    "GE_Heavenscale19_PopHeavenscaleItems": {
      "effect": "GE_Heavenscale19_PopHeavenscaleItems",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Heavenscale19_PopHeavenscaleItems_C:TFTAbilitiesEffectComponent_0:GA_Heavenscale19_PopHeavenscaleItems_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "DoNothing"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heavenscale/trait/items/ge_heavenscale19_popheavenscaleitems.json"
    }
  },
  "rows": {
    "HeavenscaleStats": [
      [
        0,
        0
      ],
      [
        1,
        2
      ],
      [
        3,
        2
      ]
    ],
    "HeavenscaleUnitsBonusPercent": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "XPPerStage": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "Level11XP": [
      [
        0,
        999
      ],
      [
        3,
        999
      ]
    ],
    "TimeLeftInPhaseToOpenUltimatum": [
      [
        0,
        3
      ],
      [
        3,
        3
      ]
    ],
    "HeavenscaleHPPercent": [
      [
        0,
        0
      ],
      [
        1,
        0
      ],
      [
        2,
        0.02
      ],
      [
        3,
        0.02
      ]
    ],
    "FinaleXayahFeatherDamage": [
      [
        0,
        500
      ],
      [
        3,
        500
      ]
    ]
  },
  "rows_interp": {
    "HeavenscaleStats": "Linear",
    "HeavenscaleUnitsBonusPercent": "Linear",
    "XPPerStage": "Linear",
    "Level11XP": "Linear",
    "TimeLeftInPhaseToOpenUltimatum": "Linear",
    "HeavenscaleHPPercent": "Linear",
    "FinaleXayahFeatherDamage": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/heavenscale/trait/da_heavenscale19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Heavenscale19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heavenscale19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heavenscale19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heavenscale19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.13"
            }
          ]
        }
      },
      "DA_Heavenscale19:EffectDataComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Heavenscale19:EffectDataComponent",
        "properties": null
      },
      "DA_Heavenscale19:TiersComponent:TFTAddAlliesWithTraitRule_0": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heavenscale19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heavenscale19'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.25"
          }
        }
      },
      "DA_Heavenscale19:TiersComponent:TFTAddAlliesWithTraitRule_1": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Heavenscale19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heavenscale19'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.25"
          }
        }
      },
      "DA_Heavenscale19:EffectDataComponent:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_Heavenscale19:EffectDataComponent",
        "properties": null
      },
      "DA_Heavenscale19:TiersComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Heavenscale19:TiersComponent",
        "properties": null
      },
      "DA_Heavenscale19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "Calculations": [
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
                    "ObjectName": "Class'TFTArmyLevelMagnitude'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyLevelMagnitude"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Heavenscale19'",
                        "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/CT_Heavenscale19.CT_Heavenscale19"
                      },
                      "RowName": "HeavenscaleStats"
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
                    "ObjectName": "Class'TFTArmyLevelMagnitude'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyLevelMagnitude"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Heavenscale19'",
                        "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/CT_Heavenscale19.CT_Heavenscale19"
                      },
                      "RowName": "HeavenscaleHPPercent"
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
            }
          ]
        }
      },
      "DA_Heavenscale19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": null
      },
      "DA_Heavenscale19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": null
      },
      "DA_Heavenscale19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "609BD82B47FFB3F8696F3EB795B7A0B5",
            "SourceString": "Gu Feng champions gain stats, scaling with your player level."
          }
        }
      },
      "DA_Heavenscale19:TiersComponent:TFTDisableTargetEffectRefreshRule_0": {
        "type": "TFTDisableTargetEffectRefreshRule",
        "outer": "DA_Heavenscale19:TiersComponent",
        "properties": null
      },
      "DA_Heavenscale19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heavenscale19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/GA_Heavenscale19_UltimatumPassive.GA_Heavenscale19_UltimatumPassive_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BeastEatToast": {
              "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/Toasts/DA_Heavenscale19_Toast_BeastEat.DA_Heavenscale19_Toast_BeastEat",
              "SubPathString": ""
            },
            "AssumeEatingToast": {
              "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/Toasts/DA_Heavenscale19_Toast_BeastAssumeEating.DA_Heavenscale19_Toast_BeastAssumeEating",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Heavenscale19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heavenscale19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_Celebration.CD_Heavenscale19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Heavenscale19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heavenscale19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/GA_Heavenscale19.GA_Heavenscale19_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Heavenscale19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Heavenscale.T_TraitIcon_19_Heavenscale",
            "SubPathString": ""
          }
        }
      },
      "DA_Heavenscale19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "Id": "DA_Heavenscale19",
          "Tag": {
            "TagName": "Identifier.Trait.GuoFeng"
          }
        }
      },
      "DA_Heavenscale19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_HeavenScale19.DA_MusicGenre_HeavenScale19",
            "SubPathString": ""
          }
        }
      },
      "DA_Heavenscale19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C5C5B96948C69EF51BA84E87EF2C32F2",
            "SourceString": "Gu Feng"
          }
        }
      },
      "DA_Heavenscale19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heavenscale19:TiersComponent",
        "properties": null
      },
      "DA_Heavenscale19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Heavenscale19:TiersComponent",
        "properties": null
      },
      "DA_Heavenscale19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/CT_Heavenscale19.CT_Heavenscale19",
            "SubPathString": ""
          }
        }
      },
      "DA_Heavenscale19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": null
      },
      "DA_Heavenscale19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Top",
              "TooltipAlignment": "ETFTTooltipAlignment::Bottom",
              "Margins": {
                "Left": 0,
                "Top": 0,
                "Right": 0,
                "Bottom": 0
              },
              "NestedAnchorMode": "ETFTTooltipNestedAnchorMode::Default",
              "bPlaceTowardScreenCenter": false,
              "bKeepAliveFromTrigger": false
            }
          ]
        }
      },
      "DA_Heavenscale19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": null
      },
      "DA_Heavenscale19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": null
      },
      "DA_Heavenscale19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Heavenscale19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.15"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Heavenscale19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.17"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Heavenscale19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.14"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Heavenscale19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.9"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Heavenscale19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.26"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Heavenscale19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.30"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Heavenscale19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.29"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Heavenscale19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.20"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Heavenscale19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.6"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Heavenscale19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.32"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Heavenscale19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.31"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Heavenscale19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.27"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Heavenscale19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.22"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Heavenscale19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.23"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Heavenscale19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.28"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Heavenscale19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.24"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Heavenscale19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.8"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Heavenscale19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.16"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Heavenscale19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.21"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Heavenscale19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Heavenscale19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.7"
          }
        }
      },
      "DA_Heavenscale19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": null
      },
      "DA_Heavenscale19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "InnateEffectList": [
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TFTAddAllAlliesTargetRule'DA_Heavenscale19:EffectDataComponent:TFTAddAllAlliesTargetRule_0'",
                    "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.1"
                  },
                  {
                    "ObjectName": "TFTAddBenchUnitsTargetRule'DA_Heavenscale19:EffectDataComponent:TFTAddBenchUnitsTargetRule_0'",
                    "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.4"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Heavenscale19_PopHeavenscaleItems_C'",
                  "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/GE_Heavenscale19_PopHeavenscaleItems.GE_Heavenscale19_PopHeavenscaleItems_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": null
              }
            }
          ]
        }
      },
      "DA_Heavenscale19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": null
      },
      "DA_Heavenscale19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6E56A2004C64A68D4CF4F3B111303D4D",
            "SourceString": "<rules>Stats:</> <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" style=\"rules\"/><rules>%</> <img id=\"icon.AD\"/><img id=\"icon.AP\"/>, <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" style=\"rules\"/> <img id=\"icon.Armor\"/><img id=\"icon.MR\"/><TFTConditionalStyle attributeId=\"TFTLevelAttributes.Level\" value=\"2, 3\" inactiveStyle=\"hide\" activeStyle=\"rules\">, <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc2\" format=\"percentminusone\"/> <img id=\"icon.Health\"/></> "
          }
        }
      },
      "DA_Heavenscale19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": null
      },
      "DA_Heavenscale19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": null
      },
      "DA_Heavenscale19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Heavenscale19",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Bronze",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "5CF847D0401EAFE54377308083369E46",
                "SourceString": "(2) <TFTCurveTable row=\"HeavenscaleStats\" column=\"1\"/>% <img id=\"icon.AD\"/><img id=\"icon.AP\"/> and <TFTCurveTable row=\"HeavenscaleStats\" column=\"1\"/> <img id=\"icon.Armor\"/><img id=\"icon.MR\"/> per level."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heavenscale19:TiersComponent:TFTAddAlliesWithTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heavenscale19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.18"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heavenscale19_BaseStats_C'",
                    "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_BaseStats.GE_Heavenscale19_BaseStats_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                }
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "B15F89DE44B42C04B0BB6286D8724FC6",
                "SourceString": "(3) and <TFTCurveTable row=\"HeavenscaleHPPercent\" column=\"2\" format=\"percent\"/> <img id=\"icon.Health\"/> per level."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Heavenscale19:TiersComponent:TFTAddAlliesWithTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Heavenscale19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.19"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heavenscale19_HPStats_C'",
                    "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_HPStats.GE_Heavenscale19_HPStats_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 4,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                }
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "36E1CC1D4EBA203D142781A9D711326D",
                "SourceString": "(4) Choose between two Scrolls that can be equipped by Gu Feng champions. One of the Scrolls opens a <colorStatReduced>dangerous</> path to Level 11."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddSelfTargetRule'DA_Heavenscale19:TiersComponent:TFTAddSelfTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.5"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Heavenscale19_ApplyUltimatumPassive_C'",
                    "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_ApplyUltimatumPassive.GE_Heavenscale19_ApplyUltimatumPassive_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 4,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTDisableTargetEffectRefreshRule'DA_Heavenscale19:TiersComponent:TFTDisableTargetEffectRefreshRule_0'",
                    "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.10"
                  }
                }
              ]
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Heavenscale19:EffectDataComponent.InnateEffectList[0].TargetEffect",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": null
        },
        {
          "rule": "TFTAddBenchUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Heavenscale19_PopHeavenscaleItems",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Heavenscale19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heavenscale19'",
              "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.25"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heavenscale19_BaseStats",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Heavenscale19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Heavenscale19'",
              "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.25"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Heavenscale19_HPStats",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 4,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Heavenscale19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Heavenscale19_ApplyUltimatumPassive",
      "refresh_rule": {
        "rule": "TFTDisableTargetEffectRefreshRule",
        "properties": null
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 4,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ],
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Heavenscale19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
