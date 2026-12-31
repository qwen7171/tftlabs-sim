# champions: DA_Mordekaiser19

```json
{
  "chronos": {
    "CD_Mordekaiser19_3StarCeremony": {
      "length": 3.5,
      "anim_end": 3.5,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/mordekaiser/chronos/3star/cd_mordekaiser19_3starceremony.json"
    },
    "CD_Mordekaiser19_3StarKnockup": {
      "length": 1.0,
      "anim_end": 0,
      "events": [
        [
          "Damage",
          0.127523
        ],
        [
          "Destroy",
          0.652142
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.127523,
          "kind": "span",
          "end": 0.227523
        },
        {
          "event": "Destroy",
          "start": 0.652142,
          "kind": "span",
          "end": 0.752142
        }
      ],
      "parameters": [
        {
          "ParameterName": "Height",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 150,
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
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 150,
          "start": 0.0,
          "end": 1.0,
          "bPersistLocation": true,
          "GatedPhase": "Default",
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Combat.Status.CantBeDisplaced"
              ]
            }
          ],
          "bindings": [
            {
              "PropertyPath": "Mode.Height",
              "ParameterName": "Height",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/mordekaiser/chronos/3star/cd_mordekaiser19_3starknockup.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_3StarSpell": {
      "length": 44.57877,
      "anim_end": 8.980655,
      "events": [
        [
          "Slam",
          1.992868
        ],
        [
          "Slam",
          3.805626
        ],
        [
          "Slam",
          5.507698
        ],
        [
          "Slam",
          7.179199
        ],
        [
          "Unlock",
          8.977295
        ]
      ],
      "event_spans": [
        {
          "event": "Slam",
          "start": 1.992868,
          "kind": "span",
          "end": 2.312596
        },
        {
          "event": "Slam",
          "start": 3.805626,
          "kind": "span",
          "end": 4.125355
        },
        {
          "event": "Slam",
          "start": 5.507698,
          "kind": "span",
          "end": 5.827423
        },
        {
          "event": "Slam",
          "start": 7.179199,
          "kind": "span",
          "end": 7.498934
        },
        {
          "event": "Unlock",
          "start": 8.977295,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/mordekaiser/chronos/3star/cd_mordekaiser19_3starspell.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_Attack": {
      "length": 2.599983,
      "anim_end": 2.933333,
      "events": [
        [
          "LaunchAttack",
          0.6
        ],
        [
          "CustomLaunchAttack1",
          0.8
        ],
        [
          "Unlock",
          1.1732
        ],
        [
          "Unlock",
          1.35
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.6,
          "kind": "animation",
          "end": 0.6
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.8,
          "kind": "animation",
          "end": 0.8
        },
        {
          "event": "Unlock",
          "start": 1.1732,
          "kind": "animation",
          "end": 1.1732
        },
        {
          "event": "Unlock",
          "start": 1.35,
          "kind": "animation",
          "end": 1.35
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "CustomLaunchAttack1",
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Mordekaiser.Empowered"
                  ]
                }
              ]
            },
            {
              "group": "AttackSelectorBasedOnRange",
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
              "group": "CloseBinding",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Mordekaiser.EnemyIsClose"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttackClose",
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
          "at": 1.35,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Mordekaiser.Empowered"
                  ]
                }
              ]
            },
            {
              "group": "AttackSelectorBasedOnRange",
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
              "group": "CloseBinding",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Mordekaiser.EnemyIsClose"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttackClose",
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
          "event": "CustomLaunchAttack1",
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Mordekaiser.Empowered"
                  ]
                }
              ]
            },
            {
              "group": "AttackSelectorBasedOnRange",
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
              "group": "FarBinding",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Mordekaiser.EnemyIsFar"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttackFar",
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
          "at": 1.35,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Mordekaiser.Empowered"
                  ]
                }
              ]
            },
            {
              "group": "AttackSelectorBasedOnRange",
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
              "group": "FarBinding",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Mordekaiser.EnemyIsFar"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttackFar",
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
          "at": 0.6,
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
          "at": 1.1732,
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
          "at": 0.6,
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
          "at": 1.1732,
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
      "parameters": [
        {
          "ParameterName": "LocationOffset",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 0,
            "Y": 130,
            "Z": -100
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
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "Socket_Glb_Ground_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "attacks": [
        {
          "launch": 0.8,
          "unlock": 1.35,
          "length": 2.5999832,
          "threshold": 0.52,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Mordekaiser.Empowered"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Mordekaiser.EnemyIsClose"
              ]
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.8
          },
          "animation": "AC_MordekaiserEmpoweredShortenedAttack"
        },
        {
          "launch": 0.8,
          "unlock": 1.35,
          "length": 2.5999832,
          "threshold": 0.52,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Mordekaiser.Empowered"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Mordekaiser.EnemyIsFar"
              ]
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.8
          },
          "animation": "AC_MordekaiserEmpoweredAttack"
        },
        {
          "launch": 0.6,
          "unlock": 1.1732,
          "length": 2.9333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AutoAttack1"
        },
        {
          "launch": 0.6,
          "unlock": 1.1732,
          "length": 2.9333334,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AutoAttack2"
        }
      ],
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_attack.json"
    },
    "CD_Mordekaiser19_AttackTar": {
      "length": 2.117857,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_attacktar.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_Buff": {
      "length": 1.177586,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_buff.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_Cast": {
      "length": 1.580084,
      "anim_end": 1.568563,
      "events": [
        [
          "YeetBuildup",
          0.0
        ],
        [
          "Empowered",
          1.475063
        ]
      ],
      "event_spans": [
        {
          "event": "YeetBuildup",
          "start": 0.0,
          "kind": "span",
          "end": 0.1
        },
        {
          "event": "Empowered",
          "start": 1.475063,
          "kind": "span",
          "end": 1.575063
        }
      ],
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_cast.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_Claw": {
      "length": 1.629079,
      "anim_end": 0,
      "events": [
        [
          "Yeet",
          0.985786
        ]
      ],
      "event_spans": [
        {
          "event": "Yeet",
          "start": 0.985786,
          "kind": "span",
          "end": 1.159887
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
                "ref": "NSL_Designer_AoE_Multishape"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 0.35,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 8,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 1600,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "AoE Scale Y",
                    "ParameterValueType": "Scalar",
                    "Value": 650,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 0,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 1,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ],
                "ColorParameters": [
                  {
                    "Parameter": "AoE Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 1,
                      "G": 0.264957,
                      "B": 0.0625,
                      "A": 0.869565
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_claw.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_Grow": {
      "length": 197.9885,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_grow.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_LaunchMeleeAttack_Tar": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_launchmeleeattack_tar.json"
    },
    "CD_Mordekaiser19_PullTar": {
      "length": 1.186901,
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
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_pulltar.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_Shrink": {
      "length": 0.396079,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_shrink.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_Tar": {
      "length": 2.117857,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleMaterialParam": 10
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorTarget": {
              "R": 0,
              "G": 0.001187,
              "B": 0.002,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.135437,
                    "Value": 0.508881,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.040262,
                    "Value": 0.872995,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.100138,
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
                    "Time": 0.135319,
                    "Value": 0.775822,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.250056,
                    "Value": 0.577515,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.281578,
                    "Value": 0.024421,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.602273,
                    "Value": 0.005932,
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
                    "Time": -0.135437,
                    "Value": 0.879622,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.040262,
                    "Value": 0.96887,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.100138,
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
                    "Time": 0.135319,
                    "Value": 0.033105,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.250056,
                    "Value": 0.025268,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.281578,
                    "Value": 0.001056,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.602273,
                    "Value": 0.000267,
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
                    "Time": -0.135437,
                    "Value": 0.06301,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.040262,
                    "Value": 0.75769,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.100138,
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
                    "Time": 0.135319,
                    "Value": 0.127438,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.250056,
                    "Value": 0.103921,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.281578,
                    "Value": 0.023393,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.602273,
                    "Value": 0.020833,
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
          "muted_group": "VFX_CharacterMat",
          "written": {
            "Actor": "Target",
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "Actor": "Target",
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 2",
            "ColorTarget": {
              "R": 2.519,
              "G": 0.352607,
              "B": 0,
              "A": 1
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "Actor": "Target",
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.5
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "Actor": "Target",
            "ParameterName": "VFX Fresnel Blend",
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
                    "ArriveTangent": 0.697456,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.697455,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.218516,
                    "Value": 0.204896,
                    "ArriveTangent": 0.752804,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.752804,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.262702,
                    "Value": 0.891479,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.354474,
                    "Value": 0.875581,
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
                    "ArriveTangent": -0.040518,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.040518,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "Actor": "Target",
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "Actor": "Target",
            "ParameterName": "-----VFX Color Override Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat",
          "written": {
            "Actor": "Target",
            "ParameterName": "VFX Fresnel Min",
            "bUseCurve": true,
            "FloatTarget": 5,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.059951,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.119142,
                    "Value": 0.192685,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.228174,
                    "Value": 0.605003,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.367734,
                    "Value": 0.511903,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.400444,
                    "Value": 0.305854,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.542185,
                    "Value": 0.208202,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.744369,
                    "Value": 0.137603,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.117873,
                    "Value": 0.102171,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.585917,
                    "Value": 0.05,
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
          "muted_group": "VFX_CharacterMat",
          "written": {
            "Actor": "Target",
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
                    "Time": 0.170577,
                    "Value": 0.995195,
                    "ArriveTangent": 0.209223,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.209225,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.597411,
                    "Value": 0.920418,
                    "ArriveTangent": -0.408575,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.408575,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.837123,
                    "Value": 0.23381,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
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
          "muted_group": "VFX_CharacterMat",
          "written": {
            "Actor": "Target",
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorTarget": {
              "R": 0,
              "G": 0.001187,
              "B": 0.002,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.114274,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.060577,
                    "Value": 0.872995,
                    "ArriveTangent": 8.846359,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 8.846359,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.01443,
                    "Value": 0.883256,
                    "ArriveTangent": 9.929452,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 9.929452,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.032782,
                    "Value": 1.8,
                    "ArriveTangent": -4.526472,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -4.526472,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.110327,
                    "Value": 0.318547,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.250056,
                    "Value": 0.318547,
                    "ArriveTangent": -0.98127,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.98127,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.410067,
                    "Value": 0.024421,
                    "ArriveTangent": -0.887564,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.887564,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.602273,
                    "Value": 0.005932,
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
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.114274,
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
                    "Time": -0.060577,
                    "Value": 0.96887,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.01443,
                    "Value": 0.82064,
                    "ArriveTangent": -7.279505,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -7.279505,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.032782,
                    "Value": 0.289262,
                    "ArriveTangent": -6.468079,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -6.468079,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.110327,
                    "Value": 0.013702,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.250056,
                    "Value": 0.013702,
                    "ArriveTangent": -0.04219,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.04219,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.410067,
                    "Value": 0.001056,
                    "ArriveTangent": -0.038144,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.038144,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.602273,
                    "Value": 0.000267,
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
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.114274,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.060577,
                    "Value": 0.75769,
                    "ArriveTangent": 7.048304,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 7.048304,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.01443,
                    "Value": 0.703731,
                    "ArriveTangent": -8.115865,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -8.115865,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.032782,
                    "Value": 0,
                    "ArriveTangent": -5.512596,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -5.512596,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.110327,
                    "Value": 0.015996,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.250056,
                    "Value": 0.015996,
                    "ArriveTangent": 0.024678,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.024678,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.410067,
                    "Value": 0.023393,
                    "ArriveTangent": 0.013733,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.013733,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.602273,
                    "Value": 0.020833,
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
      "no_events": true,
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_tar.json",
      "by_folder": true
    },
    "CD_Mordekaiser19_Trait_Activation": {
      "length": 3.033333,
      "anim_end": 3.033333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/mordekaiser/chronos/cd_mordekaiser19_trait_activation.json"
    }
  },
  "tables": {
    "ct_mordekaiser19": {
      "path": "set_19/content/champions/mordekaiser/ct_mordekaiser19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              75
            ],
            [
              2,
              112.5
            ],
            [
              3,
              168.75
            ],
            [
              4,
              253.125
            ]
          ]
        },
        "UltDuration": {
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
        "NumToYeet": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "StunDuration": {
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
        "SlamDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              315
            ],
            [
              2,
              500
            ],
            [
              3,
              3000
            ],
            [
              4,
              3000
            ]
          ]
        },
        "SlamAOE": {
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
              1500
            ],
            [
              4,
              1500
            ]
          ]
        },
        "Omnivamp": {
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
        "YeetDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              2,
              150
            ],
            [
              3,
              800
            ],
            [
              4,
              800
            ]
          ]
        },
        "SlamRadius": {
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
        "Durability": {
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
        "ClawBonusDamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        },
        "RangeBonus": {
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
        "MaxPullDistance": {
          "interp": "Constant",
          "points": [
            [
              1,
              230
            ],
            [
              4,
              230
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/mordekaiser/da_mordekaiser19.json",
  "curve_table": "set_19/content/champions/mordekaiser/ct_mordekaiser19.json",
  "stats": {
    "DA_Mordekaiser19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.5,
        "HealthMax": 1250,
        "MagicResist": 65,
        "ManaMax": 60
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/mordekaiser/da_mordekaiser19.json"
    }
  },
  "data": {
    "DA_Mordekaiser19": {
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
                  "Value": 0.5
                },
                {
                  "Key": "HealthMax",
                  "Value": 1250
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 60
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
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
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_13"
              },
              {
                "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_14"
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
                    "row": "SlamDamage",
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
                    "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
                    "row": "SlamAOE",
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
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
                    "row": "YeetDamage",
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
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
                  "row": "Durability",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Mordekaiser19"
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
                  "ref": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                      "ref": "CD_Mordekaiser19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Mordekaiser19_3StarCeremony"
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
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Mordekaiser19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_Pentakill19"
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
              "ref": "GA_Play3Star5CostCamera_C"
            }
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
              "ref": "GA_ReduceOutgoing3StarDamage_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_Reduce3StarDamageBy50Percent_C"
              }
            },
            "ParameterOverrides": [
              "6f407b8648adfa1a9ae31eb861d14bdb"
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
                "ref": "CD_Mordekaiser19_Celebration"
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
                "ref": "CD_Mordekaiser19_Death"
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
                "ref": "CD_Mordekaiser19_Attack"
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
                "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Mordekaiser19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Mordekaiser19_Spell_C"
            },
            "Parameters": {
              "Length": 1600,
              "Width": 650
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Mordekaiser19_Whack_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/mordekaiser/da_mordekaiser19.json"
    }
  },
  "effects": {
    "GE_Mordekaiser19_AOEBase1": {
      "effect": "GE_Mordekaiser19_AOEBase1",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Mordekaiser19_PullTar"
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
                    "Value": 1,
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Mordekaiser.YeetMultiplier"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc3",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/mordekaiser/effects/ge_mordekaiser19_aoebase1.json",
      "by_folder": true
    },
    "GE_Mordekaiser19_CancelAAs": {
      "effect": "GE_Mordekaiser19_CancelAAs",
      "duration": "Instant",
      "components": {
        "TFTCancelAbilitiesWithTagEffectComponent": [
          {
            "HasAnyTags": [
              "Combat.Attacking"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/mordekaiser/effects/ge_mordekaiser19_cancelaas.json",
      "by_folder": true
    },
    "GE_Mordekaiser19_Durability": {
      "effect": "GE_Mordekaiser19_Durability",
      "duration": 1.5,
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "DurabilityCalc1",
            "of": "Source",
            "coefficient": -1,
            "pre_add": 0,
            "post_add": 1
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
      "path": "set_19/content/champions/mordekaiser/effects/ge_mordekaiser19_durability.json",
      "by_folder": true
    },
    "GE_Mordekaiser19_Empowered": {
      "effect": "GE_Mordekaiser19_Empowered",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackRange",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
            "row": "RangeBonus",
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
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
            "row": "Omnivamp",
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
      "unused_duration": {
        "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
        "row": "UltDuration",
        "times": 1
      },
      "leftover_RoutineExpirationEffectClasses": [
        {
          "ref": "GE_Mordekaiser19_CancelAAs_C"
        }
      ],
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked",
              "Set19.Unit.Mordekaiser.Empowered"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Mordekaiser19_Buff"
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
      "path": "set_19/content/champions/mordekaiser/effects/ge_mordekaiser19_empowered.json",
      "by_folder": true
    },
    "GE_Mordekaiser19_EmpoweredTimer": {
      "effect": "GE_Mordekaiser19_EmpoweredTimer",
      "duration": {
        "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
        "row": "UltDuration",
        "times": 1
      },
      "leftover_RoutineExpirationEffectClasses": [
        {
          "ref": "GE_Mordekaiser19_CancelAAs_C"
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
      "path": "set_19/content/champions/mordekaiser/effects/ge_mordekaiser19_empoweredtimer.json",
      "by_folder": true
    },
    "GE_Mordekaiser19_Slam": {
      "effect": "GE_Mordekaiser19_Slam",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Mordekaiser19_AttackTar"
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
                  "Damage.Specifiers.AppliesOnHit.IsAttack"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/mordekaiser/effects/ge_mordekaiser19_slam.json",
      "by_folder": true
    },
    "GE_Mordekaiser19_SlamArea": {
      "effect": "GE_Mordekaiser19_SlamArea",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Mordekaiser19_AttackTar"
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
      "path": "set_19/content/champions/mordekaiser/effects/ge_mordekaiser19_slamarea.json",
      "by_folder": true
    },
    "GE_Mordekaisr19_EnemyIsClose": {
      "effect": "GE_Mordekaisr19_EnemyIsClose",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Mordekaiser.EnemyIsClose"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/mordekaiser/effects/ge_mordekaisr19_enemyisclose.json",
      "by_folder": true
    },
    "GE_Mordekaisr19_EnemyIsFar": {
      "effect": "GE_Mordekaisr19_EnemyIsFar",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Mordekaiser.EnemyIsFar"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/mordekaiser/effects/ge_mordekaisr19_enemyisfar.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Mordekaiser19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "Yeet": {
          "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
          "row": "NumToYeet"
        },
        "StunDuration": {
          "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
          "row": "StunDuration"
        },
        "YeetBonus": {
          "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
          "row": "ClawBonusDamageAmp"
        },
        "Length": 1600,
        "Width": 650,
        "MaxDragDistance": 300,
        "EmpoweredHandle": {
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
        "EventReceived",
        "GetAATarget",
        "InvalidHandle",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFailure",
        "OnMovementComplete",
        "OnRemoved",
        "Removed"
      ],
      "path": "set_19/content/champions/mordekaiser/ga_mordekaiser19_spell.json"
    },
    "GA_Mordekaiser19_Whack": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "Yeet": {
          "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
          "row": "NumToYeet"
        },
        "StunDuration": {
          "table": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19",
          "row": "NumToYeet"
        },
        "CurrentAttackControllerGE": {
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
        "EventReceived",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "UpdateAttackTag"
      ],
      "path": "set_19/content/champions/mordekaiser/ga_mordekaiser19_whack.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        75
      ],
      [
        2,
        112.5
      ],
      [
        3,
        168.75
      ],
      [
        4,
        253.125
      ]
    ],
    "UltDuration": [
      [
        1,
        60
      ],
      [
        4,
        60
      ]
    ],
    "NumToYeet": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "StunDuration": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "SlamDamage": [
      [
        1,
        315
      ],
      [
        2,
        500
      ],
      [
        3,
        3000
      ],
      [
        4,
        3000
      ]
    ],
    "SlamAOE": [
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
        1500
      ],
      [
        4,
        1500
      ]
    ],
    "Omnivamp": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "YeetDamage": [
      [
        1,
        100
      ],
      [
        2,
        150
      ],
      [
        3,
        800
      ],
      [
        4,
        800
      ]
    ],
    "SlamRadius": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "Durability": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ],
    "ClawBonusDamageAmp": [
      [
        1,
        0.25
      ],
      [
        4,
        0.25
      ]
    ],
    "RangeBonus": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "MaxPullDistance": [
      [
        1,
        230
      ],
      [
        4,
        230
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "UltDuration": "Constant",
    "NumToYeet": "Constant",
    "StunDuration": "Constant",
    "SlamDamage": "Constant",
    "SlamAOE": "Constant",
    "Omnivamp": "Constant",
    "YeetDamage": "Constant",
    "SlamRadius": "Constant",
    "Durability": "Constant",
    "ClawBonusDamageAmp": "Constant",
    "RangeBonus": "Constant",
    "MaxPullDistance": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/mordekaiser/da_mordekaiser19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Mordekaiser19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Mordekaiser19",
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
                "Value": 1250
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
                "Value": 60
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
                          "ObjectName": "CurveTable'CT_Mordekaiser19'",
                          "ObjectPath": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.31"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_14'",
              "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.23"
            }
          ]
        }
      },
      "DA_Mordekaiser19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Mordekaiser19",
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
      "DA_Mordekaiser19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Mordekaiser/Audio/VO/A_VO_Mordekaiser19_Victory_Cue.A_VO_Mordekaiser19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Mordekaiser/Audio/VO/A_VO_Mordekaiser19_Purchase_Cue.A_VO_Mordekaiser19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Mordekaiser/Audio/VO/A_VO_Mordekaiser19_StarUp_Cue.A_VO_Mordekaiser19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Mordekaiser/Audio/VO/A_VO_Mordekaiser19_Spell_Cue.A_VO_Mordekaiser19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Mordekaiser/Audio/VO/A_VO_Mordekaiser19_Unlock_Cue.A_VO_Mordekaiser19_Unlock_Cue",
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
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Mordekaiser19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Mordekaiser19",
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
                        "ObjectName": "CurveTable'CT_Mordekaiser19'",
                        "ObjectPath": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19"
                      },
                      "RowName": "SlamDamage"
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
                        "ObjectName": "CurveTable'CT_Mordekaiser19'",
                        "ObjectPath": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19"
                      },
                      "RowName": "SlamAOE"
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
                        "ObjectName": "CurveTable'CT_Mordekaiser19'",
                        "ObjectPath": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19"
                      },
                      "RowName": "YeetDamage"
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Mordekaiser19'",
                      "ObjectPath": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19"
                    },
                    "RowName": "Durability"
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
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19",
            "SubPathString": ""
          }
        }
      },
      "DA_Mordekaiser19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Mordekaiser19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.35"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Mordekaiser19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.39"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Mordekaiser19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Mordekaiser19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.41"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Mordekaiser19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.36"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Mordekaiser19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.42"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Mordekaiser19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.43"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Mordekaiser19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Mordekaiser19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.47"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Mordekaiser19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.44"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Mordekaiser19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.34"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Mordekaiser19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Mordekaiser19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Mordekaiser19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Mordekaiser19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Mordekaiser19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.32"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Mordekaiser19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Mordekaiser19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Mordekaiser19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.48"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Mordekaiser19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Mordekaiser19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.38"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Mordekaiser19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Mordekaiser19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.37"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.87,
              "Y": 0.87,
              "Z": 0.87
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Mordekaiser19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Mordekaiser19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.33"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Mordekaiser19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Mordekaiser19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Mordekaiser19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.46"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Mordekaiser19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.40"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Mordekaiser19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.45"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Mordekaiser19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Mordekaiser19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.13"
          }
        }
      },
      "DA_Mordekaiser19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/UI/T_19_Mordekaiser_TeamPlanner_Portrait.T_19_Mordekaiser_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Mordekaiser19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/UI/T_19_Mordekaiser_TeamPlanner_Portrait.T_19_Mordekaiser_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/UI/T_19_Mordekaiser_TeamPlanner_Splash.T_19_Mordekaiser_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1099
        }
      },
      "DA_Mordekaiser19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Mordekaiser_PentakillIiiLostChapter/ABP_Mordekaiser_Skin23.ABP_Mordekaiser_Skin23_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Mordekaiser_PentakillIiiLostChapter/SK_Mordekaiser_Skin23.SK_Mordekaiser_Skin23",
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
            "Crown",
            "Guitar"
          ]
        }
      },
      "DA_Mordekaiser19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Mordekaiser19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Mordekaiser/Chronos/3Star/CD_Mordekaiser19_3StarCeremony.CD_Mordekaiser19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Mordekaiser19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Mordekaiser/Chronos/3Star/CD_Mordekaiser19_3StarCeremony.CD_Mordekaiser19_3StarCeremony"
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
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Mordekaiser/Chronos/CD_Mordekaiser19_Trait_Activation.CD_Mordekaiser19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19",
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
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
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
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_14": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GA_ReduceOutgoing3StarDamage.GA_ReduceOutgoing3StarDamage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GE_Reduce3StarDamageBy50Percent.GE_Reduce3StarDamageBy50Percent_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "6f407b8648adfa1a9ae31eb861d14bdb"
          ]
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Mordekaiser/Chronos/CD_Mordekaiser19_Celebration.CD_Mordekaiser19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Mordekaiser/Chronos/CD_Mordekaiser19_Death.CD_Mordekaiser19_Death",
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
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Mordekaiser/Chronos/CD_Mordekaiser19_Attack.CD_Mordekaiser19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Mordekaiser19'",
                "ObjectPath": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Mordekaiser/Chronos/CD_Mordekaiser19_LaunchMeleeAttack_Tar.CD_Mordekaiser19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/GA_Mordekaiser19_Spell.GA_Mordekaiser19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Length": 1600,
            "Width": 650
          }
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mordekaiser19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mordekaiser19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/GA_Mordekaiser19_Whack.GA_Mordekaiser19_Whack_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mordekaiser19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -45
          }
        }
      },
      "DA_Mordekaiser19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/UI/T_19_Mordekaiser_TeamPlanner_Portrait.T_19_Mordekaiser_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Mordekaiser19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "Id": "DA_Mordekaiser19",
          "Tag": {
            "TagName": "Identifier.Champion.Mordekaiser"
          }
        }
      },
      "DA_Mordekaiser19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F6658CE44AFA3E7EF889C69014F98DDA",
            "SourceString": "Mordekaiser"
          }
        }
      },
      "DA_Mordekaiser19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/UI/T_19_Mordekaiser_PC.T_19_Mordekaiser_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/UI/T_19_Mordekaiser_Mobile.T_19_Mordekaiser_Mobile",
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
      "DA_Mordekaiser19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/T_Mordekaiser19_SpellIcon.T_Mordekaiser19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "2849CE2F4130C2E630A4318E1E5770FF",
            "SourceString": "Hand of Doom"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Mordekaiser19'",
                  "ObjectPath": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19"
                },
                "RowName": "YeetDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "29F19D894C54B3316768D2A9D8C3039C",
                "SourceString": "Claw Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Mordekaiser19'",
                  "ObjectPath": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19"
                },
                "RowName": "SlamDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "D59FFB984CD27A8D22762D840B4B0F45",
                "SourceString": "Slam Target Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Mordekaiser19'",
                  "ObjectPath": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19"
                },
                "RowName": "SlamAOE"
              },
              "Description": {
                "Namespace": "",
                "Key": "7756664C4CF53A3118F92991002A769F",
                "SourceString": "Slam Circle Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\" icon=\"icon.AP\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": -2,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Mordekaiser/CT_Mordekaiser19.CT_Mordekaiser19",
            "SubPathString": ""
          }
        }
      },
      "DA_Mordekaiser19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "88668F644E130BD57E3007B7EA76E293",
            "SourceString": "Briefly gain <TFTCurveTable row=\"Durability\" style=\"colorStat\" format=\"percent\"/> Durability. Summon a claw that deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage in a massive line. The <TFTCurveTable row=\"NumToYeet\"/> closest enemies take <TFTCurveTable row=\"ClawBonusDamageAmp\" style=\"colorMagic\" format=\"percent\"/> more damage and are pulled towards Mordekaiser.\r\n\r\nFor the rest of combat, gain <TFTCurveTable row=\"Omnivamp\" style=\"colorStat\" format=\"percent\"/> Omnivamp, +<TFTCurveTable row=\"RangeBonus\"/> Attack Range, and replace attacks with a slam that deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to the target and <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> damage to other enemies within <TFTCurveTable row=\"SlamRadius\"/> hexes."
          }
        }
      },
      "DA_Mordekaiser19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": null
      },
      "DA_Mordekaiser19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Pentakill19'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Mordekaiser19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Mordekaiser19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Mordekaiser19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Mordekaiser/DA_Mordekaiser19_Unlock.DA_Mordekaiser19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "520CF28B4708FC35CFC9FBAB25F69B84",
                "SourceString": "Mordekaiser"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Mordekaiser/UI/T_19_Mordekaiser_Unlock.T_19_Mordekaiser_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "8A138D704A9E556050FF24B4DE759724",
                "SourceString": "Mordekaiser"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Mordekaiser/UI/T_19_Mordekaiser_TeamPlanner_Portrait.T_19_Mordekaiser_TeamPlanner_Portrait",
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
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Mordekaiser19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Mordekaiser19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Mordekaiser19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_Pentakill19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    },
    "GA_ReduceOutgoing3StarDamage": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_Reduce3StarDamageBy50Percent"
        },
        "class_default": {
          "ref": "GE_Reduce3StarDamageBy90Percent"
        }
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Mordekaiser19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Mordekaiser19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Mordekaiser19_Attack"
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
          "ref": "CD_Mordekaiser19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Mordekaiser19_Attack",
    "in": "DA_Mordekaiser19"
  }
}
```
