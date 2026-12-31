# champions: DA_TwistedFate19_UniqueTrait

```json
{
  "tables": {
    "ct_twistedfate19": {
      "path": "set_19/content/champions/twisted_fate/ct_twistedfate19.json",
      "rows": {
        "1MatchGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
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
        "2MatchGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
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
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              45
            ],
            [
              3,
              1000
            ],
            [
              4,
              2500
            ]
          ]
        },
        "AttackSpeed": {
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
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              45
            ],
            [
              3,
              67.5
            ],
            [
              4,
              90
            ]
          ]
        },
        "BurnPercent": {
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
        "Duration": {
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
        "LootChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ],
            [
              2,
              0.2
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
        "ManaGrant": {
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
        },
        "PercentDamagePerCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.18
            ],
            [
              4,
              0.18
            ]
          ]
        },
        "PrimaryTargetDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              190
            ],
            [
              3,
              2000
            ],
            [
              4,
              5000
            ]
          ]
        },
        "SecondaryOnHitEffectiveness": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        },
        "TraitAttackSpeed": {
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
        "UniqueTrait_MaxHealthDamage": {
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
        "WoundPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              33
            ],
            [
              4,
              33
            ]
          ]
        },
        "3Star5CostDamage": {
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
              2000
            ],
            [
              4,
              5000
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_TwistedFate19_UniqueTrait": {
      "length": 0.677776,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/twisted_fate/uniquetrait/cd_twistedfate19_uniquetrait.json"
    }
  },
  "path": "set_19/content/champions/twisted_fate/uniquetrait/da_twistedfate19_uniquetrait.json",
  "curve_table": "set_19/content/champions/twisted_fate/ct_twistedfate19.json",
  "data": {
    "DA_TwistedFate19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TwistedFate19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesIfSpecifiedChampionRule": [
          {
            "ChampDataAsset": {
              "ref": "DA_TwistedFate19"
            }
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 511
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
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
                  "table": "/Set_19/Champions/Twisted_Fate/CT_TwistedFate19",
                  "row": "TraitAttackSpeed",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_TwistedFate19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_TwistedFate_UniqueTrait_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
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
                      "ref": "DA_TwistedFate19_UniqueTrait:EffectDataComponent:TR_Add_AllAlliesOfSkinOnBench_C_0"
                    },
                    {
                      "ref": "DA_TwistedFate19_UniqueTrait:EffectDataComponent:TFTAddAlliesIfSpecifiedChampionRule_0"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_TwistedFate19_GrantPassive_C"
                  },
                  "LevelType": "SourceActorLevel",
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
                "Prestige": "Unique",
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 1,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TwistedFate19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0"
                      },
                      {
                        "ref": "DA_TwistedFate19_UniqueTrait:TiersComponent:TR_Add_N_NearestUnitsToClump_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TwistedFate19_UniqueTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_TwistedFate19_UniqueTrait:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0"
                    }
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_AllAlliesOfSkinOnBench_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_TwistedFate19"
            }
          }
        ],
        "TR_Add_N_NearestUnitsToClump_C": [
          {
            "IncludeAllies": true,
            "TiebreakByStrongest": true
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_TwistedFate19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/champions/twisted_fate/uniquetrait/da_twistedfate19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_TwistedFate19_UniqueTrait": {
      "fields": {
        "BurnCurveRow": {
          "table": "/Set_19/Champions/Twisted_Fate/CT_TwistedFate19",
          "row": "BurnPercent"
        },
        "WoundCurveRow": {
          "table": "/Set_19/Champions/Twisted_Fate/CT_TwistedFate19",
          "row": "WoundPercent"
        },
        "DurationCurveRow": {
          "table": "/Set_19/Champions/Twisted_Fate/CT_TwistedFate19",
          "row": "Duration"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyBurnToTarget",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/twisted_fate/uniquetrait/ga_twistedfate19_uniquetrait.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_TwistedFate19_GrantPassive": {
      "effect": "GE_TwistedFate19_GrantPassive",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_TwistedFate19_GrantPassive_C:TFTAbilitiesEffectComponent_0:GA_TwistedFate19_Passive_C_0"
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
      "path": "set_19/content/champions/twisted_fate/uniquetrait/ge_twistedfate19_grantpassive.json"
    },
    "GE_TwistedFate19_UniqueTrait": {
      "effect": "GE_TwistedFate19_UniqueTrait",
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
        }
      ],
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_TwistedFate19_UniqueTrait_C:TFTAbilitiesEffectComponent_0:GA_TwistedFate19_UniqueTrait_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_TwistedFate19_UniqueTrait"
            }
          }
        ]
      },
      "path": "set_19/content/champions/twisted_fate/uniquetrait/ge_twistedfate19_uniquetrait.json"
    }
  },
  "rows": {
    "1MatchGold": [
      [
        1,
        1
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
    "2MatchGold": [
      [
        1,
        1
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
    "APDamage": [
      [
        1,
        30
      ],
      [
        2,
        45
      ],
      [
        3,
        1000
      ],
      [
        4,
        2500
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "AutoAttackDamage": [
      [
        1,
        30
      ],
      [
        2,
        45
      ],
      [
        3,
        67.5
      ],
      [
        4,
        90
      ]
    ],
    "BurnPercent": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "Duration": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "LootChance": [
      [
        1,
        0.1
      ],
      [
        2,
        0.2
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
    "ManaGrant": [
      [
        1,
        8
      ],
      [
        4,
        8
      ]
    ],
    "PercentDamagePerCost": [
      [
        1,
        0.18
      ],
      [
        4,
        0.18
      ]
    ],
    "PrimaryTargetDamage": [
      [
        1,
        125
      ],
      [
        2,
        190
      ],
      [
        3,
        2000
      ],
      [
        4,
        5000
      ]
    ],
    "SecondaryOnHitEffectiveness": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "TraitAttackSpeed": [
      [
        1,
        0.15
      ],
      [
        4,
        0.15
      ]
    ],
    "UniqueTrait_MaxHealthDamage": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "WoundPercent": [
      [
        1,
        33
      ],
      [
        4,
        33
      ]
    ],
    "3Star5CostDamage": [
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
        2000
      ],
      [
        4,
        5000
      ]
    ]
  },
  "rows_interp": {
    "1MatchGold": "Constant",
    "2MatchGold": "Constant",
    "APDamage": "Constant",
    "AttackSpeed": "Constant",
    "AutoAttackDamage": "Constant",
    "BurnPercent": "Constant",
    "Duration": "Constant",
    "LootChance": "Constant",
    "ManaGrant": "Constant",
    "PercentDamagePerCost": "Constant",
    "PrimaryTargetDamage": "Constant",
    "SecondaryOnHitEffectiveness": "Constant",
    "TraitAttackSpeed": "Constant",
    "UniqueTrait_MaxHealthDamage": "Constant",
    "WoundPercent": "Constant",
    "3Star5CostDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/twisted_fate/uniquetrait/da_twistedfate19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_TwistedFate19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TwistedFate19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.7"
            }
          ]
        }
      },
      "DA_TwistedFate19_UniqueTrait:EffectDataComponent:TFTAddAlliesIfSpecifiedChampionRule_0": {
        "type": "TFTAddAlliesIfSpecifiedChampionRule",
        "outer": "DA_TwistedFate19_UniqueTrait:EffectDataComponent",
        "properties": {
          "ChampDataAsset": {
            "ObjectName": "TFTChampionData'DA_TwistedFate19'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/DA_TwistedFate19.DA_TwistedFate19"
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_TwistedFate19_UniqueTrait:TiersComponent",
        "properties": {
          "Phases": 511
        }
      },
      "DA_TwistedFate19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "Calculations": [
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_TwistedFate19'",
                      "ObjectPath": "/Set_19/Champions/Twisted_Fate/CT_TwistedFate19.CT_TwistedFate19"
                    },
                    "RowName": "TraitAttackSpeed"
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
            "AssetPathName": "/Set_19/Champions/Twisted_Fate/CT_TwistedFate19.CT_TwistedFate19",
            "SubPathString": ""
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": null
      },
      "DA_TwistedFate19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": null
      },
      "DA_TwistedFate19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8BE85F65421B3B934DC4728A20382D68",
            "SourceString": "Twisted Fate marks the nearest ally as his Tango Partner. They ignite with passion, gaining <TFTCurveTable row=\"TraitAttackSpeed\" format=\"p\"/> Attack Speed. Their damage <TFTCurveTable row=\"BurnPercent\"/>% <keyword>Burns</> and <TFTCurveTable row=\"WoundPercent\"/>% <keyword>Wounds</> enemies for <TFTCurveTable row=\"Duration\"/> seconds."
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TwistedFate19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Twisted_Fate/UniqueTrait/CD_TwistedFate_UniqueTrait_Celebration.CD_TwistedFate_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_TwistedFate19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Twisted_Fate/UniqueTrait/T_TraitIcon_19_Tango.T_TraitIcon_19_Tango",
            "SubPathString": ""
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "Id": "DA_TwistedFate19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Tango"
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Tango19.DA_MusicGenre_Tango19",
            "SubPathString": ""
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B1F0EBA04BB00947952162856394F2B7",
            "SourceString": "Tango"
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Twisted_Fate/CT_TwistedFate19.CT_TwistedFate19",
            "SubPathString": ""
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": null
      },
      "DA_TwistedFate19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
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
      "DA_TwistedFate19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": null
      },
      "DA_TwistedFate19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": null
      },
      "DA_TwistedFate19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TwistedFate19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TwistedFate19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TwistedFate19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.8"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TwistedFate19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.6"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_TwistedFate19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.18"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_TwistedFate19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.22"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_TwistedFate19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.21"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TwistedFate19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.12"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TwistedFate19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.3"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_TwistedFate19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.24"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_TwistedFate19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.23"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_TwistedFate19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.19"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TwistedFate19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.14"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_TwistedFate19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.15"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_TwistedFate19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.20"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_TwistedFate19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.16"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TwistedFate19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.5"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_TwistedFate19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.10"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TwistedFate19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TwistedFate19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TwistedFate19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.4"
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": null
      },
      "DA_TwistedFate19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "InnateEffectList": [
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Add_AllAlliesOfSkinOnBench_C'DA_TwistedFate19_UniqueTrait:EffectDataComponent:TR_Add_AllAlliesOfSkinOnBench_C_0'",
                    "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.25"
                  },
                  {
                    "ObjectName": "TFTAddAlliesIfSpecifiedChampionRule'DA_TwistedFate19_UniqueTrait:EffectDataComponent:TFTAddAlliesIfSpecifiedChampionRule_0'",
                    "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.1"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_TwistedFate19_GrantPassive_C'",
                  "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/GE_TwistedFate19_GrantPassive.GE_TwistedFate19_GrantPassive_C"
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
            }
          ]
        }
      },
      "DA_TwistedFate19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": null
      },
      "DA_TwistedFate19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "76EAC93A4B4E3355BFBED5A5E3C291DE",
            "SourceString": "<rules>Burn: Deals a percent of the target’s max Health as true damage every second.</>\r\n<rules>Wound: Reduces healing received.</>"
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": null
      },
      "DA_TwistedFate19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": null
      },
      "DA_TwistedFate19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_TwistedFate19_UniqueTrait",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Unique",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "CultureInvariantString": null
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 1,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_TwistedFate19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0'",
                      "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.27"
                    },
                    {
                      "ObjectName": "TR_Add_N_NearestUnitsToClump_C'DA_TwistedFate19_UniqueTrait:TiersComponent:TR_Add_N_NearestUnitsToClump_C_0'",
                      "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.26"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TwistedFate19_UniqueTrait_C'",
                    "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/GE_TwistedFate19_UniqueTrait.GE_TwistedFate19_UniqueTrait_C"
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
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_TwistedFate19_UniqueTrait:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                    "ObjectPath": "/Set_19/Champions/Twisted_Fate/UniqueTrait/DA_TwistedFate19_UniqueTrait.2"
                  }
                }
              ]
            }
          ]
        }
      },
      "DA_TwistedFate19_UniqueTrait:EffectDataComponent:TR_Add_AllAlliesOfSkinOnBench_C_0": {
        "type": "TR_Add_AllAlliesOfSkinOnBench_C",
        "outer": "DA_TwistedFate19_UniqueTrait:EffectDataComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_TwistedFate19'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/DA_TwistedFate19.DA_TwistedFate19"
          }
        }
      },
      "DA_TwistedFate19_UniqueTrait:TiersComponent:TR_Add_N_NearestUnitsToClump_C_0": {
        "type": "TR_Add_N_NearestUnitsToClump_C",
        "outer": "DA_TwistedFate19_UniqueTrait:TiersComponent",
        "properties": {
          "IncludeAllies": true,
          "TiebreakByStrongest": true
        }
      },
      "DA_TwistedFate19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_TwistedFate19_UniqueTrait:TiersComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_TwistedFate19'",
            "ObjectPath": "/Set_19/Champions/Twisted_Fate/DA_TwistedFate19.DA_TwistedFate19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_TwistedFate19_UniqueTrait:EffectDataComponent.InnateEffectList[0].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Add_AllAlliesOfSkinOnBench_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_TwistedFate19'",
              "ObjectPath": "/Set_19/Champions/Twisted_Fate/DA_TwistedFate19.DA_TwistedFate19"
            }
          }
        },
        {
          "rule": "TFTAddAlliesIfSpecifiedChampionRule",
          "properties": {
            "ChampDataAsset": {
              "ObjectName": "TFTChampionData'DA_TwistedFate19'",
              "ObjectPath": "/Set_19/Champions/Twisted_Fate/DA_TwistedFate19.DA_TwistedFate19"
            }
          }
        }
      ],
      "effect": "GE_TwistedFate19_GrantPassive",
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
      "in": "DA_TwistedFate19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_TwistedFate19'",
              "ObjectPath": "/Set_19/Champions/Twisted_Fate/DA_TwistedFate19.DA_TwistedFate19"
            },
            "IncludeDeadAllies": true
          }
        },
        {
          "rule": "TR_Add_N_NearestUnitsToClump_C",
          "properties": {
            "IncludeAllies": true,
            "TiebreakByStrongest": true
          }
        }
      ],
      "effect": "GE_TwistedFate19_UniqueTrait",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 511
        }
      },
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
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_TwistedFate_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
