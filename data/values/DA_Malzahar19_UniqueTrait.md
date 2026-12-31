# champions: DA_Malzahar19_UniqueTrait

```json
{
  "tables": {
    "ct_malzahar19": {
      "path": "set_19/content/champions/malzahar/ct_malzahar19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ],
            [
              2,
              52.5
            ],
            [
              3,
              78.75
            ],
            [
              4,
              105
            ]
          ]
        },
        "SecondaryDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              36
            ],
            [
              2,
              54
            ],
            [
              3,
              86
            ],
            [
              4,
              153
            ]
          ]
        },
        "DamageOverSecondsDONTCHANGE": {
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
        "ShredPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "ShredDuration": {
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
        "UniqueTrait_GLP_NumShops": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "UniqueTrait_GLP_NumInstruments": {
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
        "UniqueTrait_DamageDealt_TOOLTIPONLYEDITUNLOCKCONDITION": {
          "interp": "Constant",
          "points": [
            [
              1,
              60000
            ],
            [
              4,
              60000
            ]
          ]
        },
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              275
            ],
            [
              2,
              415
            ],
            [
              3,
              660
            ],
            [
              4,
              1122
            ]
          ]
        },
        "PrimaryTickRate": {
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
        "AOEHexRange": {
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
        "UniqueTrait_APPerInstrument": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.03
            ],
            [
              4,
              0.03
            ]
          ]
        },
        "UniqueTrait_MalzaharBonusAPPercent": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/malzahar/uniquetrait/da_malzahar19_uniquetrait.json",
  "curve_table": "set_19/content/champions/malzahar/ct_malzahar19.json",
  "data": {
    "DA_Malzahar19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Malzahar19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Malzahar19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Stack",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Malzahar/CT_Malzahar19",
                    "row": "UniqueTrait_APPerInstrument",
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
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Malzahar/CT_Malzahar19",
                    "row": "UniqueTrait_MalzaharBonusAPPercent",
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
              "ref": "CT_Malzahar19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Malzahar19_UniqueTrait_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Malzahar19_UniqueTrait_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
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
                        "ref": "DA_Malzahar19_UniqueTrait:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_Malzahar19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Malzahar19_TeamwideAP_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Malzahar19_UniqueTrait:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Malzahar19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Malzahar19_MalzaharAP_C"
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
      "path": "set_19/content/champions/malzahar/uniquetrait/da_malzahar19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_Malzahar19_UniqueTrait": {
      "fields": {
        "Drum1Cost": {
          "ref": "DA_BaronNashor19_Drum"
        },
        "Accordian2Cost": {
          "ref": "DA_BaronNashor19_Accordian"
        },
        "Banjo3Cost": {
          "ref": "DA_BaronNashor19_Banjo"
        },
        "Trumpet4Cost": {
          "ref": "DA_BaronNashor19_Trumpet"
        },
        "Herald5Cost": {
          "ref": "DA_BaronNashor19_RiftHerald"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "CleanUpGEs",
        "K2_ActivateAbility",
        "ShopPreRerolled",
        "ShopRerolled",
        "ShopSlotChanged"
      ],
      "path": "set_19/content/champions/malzahar/uniquetrait/ga_malzahar19_uniquetrait.json"
    }
  },
  "effects": {
    "GE_Malzahar19_MalzaharAP": {
      "effect": "GE_Malzahar19_MalzaharAP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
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
      "path": "set_19/content/champions/malzahar/uniquetrait/ge_malzahar19_malzaharap.json"
    },
    "GE_Malzahar19_SetStack": {
      "effect": "GE_Malzahar19_SetStack",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller"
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
        "StackLimitCount": 1
      },
      "path": "set_19/content/champions/malzahar/uniquetrait/ge_malzahar19_setstack.json",
      "by_folder": true
    },
    "GE_Malzahar19_SetStack2": {
      "effect": "GE_Malzahar19_SetStack2",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller"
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
      "path": "set_19/content/champions/malzahar/uniquetrait/ge_malzahar19_setstack2.json",
      "by_folder": true
    },
    "GE_Malzahar19_SetStack3": {
      "effect": "GE_Malzahar19_SetStack3",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack3",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller"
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
      "path": "set_19/content/champions/malzahar/uniquetrait/ge_malzahar19_setstack3.json",
      "by_folder": true
    },
    "GE_Malzahar19_TeamwideAP": {
      "effect": "GE_Malzahar19_TeamwideAP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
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
      "path": "set_19/content/champions/malzahar/uniquetrait/ge_malzahar19_teamwideap.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        35
      ],
      [
        2,
        52.5
      ],
      [
        3,
        78.75
      ],
      [
        4,
        105
      ]
    ],
    "SecondaryDamageAP": [
      [
        1,
        36
      ],
      [
        2,
        54
      ],
      [
        3,
        86
      ],
      [
        4,
        153
      ]
    ],
    "DamageOverSecondsDONTCHANGE": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "ShredPercent": [
      [
        1,
        30
      ],
      [
        4,
        30
      ]
    ],
    "ShredDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "UniqueTrait_GLP_NumShops": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "UniqueTrait_GLP_NumInstruments": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "UniqueTrait_DamageDealt_TOOLTIPONLYEDITUNLOCKCONDITION": [
      [
        1,
        60000
      ],
      [
        4,
        60000
      ]
    ],
    "DamageAP": [
      [
        1,
        275
      ],
      [
        2,
        415
      ],
      [
        3,
        660
      ],
      [
        4,
        1122
      ]
    ],
    "PrimaryTickRate": [
      [
        1,
        0.25
      ],
      [
        4,
        0.25
      ]
    ],
    "AOEHexRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "UniqueTrait_APPerInstrument": [
      [
        1,
        0.03
      ],
      [
        4,
        0.03
      ]
    ],
    "UniqueTrait_MalzaharBonusAPPercent": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SecondaryDamageAP": "Constant",
    "DamageOverSecondsDONTCHANGE": "Constant",
    "ShredPercent": "Constant",
    "ShredDuration": "Constant",
    "UniqueTrait_GLP_NumShops": "Constant",
    "UniqueTrait_GLP_NumInstruments": "Constant",
    "UniqueTrait_DamageDealt_TOOLTIPONLYEDITUNLOCKCONDITION": "Constant",
    "DamageAP": "Constant",
    "PrimaryTickRate": "Constant",
    "AOEHexRange": "Constant",
    "UniqueTrait_APPerInstrument": "Constant",
    "UniqueTrait_MalzaharBonusAPPercent": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/malzahar/uniquetrait/da_malzahar19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Malzahar19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.8"
            }
          ]
        }
      },
      "DA_Malzahar19_UniqueTrait:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Malzahar19_UniqueTrait:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Malzahar19_UniqueTrait:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Malzahar19_UniqueTrait:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Malzahar19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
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
                        "ObjectName": "CurveTable'CT_Malzahar19'",
                        "ObjectPath": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19"
                      },
                      "RowName": "UniqueTrait_APPerInstrument"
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
                        "ObjectName": "CurveTable'CT_Malzahar19'",
                        "ObjectPath": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19"
                      },
                      "RowName": "UniqueTrait_MalzaharBonusAPPercent"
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
            "AssetPathName": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "803C5500471C46ADB2F153803237E4C6",
            "SourceString": "Mystical Instruments can appear in your Shop. There is one of each rarity. \r\n\r\nFor each one you have, your team gains <TFTCurveTable row=\"UniqueTrait_APPerInstrument\" format=\"percent\"/> Ability Power. Malzahar gains double.\r\n\r\nIf he has dealt <TFTCurveTable row=\"UniqueTrait_DamageDealt_TOOLTIPONLYEDITUNLOCKCONDITION\"/> damage and you have all 5 instruments, Malzahar writes his masterpiece, unlocking Baron Nashor."
          }
        }
      },
      "DA_Malzahar19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Malzahar/UniqueTrait/GA_Malzahar19_UniqueTrait.GA_Malzahar19_UniqueTrait_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Malzahar/UniqueTrait/CD_Malzahar19_UniqueTrait_Celebration.CD_Malzahar19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Malzahar19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Composer.T_TraitIcon_19_Composer",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": {
          "Id": "DA_Malzahar19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Composer"
          }
        }
      },
      "DA_Malzahar19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DD8A61764DEE2CA8DD1EF2BBF102D5DE",
            "SourceString": "Composer"
          }
        }
      },
      "DA_Malzahar19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Malzahar19_UniqueTrait:TiersComponent",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Malzahar19_UniqueTrait:TiersComponent",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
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
      "DA_Malzahar19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Malzahar19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Malzahar19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Malzahar19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.9"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Malzahar19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.6"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Malzahar19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.21"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Malzahar19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.25"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Malzahar19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.24"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Malzahar19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.15"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Malzahar19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.3"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Malzahar19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.27"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Malzahar19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.26"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Malzahar19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.22"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Malzahar19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.17"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Malzahar19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.18"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Malzahar19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.23"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Malzahar19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.19"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Malzahar19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.5"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Malzahar19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Malzahar19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Malzahar19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Malzahar19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.4"
          }
        }
      },
      "DA_Malzahar19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B8EB8952462502F75CC5A3B6302987B3",
            "SourceString": "<Rules>Team Bonus:</> <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" style=\"rules\" format=\"percent\"/> <img id=\"Icon.AP\"/>\r\n<Rules>Damage Dealt:</> <TFTAttribute attributeID=\"TFTTraitAttributes.Stack3\" style=\"rules\"/>"
          }
        }
      },
      "DA_Malzahar19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0A3493E342E67978A54F15825173617B",
            "SourceString": "<TFTAttribute precision=\"0\" attributeId=\"TFTTraitAttributes.Stack\"/> / 5 Instruments Collected"
          },
          "bOnlyShowWithRelatedActors": true
        }
      },
      "DA_Malzahar19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
        "properties": null
      },
      "DA_Malzahar19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Malzahar19_UniqueTrait",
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Malzahar19_UniqueTrait:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Malzahar19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.13"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Malzahar19_TeamwideAP_C'",
                    "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/GE_Malzahar19_TeamwideAP.GE_Malzahar19_TeamwideAP_C"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Malzahar19_UniqueTrait:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Malzahar19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.14"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Malzahar19_MalzaharAP_C'",
                    "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/GE_Malzahar19_MalzaharAP.GE_Malzahar19_MalzaharAP_C"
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
      "in": "DA_Malzahar19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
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
      "effect": "GE_Malzahar19_TeamwideAP",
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
      "in": "DA_Malzahar19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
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
      "effect": "GE_Malzahar19_MalzaharAP",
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
          "ref": "CD_Malzahar19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
