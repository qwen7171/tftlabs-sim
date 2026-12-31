# traits: DA_GlitterBomb19

```json
{
  "effects": {
    "GE_Teemo19_GlitterHype": {
      "effect": "GE_Teemo19_GlitterHype",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "attribute": "Stack",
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
      "path": "set_19/content/champions/teemo/champion/effects/ge_teemo19_glitterhype.json"
    },
    "GE_GlitterBomb19_GiveRemainingStacks": {
      "effect": "GE_GlitterBomb19_GiveRemainingStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Glitterbomb.StacksToGive"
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
      "path": "set_19/content/traits/glitterbomb/trait/effects/ge_glitterbomb19_giveremainingstacks.json",
      "by_folder": true
    },
    "GE_GlitterBomb19_GiveStacks": {
      "effect": "GE_GlitterBomb19_GiveStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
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
      "path": "set_19/content/traits/glitterbomb/trait/effects/ge_glitterbomb19_givestacks.json",
      "by_folder": true
    },
    "GE_Glitterbomb19_SetNextProgress": {
      "effect": "GE_Glitterbomb19_SetNextProgress",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack3",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Glitterbomb.NextStackProgress"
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
      "path": "set_19/content/traits/glitterbomb/trait/effects/ge_glitterbomb19_setnextprogress.json",
      "by_folder": true
    },
    "GE_GlitterBomb19_StackToHypeLevel": {
      "effect": "GE_GlitterBomb19_StackToHypeLevel",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "attribute": "Stack2",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0,
            "looked_up_in": {
              "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints",
              "row": "PointsPerLevel",
              "times": 1
            }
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
      "path": "set_19/content/traits/glitterbomb/trait/effects/ge_glitterbomb19_stacktohypelevel.json"
    },
    "GE_GlitterBomb19_TakedownTracker": {
      "effect": "GE_GlitterBomb19_TakedownTracker",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_GlitterBomb19_TakedownTracker_C:TFTAbilitiesEffectComponent_0:GA_GlitterBomb19_TakedownTracker_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/glitterbomb/trait/effects/ge_glitterbomb19_takedowntracker.json"
    },
    "GE_Glitterbomb19_UnitStats": {
      "effect": "GE_Glitterbomb19_UnitStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "AttackSpeedCalc1",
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc1",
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
      "path": "set_19/content/traits/glitterbomb/trait/effects/ge_glitterbomb19_unitstats.json"
    }
  },
  "chronos": {
    "CD_Glitterbomb19_EmblemHolder_HyperpopHypemeter_Intro": {
      "length": 1.0,
      "anim_end": 0,
      "events": [
        [
          "StartHype",
          0.95
        ]
      ],
      "event_spans": [
        {
          "event": "StartHype",
          "start": 0.95,
          "kind": "span",
          "end": 1.0
        }
      ],
      "path": "set_19/content/traits/glitterbomb/trait/chronos/cd_glitterbomb19_emblemholder_hyperpophypemeter_intro.json",
      "by_folder": true
    },
    "CD_Glitterbomb19_EmblemHolder_HyperpopHypemeter_Loop": {
      "length": 0.741746,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/glitterbomb/trait/chronos/cd_glitterbomb19_emblemholder_hyperpophypemeter_loop.json",
      "by_folder": true
    },
    "CD_Glitterbomb19_EmblemHolder_HyperpopHypemeter_Outro": {
      "length": 0.499346,
      "anim_end": 0,
      "events": [
        [
          "EndOutro",
          0.449346
        ]
      ],
      "event_spans": [
        {
          "event": "EndOutro",
          "start": 0.449346,
          "kind": "span",
          "end": 0.499346
        }
      ],
      "path": "set_19/content/traits/glitterbomb/trait/chronos/cd_glitterbomb19_emblemholder_hyperpophypemeter_outro.json",
      "by_folder": true
    },
    "CD_GlitterBomb19_GotTakedown": {
      "length": 0.500438,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/glitterbomb/trait/chronos/cd_glitterbomb19_gottakedown.json",
      "by_folder": true
    },
    "CD_Glitterbomb19_GrantPoints": {
      "length": 0.399963,
      "anim_end": 0,
      "events": [
        [
          "GainHype",
          0.077406
        ]
      ],
      "event_spans": [
        {
          "event": "GainHype",
          "start": 0.077406,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleMovement": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Mode": {
              "ref": "CD_Glitterbomb19_GrantPoints:root:TFTChronoModuleMovement_0:TFTFixedTimeKnockupMovement_0"
            }
          },
          "parts": [
            {
              "type": "TFTFixedTimeKnockupMovement",
              "written": {
                "Height": 100
              }
            }
          ]
        }
      ],
      "path": "set_19/content/traits/glitterbomb/trait/chronos/cd_glitterbomb19_grantpoints.json",
      "by_folder": true
    },
    "CD_Glitterbomb19_GrantPointsMis": {
      "length": 1.000995,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "HypeBomb",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 450,
          "spawn_at": [
            0.0
          ],
          "until": 1.000995,
          "GatedPhase": "Default",
          "movement_fields": {
            "Height": 450,
            "bRotationFollowsVelocity": false
          },
          "group_needs": [
            {
              "group": "Default",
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
          ],
          "to": {
            "Socket": "GlitterBombProp_Main"
          }
        },
        {
          "name": "HypeBomb",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 450,
          "spawn_at": [
            0.0
          ],
          "until": 1.000995,
          "GatedPhase": "Default",
          "movement_fields": {
            "Height": 450,
            "bRotationFollowsVelocity": false
          },
          "group_needs": [
            {
              "group": "TeemoSpecific",
              "order": 1,
              "groups": 2,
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
          "to": {
            "Socket": "GlitterBombProp_Main"
          }
        }
      ],
      "path": "set_19/content/traits/glitterbomb/trait/chronos/cd_glitterbomb19_grantpointsmis.json",
      "by_folder": true
    },
    "CD_Glitterbomb_Prop_Despawn": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/glitterbomb/trait/prop/chronos/cd_glitterbomb_prop_despawn.json"
    },
    "CD_Glitterbomb_Prop_Spawn": {
      "length": 0.999822,
      "anim_end": 1.0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "HypePercent",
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
      "tags": [
        {
          "tags": [
            "SharedSets.PropManagement.IsAnimating"
          ],
          "start": 0.0,
          "end": 0.999822
        }
      ],
      "path": "set_19/content/traits/glitterbomb/trait/prop/chronos/cd_glitterbomb_prop_spawn.json"
    }
  },
  "tables": {
    "ct_glitterbomb19": {
      "path": "set_19/content/traits/glitterbomb/trait/ct_glitterbomb19.json",
      "rows": {
        "AttackSpeedPerHypeLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.03
            ],
            [
              3,
              0.05
            ],
            [
              4,
              0.06
            ]
          ]
        },
        "TakedownTimer": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.5
            ],
            [
              4,
              0.5
            ]
          ]
        },
        "FlatHealthPerHypeLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              30
            ],
            [
              4,
              60
            ]
          ]
        },
        "BaseAttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.1
            ],
            [
              3,
              0.2
            ],
            [
              4,
              0.33
            ]
          ]
        },
        "BaseHealth": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              100
            ],
            [
              3,
              200
            ],
            [
              4,
              350
            ]
          ]
        },
        "PercentIncreasePerLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "HypeMult": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              2,
              1.5
            ],
            [
              3,
              2.5
            ],
            [
              4,
              3
            ]
          ]
        }
      }
    },
    "ct_glitterbomb19_breakpoints": {
      "path": "set_19/content/traits/glitterbomb/trait/ct_glitterbomb19_breakpoints.json",
      "rows": {
        "PointsPerLevel": {
          "interp": "Constant",
          "points": [
            [
              0,
              0
            ],
            [
              5,
              1
            ],
            [
              15,
              2
            ],
            [
              50,
              3
            ],
            [
              100,
              4
            ],
            [
              200,
              5
            ],
            [
              350,
              6
            ],
            [
              450,
              7
            ],
            [
              600,
              8
            ],
            [
              750,
              9
            ],
            [
              900,
              10
            ],
            [
              1050,
              11
            ],
            [
              1300,
              12
            ],
            [
              1600,
              13
            ],
            [
              2050,
              14
            ],
            [
              2400,
              15
            ],
            [
              2650,
              16
            ],
            [
              2900,
              17
            ],
            [
              3300,
              18
            ],
            [
              3750,
              19
            ]
          ]
        }
      }
    },
    "ct_glitterbomb19_composite": {
      "path": "set_19/content/traits/glitterbomb/trait/ct_glitterbomb19_composite.json",
      "rows": {
        "AttackSpeedPerHypeLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.03
            ],
            [
              3,
              0.05
            ],
            [
              4,
              0.06
            ]
          ]
        },
        "TakedownTimer": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.5
            ],
            [
              4,
              0.5
            ]
          ]
        },
        "FlatHealthPerHypeLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              30
            ],
            [
              4,
              60
            ]
          ]
        },
        "BaseAttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.1
            ],
            [
              3,
              0.2
            ],
            [
              4,
              0.33
            ]
          ]
        },
        "BaseHealth": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              100
            ],
            [
              3,
              200
            ],
            [
              4,
              350
            ]
          ]
        },
        "PercentIncreasePerLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "HypeMult": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              2,
              1.5
            ],
            [
              3,
              2.5
            ],
            [
              4,
              3
            ]
          ]
        },
        "PointsPerLevel": {
          "interp": "Constant",
          "points": [
            [
              0,
              0
            ],
            [
              5,
              1
            ],
            [
              15,
              2
            ],
            [
              50,
              3
            ],
            [
              100,
              4
            ],
            [
              200,
              5
            ],
            [
              350,
              6
            ],
            [
              450,
              7
            ],
            [
              600,
              8
            ],
            [
              750,
              9
            ],
            [
              900,
              10
            ],
            [
              1050,
              11
            ],
            [
              1300,
              12
            ],
            [
              1600,
              13
            ],
            [
              2050,
              14
            ],
            [
              2400,
              15
            ],
            [
              2650,
              16
            ],
            [
              2900,
              17
            ],
            [
              3300,
              18
            ],
            [
              3750,
              19
            ]
          ]
        },
        "1StarPoints": {
          "interp": "Linear",
          "points": [
            [
              0,
              3
            ],
            [
              10,
              3
            ]
          ]
        },
        "2StarPoints": {
          "interp": "Linear",
          "points": [
            [
              0,
              6
            ],
            [
              10,
              6
            ]
          ]
        },
        "3StarPoints": {
          "interp": "Linear",
          "points": [
            [
              0,
              12
            ],
            [
              10,
              12
            ]
          ]
        },
        "4StarPoints": {
          "interp": "Linear",
          "points": [
            [
              0,
              40
            ],
            [
              10,
              40
            ]
          ]
        },
        "KillsPerPoint": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ],
            [
              10,
              1
            ]
          ]
        }
      }
    },
    "ct_glitterbomb19_stagetopoints": {
      "path": "set_19/content/traits/glitterbomb/trait/ct_glitterbomb19_stagetopoints.json",
      "rows": {
        "1StarPoints": {
          "interp": "Linear",
          "points": [
            [
              0,
              3
            ],
            [
              10,
              3
            ]
          ]
        },
        "2StarPoints": {
          "interp": "Linear",
          "points": [
            [
              0,
              6
            ],
            [
              10,
              6
            ]
          ]
        },
        "3StarPoints": {
          "interp": "Linear",
          "points": [
            [
              0,
              12
            ],
            [
              10,
              12
            ]
          ]
        },
        "4StarPoints": {
          "interp": "Linear",
          "points": [
            [
              0,
              40
            ],
            [
              10,
              40
            ]
          ]
        },
        "KillsPerPoint": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ],
            [
              10,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/glitterbomb/trait/da_glitterbomb19.json",
  "curve_table": "set_19/content/traits/glitterbomb/trait/ct_glitterbomb19.json",
  "data": {
    "DA_GlitterBomb19": {
      "type": "GA_Glitterbomb_Prop_C",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_GlitterBomb19_StackToHypeLevel_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_3"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Stack",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/GlitterBomb/Trait/CT_GlitterBomb19",
                    "row": "PercentIncreasePerLevel",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "MagicDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/GlitterBomb/Trait/CT_GlitterBomb19",
                    "row": "BaseHealth",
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
                "ModifierMagnitude": {
                  "attribute": "MagicDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/GlitterBomb/Trait/CT_GlitterBomb19",
                    "row": "BaseAttackSpeed",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "TFTStageMagnitude",
                  "curve": {
                    "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
                    "row": "1StarPoints"
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "TFTStageMagnitude",
                  "curve": {
                    "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
                    "row": "2StarPoints"
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc3",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "TFTStageMagnitude",
                  "curve": {
                    "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
                    "row": "3StarPoints"
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_GlitterBomb19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GlitterBomb19_C"
            },
            "Parameters": {
              "StageToPoints1Star": {
                "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
                "row": "1StarPoints"
              },
              "StageToPoints2Star": {
                "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
                "row": "2StarPoints"
              },
              "StageToPoints3Star": {
                "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
                "row": "3StarPoints"
              },
              "StageToPoints4Star": {
                "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
                "row": "4StarPoints"
              },
              "PointsPerLevelRow": {
                "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints",
                "row": "PointsPerLevel"
              },
              "KillsPerPointRow": {
                "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
                "row": "KillsPerPoint"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_Glitterbomb19_GrantRewards_C"
            },
            "Parameters": {
              "PointsPerLevelRow": {
                "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints",
                "row": "PointsPerLevel"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_Trait_PropManager_C"
            },
            "Parameters": {
              "TraitData": {
                "ref": "DA_GlitterBomb19"
              },
              "PropData": {
                "ref": "DA_Glitterbomb_PropData"
              },
              "PropOffset": {
                "X": -480,
                "Y": 800,
                "Z": 0
              },
              "PropGameplayAbility": {
                "ref": "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_2:GA_Glitterbomb_Prop_C_0"
              },
              "ShowHealthBar": false,
              "SpawnChrono": {
                "ref": "CD_Glitterbomb_Prop_Spawn"
              },
              "DespawnChrono": {
                "ref": "CD_Glitterbomb_Prop_Despawn"
              }
            },
            "ParameterOverrides": [
              "0c4c59c84a8c2d7aab8b8c831353253a",
              "7d9aa3be480c617892db99932cd81f14",
              "7d2713974b46c388ae26f5b3462abd0a",
              "13134d204658bf2881c50d89acd3bd2c",
              "3444e51f414eb6052d2ae59f7619961d",
              "dc4a5ebd4647481828596c974f3179f0",
              "5092c6654482b680568b17b756d6ea1e"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Glitterbomb19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTRemoveIfNotHasTraitTargetRule": [
          {
            "TraitData": {
              "ref": "DA_GlitterBomb19"
            }
          }
        ],
        "TFTRemoveNonmatchingActorDataTargetRule": [
          {
            "ActorDataArray": [
              {
                "ref": "DA_Teemo19"
              }
            ]
          }
        ],
        "TFTTraitEffectDataComponent": [
          {
            "InnateEffectList": [
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_GlitterBomb19:EffectDataComponent:TFTAddAllAlliesTargetRule_0"
                    },
                    {
                      "ref": "DA_GlitterBomb19:EffectDataComponent:TFTRemoveNonmatchingActorDataTargetRule_0"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Teemo19_GlitterHype_C"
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
                  "Key": "E9549F1C4F6B669246AFD89DAE6489BF"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_GlitterBomb19:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_GlitterBomb19:TiersComponent:TFTRemoveIfNotHasTraitTargetRule_0"
                      },
                      {
                        "ref": "DA_GlitterBomb19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Glitterbomb19_UnitStats_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_GlitterBomb19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_GlitterBomb19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_GlitterBomb19_TakedownTracker_C"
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
                  "Key": "830F06E941A11FA57C27E6BB3538716B"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 1000
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "017D30CE4DB307E9C30A50B8D290A8F9"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 1000
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "0D2455FA41A6546A80706BB9E91D9927"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/glitterbomb/trait/da_glitterbomb19.json"
    }
  },
  "abilities": {
    "GA_GlitterBomb19": {
      "fields": {
        "StageToPoints1Star": {
          "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
          "row": "1StarPoints"
        },
        "StageToPoints2Star": {
          "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
          "row": "2StarPoints"
        },
        "StageToPoints3Star": {
          "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
          "row": "3StarPoints"
        },
        "StageToPoints4Star": {
          "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
          "row": "4StarPoints"
        },
        "PointsPerLevelRow": {
          "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints",
          "row": "PointsPerLevel"
        },
        "KillsPerPointRow": {
          "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints",
          "row": "KillsPerPoint"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AddPointsToActor",
        "EventReceived",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/glitterbomb/trait/ga_glitterbomb19.json"
    },
    "GA_GlitterBomb19_GiveStacks": {
      "fields": {
        "MissileSpeed": 1500,
        "PropHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        }
      },
      "functions": [
        "GetIntroChrono",
        "GetLoopChrono",
        "GetMissileSpeed",
        "GetOutroChrono",
        "GetPropActor",
        "GetVolleySizeFactor",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "Launch Hype",
        "Launch Mis",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn",
        "PlayOutro"
      ],
      "path": "set_19/content/traits/glitterbomb/trait/ga_glitterbomb19_givestacks.json",
      "by_folder": true
    },
    "GA_Glitterbomb19_GrantRewards": {
      "fields": {
        "GlitterbombTables": [
          {
            "Key": 1,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable1"
            }
          },
          {
            "Key": 2,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable2"
            }
          },
          {
            "Key": 3,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable3"
            }
          },
          {
            "Key": 4,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable4"
            }
          },
          {
            "Key": 5,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable5"
            }
          },
          {
            "Key": 6,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable6"
            }
          },
          {
            "Key": 7,
            "Value": {
              "ref": "DT_Glitterbomb19_Reward450"
            }
          },
          {
            "Key": 8,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable8LesserDuplicator"
            }
          },
          {
            "Key": 9,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable7"
            }
          },
          {
            "Key": 10,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable8"
            }
          },
          {
            "Key": 11,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable9"
            }
          },
          {
            "Key": 12,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable10"
            }
          },
          {
            "Key": 13,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable11"
            }
          },
          {
            "Key": 14,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable12"
            }
          },
          {
            "Key": 15,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable13"
            }
          },
          {
            "Key": 16,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable14"
            }
          },
          {
            "Key": 17,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable15"
            }
          },
          {
            "Key": 18,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable16"
            }
          },
          {
            "Key": 19,
            "Value": {
              "ref": "DT_Glitterbomb19_RewardTable19"
            }
          }
        ],
        "PointsPerLevelRow": {
          "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints",
          "row": "PointsPerLevel"
        },
        "CashingOutGE": {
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
        "GetNeededVectors",
        "GetPropActor",
        "GetSpawnLocs",
        "GrantLoot",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/glitterbomb/trait/ga_glitterbomb19_grantrewards.json"
    },
    "GA_GlitterBomb19_TakedownTracker": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTakedown"
      ],
      "path": "set_19/content/traits/glitterbomb/trait/ga_glitterbomb19_takedowntracker.json",
      "by_folder": true
    }
  },
  "rows": {
    "AttackSpeedPerHypeLevel": [
      [
        0,
        0
      ],
      [
        1,
        0.03
      ],
      [
        2,
        0.04
      ],
      [
        3,
        0.05
      ],
      [
        4,
        0.06
      ]
    ],
    "TakedownTimer": [
      [
        0,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "FlatHealthPerHypeLevel": [
      [
        0,
        0
      ],
      [
        1,
        30
      ],
      [
        2,
        40.0
      ],
      [
        3,
        50.0
      ],
      [
        4,
        60
      ]
    ],
    "BaseAttackSpeed": [
      [
        0,
        0
      ],
      [
        1,
        0.1
      ],
      [
        2,
        0.15
      ],
      [
        3,
        0.2
      ],
      [
        4,
        0.33
      ]
    ],
    "BaseHealth": [
      [
        0,
        0
      ],
      [
        1,
        100
      ],
      [
        2,
        150.0
      ],
      [
        3,
        200
      ],
      [
        4,
        350
      ]
    ],
    "PercentIncreasePerLevel": [
      [
        0,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HypeMult": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        2,
        1.5
      ],
      [
        3,
        2.5
      ],
      [
        4,
        3
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeedPerHypeLevel": "Linear",
    "TakedownTimer": "Linear",
    "FlatHealthPerHypeLevel": "Linear",
    "BaseAttackSpeed": "Linear",
    "BaseHealth": "Linear",
    "PercentIncreasePerLevel": "Linear",
    "HypeMult": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/glitterbomb/trait/da_glitterbomb19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_2:GA_Glitterbomb_Prop_C_0": {
        "type": "GA_Glitterbomb_Prop_C",
        "outer": "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_2",
        "properties": null
      },
      "DA_GlitterBomb19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_GlitterBomb19_StackToHypeLevel_C'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Effects/GE_GlitterBomb19_StackToHypeLevel.GE_GlitterBomb19_StackToHypeLevel_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.12"
            }
          ]
        }
      },
      "DA_GlitterBomb19:EffectDataComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_GlitterBomb19:EffectDataComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_GlitterBomb19:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_GlitterBomb19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_GlitterBomb19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_GlitterBomb19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_GlitterBomb19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GlitterBomb19",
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
                        "ObjectName": "CurveTable'CT_GlitterBomb19'",
                        "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_GlitterBomb19.CT_GlitterBomb19"
                      },
                      "RowName": "PercentIncreasePerLevel"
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
                          "ObjectName": "Class'TFTTraitAttributes'",
                          "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTTraitAttributes'",
                        "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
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
                        "ObjectName": "CurveTable'CT_GlitterBomb19'",
                        "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_GlitterBomb19.CT_GlitterBomb19"
                      },
                      "RowName": "BaseHealth"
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
                        "ObjectName": "CurveTable'CT_GlitterBomb19'",
                        "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_GlitterBomb19.CT_GlitterBomb19"
                      },
                      "RowName": "BaseAttackSpeed"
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
              "ModifierOp": "EGameplayModOp::Override",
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Glitterbomb19_StageToPoints'",
                      "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints.CT_Glitterbomb19_StageToPoints"
                    },
                    "RowName": "1StarPoints"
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
              "ModifierOp": "EGameplayModOp::Override",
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Glitterbomb19_StageToPoints'",
                      "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints.CT_Glitterbomb19_StageToPoints"
                    },
                    "RowName": "2StarPoints"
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
                "AttributeName": "GenericCalc3",
                "Attribute": {
                  "Path": [
                    "GenericCalc3"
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Glitterbomb19_StageToPoints'",
                      "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints.CT_Glitterbomb19_StageToPoints"
                    },
                    "RowName": "3StarPoints"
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
            "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/CT_GlitterBomb19.CT_GlitterBomb19",
            "SubPathString": ""
          }
        }
      },
      "DA_GlitterBomb19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": null
      },
      "DA_GlitterBomb19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": null
      },
      "DA_GlitterBomb19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "023EA9C346A316E43FF432BE78E681E5",
            "SourceString": "Hyperpop champions gain Health and Attack Speed. After player combat, they generate <TFTCurveTable row=\"1StarPoints\" column=\"1\"/>/<TFTCurveTable row=\"2StarPoints\" column=\"1\"/>/<TFTCurveTable row=\"3StarPoints\" column=\"1\"/>/<TFTCurveTable row=\"4StarPoints\" column=\"1\"/> Hype based on their star level + <TFTCurveTable row=\"KillsPerPoint\" column=\"1\"/> Hype per takedown.\r\n\r\nEach time you hit a new Hype Level, gain special rewards! At higher trait tiers, gain more Hype!"
          }
        }
      },
      "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GlitterBomb19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/GA_GlitterBomb19.GA_GlitterBomb19_C",
            "SubPathString": ""
          },
          "Parameters": {
            "StageToPoints1Star": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Glitterbomb19_StageToPoints'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints.CT_Glitterbomb19_StageToPoints"
              },
              "RowName": "1StarPoints"
            },
            "StageToPoints2Star": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Glitterbomb19_StageToPoints'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints.CT_Glitterbomb19_StageToPoints"
              },
              "RowName": "2StarPoints"
            },
            "StageToPoints3Star": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Glitterbomb19_StageToPoints'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints.CT_Glitterbomb19_StageToPoints"
              },
              "RowName": "3StarPoints"
            },
            "StageToPoints4Star": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Glitterbomb19_StageToPoints'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints.CT_Glitterbomb19_StageToPoints"
              },
              "RowName": "4StarPoints"
            },
            "PointsPerLevelRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Glitterbomb19_Breakpoints'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints.CT_Glitterbomb19_Breakpoints"
              },
              "RowName": "PointsPerLevel"
            },
            "KillsPerPointRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Glitterbomb19_StageToPoints'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_StageToPoints.CT_Glitterbomb19_StageToPoints"
              },
              "RowName": "KillsPerPoint"
            }
          }
        }
      },
      "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GlitterBomb19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/GA_Glitterbomb19_GrantRewards.GA_Glitterbomb19_GrantRewards_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PointsPerLevelRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Glitterbomb19_Breakpoints'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints.CT_Glitterbomb19_Breakpoints"
              },
              "RowName": "PointsPerLevel"
            }
          }
        }
      },
      "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GlitterBomb19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/PropManagement/GA_Trait_PropManager.GA_Trait_PropManager_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TraitData": {
              "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.DA_GlitterBomb19",
              "SubPathString": ""
            },
            "PropData": {
              "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.DA_Glitterbomb_PropData",
              "SubPathString": ""
            },
            "PropOffset": {
              "X": -480,
              "Y": 800,
              "Z": 0
            },
            "PropGameplayAbility": {
              "ObjectName": "GA_Glitterbomb_Prop_C'DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_2:GA_Glitterbomb_Prop_C_0'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.0"
            },
            "ShowHealthBar": false,
            "AdditionalGameplayTags": [],
            "SpawnChrono": {
              "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/CD_Glitterbomb_Prop_Spawn.CD_Glitterbomb_Prop_Spawn",
              "SubPathString": ""
            },
            "DespawnChrono": {
              "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/CD_Glitterbomb_Prop_Despawn.CD_Glitterbomb_Prop_Despawn",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0c4c59c84a8c2d7aab8b8c831353253a",
            "7d9aa3be480c617892db99932cd81f14",
            "7d2713974b46c388ae26f5b3462abd0a",
            "13134d204658bf2881c50d89acd3bd2c",
            "3444e51f414eb6052d2ae59f7619961d",
            "dc4a5ebd4647481828596c974f3179f0",
            "5092c6654482b680568b17b756d6ea1e"
          ]
        }
      },
      "DA_GlitterBomb19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GlitterBomb19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/Chronos/CD_Glitterbomb19_Celebration.CD_Glitterbomb19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_GlitterBomb19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Hyperpop.T_TraitIcon_19_Hyperpop",
            "SubPathString": ""
          }
        }
      },
      "DA_GlitterBomb19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": {
          "Id": "DA_GlitterBomb19",
          "Tag": {
            "TagName": "Identifier.Trait.Hyperpop"
          }
        }
      },
      "DA_GlitterBomb19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_GlitterBomb19.DA_MusicGenre_GlitterBomb19",
            "SubPathString": ""
          }
        }
      },
      "DA_GlitterBomb19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B9AA26D8417589475CD2809CB6AA6B7D",
            "SourceString": "Hyperpop"
          }
        }
      },
      "DA_GlitterBomb19:TiersComponent:TFTRemoveIfNotHasTraitTargetRule_0": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_GlitterBomb19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_GlitterBomb19'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.26"
          }
        }
      },
      "DA_GlitterBomb19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_GlitterBomb19:TiersComponent",
        "properties": null
      },
      "DA_GlitterBomb19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_GlitterBomb19:TiersComponent",
        "properties": null
      },
      "DA_GlitterBomb19:EffectDataComponent:TFTRemoveNonmatchingActorDataTargetRule_0": {
        "type": "TFTRemoveNonmatchingActorDataTargetRule",
        "outer": "DA_GlitterBomb19:EffectDataComponent",
        "properties": {
          "ActorDataArray": [
            {
              "ObjectName": "TFTChampionData'DA_Teemo19'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.DA_Teemo19"
            }
          ]
        }
      },
      "DA_GlitterBomb19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/CT_GlitterBomb19_Composite.CT_GlitterBomb19_Composite",
            "SubPathString": ""
          }
        }
      },
      "DA_GlitterBomb19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": {
          "Attributes": [
            {
              "Attribute": {
                "AttributeName": "Stack2",
                "Attribute": {
                  "Path": [
                    "Stack2"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MappedName": "Glitterbomb19_Hype"
            }
          ]
        }
      },
      "DA_GlitterBomb19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GlitterBomb19",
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
      "DA_GlitterBomb19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": null
      },
      "DA_GlitterBomb19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": null
      },
      "DA_GlitterBomb19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GlitterBomb19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.14"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GlitterBomb19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.16"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GlitterBomb19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.13"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GlitterBomb19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.8"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_GlitterBomb19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.27"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_GlitterBomb19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.31"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_GlitterBomb19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.30"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_GlitterBomb19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.21"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GlitterBomb19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.5"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_GlitterBomb19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.33"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_GlitterBomb19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.32"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_GlitterBomb19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.28"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GlitterBomb19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.23"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_GlitterBomb19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.24"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_GlitterBomb19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.29"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_GlitterBomb19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.25"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GlitterBomb19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.7"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_GlitterBomb19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.15"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GlitterBomb19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.22"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GlitterBomb19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GlitterBomb19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.6"
          }
        }
      },
      "DA_GlitterBomb19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": null
      },
      "DA_GlitterBomb19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": {
          "InnateEffectList": [
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TFTAddAllAlliesTargetRule'DA_GlitterBomb19:EffectDataComponent:TFTAddAllAlliesTargetRule_0'",
                    "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.2"
                  },
                  {
                    "ObjectName": "TFTRemoveNonmatchingActorDataTargetRule'DA_GlitterBomb19:EffectDataComponent:TFTRemoveNonmatchingActorDataTargetRule_0'",
                    "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.20"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Teemo19_GlitterHype_C'",
                  "ObjectPath": "/Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_GlitterHype.GE_Teemo19_GlitterHype_C"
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
      "DA_GlitterBomb19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": null
      },
      "DA_GlitterBomb19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": null
      },
      "DA_GlitterBomb19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": null
      },
      "DA_GlitterBomb19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_GlitterBomb19",
        "properties": null
      },
      "DA_GlitterBomb19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_GlitterBomb19",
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
                "Key": "E9549F1C4F6B669246AFD89DAE6489BF",
                "SourceString": "(2) <TFTCurveTable row=\"BaseHealth\" column=\"1\" icon=\"icon.Health\"/>, <TFTCurveTable row=\"BaseAttackSpeed\" column=\"1\" format=\"percent\" icon=\"icon.AS\"/>"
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_GlitterBomb19:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_GlitterBomb19:TiersComponent:TFTRemoveIfNotHasTraitTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.17"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_GlitterBomb19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.18"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Glitterbomb19_UnitStats_C'",
                    "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Effects/GE_Glitterbomb19_UnitStats.GE_Glitterbomb19_UnitStats_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_GlitterBomb19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_GlitterBomb19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.19"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_GlitterBomb19_TakedownTracker_C'",
                    "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Effects/GE_GlitterBomb19_TakedownTracker.GE_GlitterBomb19_TakedownTracker_C"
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
                "Key": "830F06E941A11FA57C27E6BB3538716B",
                "SourceString": "(3) <TFTCurveTable row=\"BaseHealth\" column=\"2\" icon=\"icon.Health\"/>, <TFTCurveTable row=\"BaseAttackSpeed\" column=\"2\" format=\"percent\" icon=\"icon.AS\"/>, <TFTCurveTable row=\"HypeMult\" column=\"2\"/>x Hype"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "017D30CE4DB307E9C30A50B8D290A8F9",
                "SourceString": "(4) <TFTCurveTable row=\"BaseHealth\" column=\"3\" icon=\"icon.Health\"/>, <TFTCurveTable row=\"BaseAttackSpeed\" column=\"3\" format=\"percent\" icon=\"icon.AS\"/>, <TFTCurveTable row=\"HypeMult\" column=\"3\"/>x Hype"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "0D2455FA41A6546A80706BB9E91D9927",
                "SourceString": "(5) <TFTCurveTable row=\"BaseHealth\" column=\"4\" icon=\"icon.Health\"/>, <TFTCurveTable row=\"BaseAttackSpeed\" column=\"4\" format=\"percent\" icon=\"icon.AS\"/>, <TFTCurveTable row=\"HypeMult\" column=\"4\"/>x Hype"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": []
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_GlitterBomb19:EffectDataComponent.InnateEffectList[0].TargetEffect",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveNonmatchingActorDataTargetRule",
          "properties": {
            "ActorDataArray": [
              {
                "ObjectName": "TFTChampionData'DA_Teemo19'",
                "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.DA_Teemo19"
              }
            ]
          }
        }
      ],
      "effect": "GE_Teemo19_GlitterHype",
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
      "in": "DA_GlitterBomb19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotHasTraitTargetRule",
          "properties": {
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_GlitterBomb19'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.26"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Glitterbomb19_UnitStats",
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
      "in": "DA_GlitterBomb19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_GlitterBomb19_TakedownTracker",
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
    }
  ],
  "ability_params": {
    "GA_Trait_PropManager": {
      "TraitData": {
        "value": {
          "ref": "DA_GlitterBomb19"
        },
        "class_default": null
      },
      "PropOffset": {
        "value": {
          "X": -480,
          "Y": 800,
          "Z": 0
        },
        "class_default": {
          "X": -670,
          "Y": -870,
          "Z": 0
        }
      },
      "AdditionalGameplayTags": {
        "value": [],
        "class_default": [
          "Combat.DoesNotBlockCombatResolution"
        ]
      },
      "PropData": {
        "value": {
          "ref": "DA_Glitterbomb_PropData"
        },
        "class_default": null
      },
      "PropGameplayAbility": {
        "value": {
          "ref": "GA_Glitterbomb_Prop_C_0"
        },
        "class_default": null
      },
      "SpawnChrono": {
        "value": {
          "ref": "CD_Glitterbomb_Prop_Spawn"
        },
        "class_default": null
      },
      "DespawnChrono": {
        "value": {
          "ref": "CD_Glitterbomb_Prop_Despawn"
        },
        "class_default": null
      }
    },
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Glitterbomb19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
