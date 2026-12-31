# traits: DA_Frontman19

```json
{
  "chronos": {
    "CD_Frontman19_FrontmanGrow": {
      "length": 5.309736,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.600647
        },
        {
          "phase": "NewPhaseMarker",
          "start": 0.600647,
          "end": 5.309736,
          "loops": -1
        }
      ],
      "path": "set_19/content/traits/frontman/trait/cd_frontman19_frontmangrow.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_frontman19": {
      "path": "set_19/content/traits/frontman/trait/ct_frontman19.json",
      "rows": {
        "AllyMaxHealth": {
          "interp": "Linear",
          "points": [
            [
              0,
              100
            ],
            [
              3,
              100
            ]
          ]
        },
        "TitanPreCast": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.15
            ],
            [
              2,
              0.22
            ],
            [
              3,
              0.35
            ]
          ]
        },
        "TitanPostCast": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.25
            ],
            [
              2,
              0.4
            ],
            [
              3,
              0.6
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/frontman/trait/da_frontman19.json",
  "curve_table": "set_19/content/traits/frontman/trait/ct_frontman19.json",
  "data": {
    "DA_Frontman19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Frontman19:AbilityComponent:TFTGameplayAbilityRef_0"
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
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Frontman/Trait/CT_Frontman19",
                  "row": "TitanPreCast",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Frontman/Trait/CT_Frontman19",
                  "row": "TitanPreCast",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Frontman/Trait/CT_Frontman19",
                  "row": "TitanPostCast",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Frontman19"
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
                "ref": "CD_Frontman19_Celebration"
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
                      "ref": "DA_Frontman19:EffectDataComponent:TFTAddAlliesWithTraitsOfSource_2"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Frontman19_GrantAbility_C"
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
                "Prestige": "Bronze",
                "Description": {
                  "Key": "1B27C0444B369B9D45E20AB5A14C68D7"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Frontman19_Ally_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3"
                      },
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Frontman19_Selfish_C"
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
                  "Key": "FF752EF3466F3BB9D79D1F91746FB3F6"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 5,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTAddAllAlliesTargetRule_2"
                      },
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Frontman19_Ally_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTAddAlliesWithTraitsOfSource_5"
                      },
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Frontman19_Selfish_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "21C142B14D0A72E49277F98BE265A11B"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 6,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTAddAllAlliesTargetRule_1"
                      },
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Frontman19_Ally_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1"
                      },
                      {
                        "ref": "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Frontman19_Selfish_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/frontman/trait/da_frontman19.json"
    }
  },
  "abilities": {
    "GA_Frontman19": {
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
        "OnActivate"
      ],
      "path": "set_19/content/traits/frontman/trait/ga_frontman19.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Frontman19_Ally": {
      "effect": "GE_Frontman19_Ally",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Frontman/Trait/CT_Frontman19",
            "row": "AllyMaxHealth",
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
      "path": "set_19/content/traits/frontman/trait/ge_frontman19_ally.json"
    },
    "GE_Frontman19_FrontmanGrow": {
      "effect": "GE_Frontman19_FrontmanGrow",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Frontman19_FrontmanGrow"
            }
          },
          {
            "ChronoDef": {
              "ref": "CD_Frontman19_FrontmanGrow"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          },
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/traits/frontman/trait/ge_frontman19_frontmangrow.json",
      "by_folder": true
    },
    "GE_Frontman19_GrantAbility": {
      "effect": "GE_Frontman19_GrantAbility",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Frontman19_GrantAbility_C:TFTAbilitiesEffectComponent_0:GA_Titan19_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          },
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Titan19_GrantAbility_C:TFTAbilitiesEffectComponent_0:GA_Titan19_C_0"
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
      "path": "set_19/content/traits/frontman/trait/ge_frontman19_grantability.json"
    },
    "GE_Frontman19_Selfish": {
      "effect": "GE_Frontman19_Selfish",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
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
      "path": "set_19/content/traits/frontman/trait/ge_frontman19_selfish.json"
    },
    "GE_Frontman19_SelfishPostCast": {
      "effect": "GE_Frontman19_SelfishPostCast",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc2",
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          },
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/traits/frontman/trait/ge_frontman19_selfishpostcast.json",
      "by_folder": true
    }
  },
  "rows": {
    "AllyMaxHealth": [
      [
        0,
        100
      ],
      [
        3,
        100
      ]
    ],
    "TitanPreCast": [
      [
        0,
        0
      ],
      [
        1,
        0.15
      ],
      [
        2,
        0.22
      ],
      [
        3,
        0.35
      ]
    ],
    "TitanPostCast": [
      [
        0,
        0
      ],
      [
        1,
        0.25
      ],
      [
        2,
        0.4
      ],
      [
        3,
        0.6
      ]
    ]
  },
  "rows_interp": {
    "AllyMaxHealth": "Linear",
    "TitanPreCast": "Linear",
    "TitanPostCast": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/frontman/trait/da_frontman19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Frontman19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Frontman19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Frontman19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.12"
            }
          ]
        }
      },
      "DA_Frontman19:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Frontman19:TiersComponent:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Frontman19:TiersComponent:TFTAddAllAlliesTargetRule_2": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Frontman19:EffectDataComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Frontman19:EffectDataComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Frontman19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Frontman19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Frontman19:TiersComponent:TFTAddAlliesWithTraitsOfSource_5": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Frontman19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Frontman19",
        "properties": {
          "Calculations": [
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Frontman19'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/CT_Frontman19.CT_Frontman19"
                    },
                    "RowName": "TitanPreCast"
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
                "AttributeName": "HealthCalc2",
                "Attribute": {
                  "Path": [
                    "HealthCalc2"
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
                "AttributeName": "HealthCalc2",
                "Attribute": {
                  "Path": [
                    "HealthCalc2"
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
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Frontman19'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/CT_Frontman19.CT_Frontman19"
                    },
                    "RowName": "TitanPreCast"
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
                "AttributeName": "HealthCalc2",
                "Attribute": {
                  "Path": [
                    "HealthCalc2"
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
                      "ObjectName": "CurveTable'CT_Frontman19'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/CT_Frontman19.CT_Frontman19"
                    },
                    "RowName": "TitanPostCast"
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
            "AssetPathName": "/Set_19/Traits/Frontman/Trait/CT_Frontman19.CT_Frontman19",
            "SubPathString": ""
          }
        }
      },
      "DA_Frontman19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Frontman19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3DA1370143D00C0F44ACE1951233B2FC",
            "SourceString": "Your team gains <TFTCurveTable row=\"AllyMaxHealth\" column=\"1\"/> Health. Frontmen gain more, which increases after the first time they cast."
          }
        }
      },
      "DA_Frontman19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Frontman19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Frontman/Trait/CD_Frontman19_Celebration.CD_Frontman19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Frontman19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Frontman19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Frontman.T_TraitIcon_19_Frontman",
            "SubPathString": ""
          }
        }
      },
      "DA_Frontman19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Frontman19",
        "properties": {
          "Id": "DA_Frontman19",
          "Tag": {
            "TagName": "Identifier.Trait.Frontman"
          }
        }
      },
      "DA_Frontman19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Frontman19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1F777F094AD4B14BB621D38CB4D91A86",
            "SourceString": "Frontman"
          }
        }
      },
      "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": null
      },
      "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": null
      },
      "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": null
      },
      "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": null
      },
      "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_4": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": null
      },
      "DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_5": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Frontman19:TiersComponent",
        "properties": null
      },
      "DA_Frontman19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Frontman19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Frontman/Trait/CT_Frontman19.CT_Frontman19",
            "SubPathString": ""
          }
        }
      },
      "DA_Frontman19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Frontman19",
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
      "DA_Frontman19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Frontman19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.14"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Frontman19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.16"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Frontman19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.13"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Frontman19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.11"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Frontman19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.29"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Frontman19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.33"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Frontman19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.32"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Frontman19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.23"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Frontman19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.8"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Frontman19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.35"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Frontman19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.34"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Frontman19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.30"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Frontman19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.25"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Frontman19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.26"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Frontman19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.31"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Frontman19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.27"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Frontman19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.10"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Frontman19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.15"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Frontman19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.24"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Frontman19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Frontman19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.9"
          }
        }
      },
      "DA_Frontman19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Frontman19",
        "properties": {
          "InnateEffectList": [
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Frontman19:EffectDataComponent:TFTAddAlliesWithTraitsOfSource_2'",
                    "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.4"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Frontman19_GrantAbility_C'",
                  "ObjectPath": "/Set_19/Traits/Frontman/Trait/GE_Frontman19_GrantAbility.GE_Frontman19_GrantAbility_C"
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
      "DA_Frontman19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Frontman19",
        "properties": null
      },
      "DA_Frontman19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Frontman19",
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
                "Key": "1B27C0444B369B9D45E20AB5A14C68D7",
                "SourceString": "(2) <TFTCurveTable row=\"TitanPreCast\" format=\"percent\" column=\"1\" icon=\"icon.Health\"/>, increased to <TFTCurveTable row=\"TitanPostCast\" format=\"percent\" column=\"1\" icon=\"icon.Health\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 3,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Frontman19:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.17"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Frontman19_Ally_C'",
                    "ObjectPath": "/Set_19/Traits/Frontman/Trait/GE_Frontman19_Ally.GE_Frontman19_Ally_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Frontman19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.6"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.18"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Frontman19_Selfish_C'",
                    "ObjectPath": "/Set_19/Traits/Frontman/Trait/GE_Frontman19_Selfish.GE_Frontman19_Selfish_C"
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
                "Key": "FF752EF3466F3BB9D79D1F91746FB3F6",
                "SourceString": "(4) <TFTCurveTable row=\"TitanPreCast\" format=\"percent\" column=\"2\" icon=\"icon.Health\"/>, increased to <TFTCurveTable row=\"TitanPostCast\" format=\"percent\" column=\"2\" icon=\"icon.Health\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 5,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Frontman19:TiersComponent:TFTAddAllAlliesTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.19"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Frontman19_Ally_C'",
                    "ObjectPath": "/Set_19/Traits/Frontman/Trait/GE_Frontman19_Ally.GE_Frontman19_Ally_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Frontman19:TiersComponent:TFTAddAlliesWithTraitsOfSource_5'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.7"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.20"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Frontman19_Selfish_C'",
                    "ObjectPath": "/Set_19/Traits/Frontman/Trait/GE_Frontman19_Selfish.GE_Frontman19_Selfish_C"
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
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "21C142B14D0A72E49277F98BE265A11B",
                "SourceString": "(6) <TFTCurveTable row=\"TitanPreCast\" format=\"percent\" column=\"3\" icon=\"icon.Health\"/>, increased to <TFTCurveTable row=\"TitanPostCast\" format=\"percent\" column=\"3\" icon=\"icon.Health\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 6,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Frontman19:TiersComponent:TFTAddAllAlliesTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_4'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.21"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Frontman19_Ally_C'",
                    "ObjectPath": "/Set_19/Traits/Frontman/Trait/GE_Frontman19_Ally.GE_Frontman19_Ally_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Frontman19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.5"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Frontman19:TiersComponent:TFTRemoveIfNotInArmy_5'",
                      "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.22"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Frontman19_Selfish_C'",
                    "ObjectPath": "/Set_19/Traits/Frontman/Trait/GE_Frontman19_Selfish.GE_Frontman19_Selfish_C"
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
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Frontman19:EffectDataComponent.InnateEffectList[0].TargetEffect",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        }
      ],
      "effect": "GE_Frontman19_GrantAbility",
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
      "in": "DA_Frontman19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Frontman19_Ally",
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
      "in": "DA_Frontman19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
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
      "effect": "GE_Frontman19_Selfish",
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
      "in": "DA_Frontman19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Frontman19_Ally",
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
      "in": "DA_Frontman19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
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
      "effect": "GE_Frontman19_Selfish",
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
      "in": "DA_Frontman19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Frontman19_Ally",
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
      "in": "DA_Frontman19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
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
      "effect": "GE_Frontman19_Selfish",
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
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Frontman19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
