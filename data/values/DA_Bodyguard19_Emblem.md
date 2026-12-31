# traits: DA_Bodyguard19_Emblem

```json
{
  "tables": {
    "ct_bodyguard19_emblem": {
      "path": "set_19/content/traits/bodyguard/emblem/ct_bodyguard19_emblem.json",
      "rows": {
        "EmblemArmor": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "EmblemManaRegen": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemMR": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "EmblemAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemDA": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemDR": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemCritChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemTraitContribution": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ResistConversionRatio": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/bodyguard/emblem/da_bodyguard19_emblem.json",
  "curve_table": "set_19/content/traits/bodyguard/emblem/ct_bodyguard19_emblem.json",
  "data": {
    "DA_Bodyguard19_Emblem": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
                  "row": "EmblemDR",
                  "times": -1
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
                  "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
                  "row": "EmblemAS",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Bodyguard19_Emblem"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Bodyguard19_Emblem_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Bodyguard19_Emblem:TR_Add_SelfIfNotArmy_C_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_Bodyguard19_Emblem_ResistConversion_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Bodyguard19_Emblem:EmblemSelf_ResistConversion"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ],
        "TFTRemoveIfHasTraitTargetRule": [
          {
            "TraitData": {
              "ref": "DA_Bodyguard19"
            }
          }
        ],
        "TR_Add_SelfIfNotArmy_C": [
          {}
        ]
      },
      "path": "set_19/content/traits/bodyguard/emblem/da_bodyguard19_emblem.json"
    }
  },
  "effects": {
    "GE_Bodyguard19_Emblem": {
      "effect": "GE_Bodyguard19_Emblem",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
            "row": "EmblemHealth",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
            "row": "EmblemArmor",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
            "row": "EmblemMR",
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
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "DurabilityCalc1",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
            "row": "EmblemAD",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
            "row": "EmblemAP",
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
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
            "row": "EmblemDA",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
            "row": "EmblemManaRegen",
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
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
            "row": "EmblemCritChance",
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
            "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
            "row": "EmblemOmnivamp",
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
      "components": {
        "TFTTraitEffectComponent": [
          {
            "Trait": {
              "ref": "DA_Bodyguard19"
            },
            "Contribution": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
                    "row": "EmblemTraitContribution",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/bodyguard/emblem/ge_bodyguard19_emblem.json"
    },
    "GE_Bodyguard19_Emblem_ResistConversion": {
      "effect": "GE_Bodyguard19_Emblem_ResistConversion",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Armor",
            "of": "Target",
            "coefficient": {
              "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
              "row": "ResistConversionRatio",
              "times": 0.01
            },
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
            "attribute": "MagicResist",
            "of": "Target",
            "coefficient": {
              "table": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem",
              "row": "ResistConversionRatio",
              "times": 0.01
            },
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
      "path": "set_19/content/traits/bodyguard/emblem/ge_bodyguard19_emblem_resistconversion.json"
    }
  },
  "rows": {
    "EmblemArmor": [
      [
        1,
        30
      ]
    ],
    "EmblemManaRegen": [
      [
        1,
        0
      ]
    ],
    "EmblemMR": [
      [
        1,
        30
      ]
    ],
    "EmblemAD": [
      [
        1,
        0
      ]
    ],
    "EmblemAP": [
      [
        1,
        0
      ]
    ],
    "EmblemAS": [
      [
        1,
        0
      ]
    ],
    "EmblemDA": [
      [
        1,
        0
      ]
    ],
    "EmblemDR": [
      [
        1,
        0
      ]
    ],
    "EmblemOmnivamp": [
      [
        1,
        0
      ]
    ],
    "EmblemHealth": [
      [
        1,
        0
      ]
    ],
    "EmblemCritChance": [
      [
        1,
        0
      ]
    ],
    "EmblemTraitContribution": [
      [
        1,
        1
      ]
    ],
    "ResistConversionRatio": [
      [
        1,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "EmblemArmor": "Linear",
    "EmblemManaRegen": "Linear",
    "EmblemMR": "Linear",
    "EmblemAD": "Linear",
    "EmblemAP": "Linear",
    "EmblemAS": "Linear",
    "EmblemDA": "Linear",
    "EmblemDR": "Linear",
    "EmblemOmnivamp": "Linear",
    "EmblemHealth": "Linear",
    "EmblemCritChance": "Linear",
    "EmblemTraitContribution": "Linear",
    "ResistConversionRatio": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/bodyguard/emblem/da_bodyguard19_emblem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Bodyguard19_Emblem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      },
      "DA_Bodyguard19_Emblem:TFTAddCarouselUnitsTargetRule_0": {
        "type": "TFTAddCarouselUnitsTargetRule",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      },
      "DA_Bodyguard19_Emblem:EmblemSelf_ResistConversion": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      },
      "DA_Bodyguard19_Emblem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": {
          "Calculations": [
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
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Bodyguard19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem.CT_Bodyguard19_Emblem"
                    },
                    "RowName": "EmblemDR"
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
                      "ObjectName": "CurveTable'CT_Bodyguard19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem.CT_Bodyguard19_Emblem"
                    },
                    "RowName": "EmblemAS"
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
            "AssetPathName": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem.CT_Bodyguard19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Bodyguard19_Emblem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      },
      "DA_Bodyguard19_Emblem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      },
      "DA_Bodyguard19_Emblem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "895FF8514904D9F03745E19EBD4160D9",
            "SourceString": "The holder gains the Bodyguard trait.\r\n\r\nGain Attack Damage equal to <TFTCurveTable row=\"ResistConversionRatio\" format=\"percent\"/> of total Armor and Ability Power equal to <TFTCurveTable row=\"ResistConversionRatio\" format=\"percent\"/> of total Magic Resist."
          }
        }
      },
      "DA_Bodyguard19_Emblem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      },
      "DA_Bodyguard19_Emblem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconItem/T_Bodyguard_Emblem.T_Bodyguard_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Bodyguard19_Emblem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": {
          "Id": "DA_Bodyguard19_Emblem",
          "Tag": {
            "TagName": "Identifier.Item.BodyguardEmblem"
          }
        }
      },
      "DA_Bodyguard19_Emblem": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.Emblem",
            "Item.Equippable.WeStickTogetherBanned"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Bodyguard19_Emblem:TFTRemoveIfHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.15"
                },
                {
                  "ObjectName": "TFTAddCarouselUnitsTargetRule'DA_Bodyguard19_Emblem:TFTAddCarouselUnitsTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.1"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_Shared/Emblem/DA_AlreadyHasTrait.DA_AlreadyHasTrait",
                "SubPathString": ""
              }
            }
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_FryingPan/DA_Component_FryingPan.DA_Component_FryingPan",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Bodyguard19_Emblem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Bodyguard19_Emblem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Bodyguard19_Emblem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Bodyguard19_Emblem:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Bodyguard19_Emblem:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Bodyguard19_Emblem:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Bodyguard19_Emblem:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Bodyguard19_Emblem:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Bodyguard19_Emblem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Bodyguard19_Emblem:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Bodyguard19_Emblem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Bodyguard19_Emblem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Bodyguard19_Emblem:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Bodyguard19_Emblem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Bodyguard19_Emblem:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Bodyguard19_Emblem:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.4"
          }
        }
      },
      "DA_Bodyguard19_Emblem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Bodyguard19_Emblem_C'",
                "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/GE_Bodyguard19_Emblem.GE_Bodyguard19_Emblem_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TR_Add_SelfIfNotArmy_C'DA_Bodyguard19_Emblem:TR_Add_SelfIfNotArmy_C_0'",
                  "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.20"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Bodyguard19_Emblem_ResistConversion_C'",
                "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/GE_Bodyguard19_Emblem_ResistConversion.GE_Bodyguard19_Emblem_ResistConversion_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Bodyguard19_Emblem:EmblemSelf_ResistConversion'",
                  "ObjectPath": "/Set_19/Traits/Bodyguard/Emblem/DA_Bodyguard19_Emblem.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Bodyguard19_Emblem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "3830552E4490D22FE0F04AB635EF2048",
            "SourceString": "<TFTCurveTable row=\"EmblemArmor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"EmblemMR\" icon=\"icon.MR\" type=\"stat\"/>"
          }
        }
      },
      "DA_Bodyguard19_Emblem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      },
      "DA_Bodyguard19_Emblem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "52F958C84961B04308A120A9F4B9B019",
            "SourceString": "Bodyguard Emblem"
          }
        }
      },
      "DA_Bodyguard19_Emblem:TFTRemoveIfHasTraitTargetRule_0": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Bodyguard19'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.DA_Bodyguard19"
          }
        }
      },
      "DA_Bodyguard19_Emblem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Bodyguard/Emblem/CT_Bodyguard19_Emblem.CT_Bodyguard19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Bodyguard19_Emblem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      },
      "DA_Bodyguard19_Emblem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      },
      "DA_Bodyguard19_Emblem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Bodyguard19_Emblem",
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
      "DA_Bodyguard19_Emblem:TR_Add_SelfIfNotArmy_C_0": {
        "type": "TR_Add_SelfIfNotArmy_C",
        "outer": "DA_Bodyguard19_Emblem",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Bodyguard19_Emblem:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_SelfIfNotArmy_C",
          "properties": null
        }
      ],
      "effect": "GE_Bodyguard19_Emblem",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_Bodyguard19_Emblem:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Bodyguard19_Emblem_ResistConversion",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
