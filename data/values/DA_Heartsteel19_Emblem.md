# traits: DA_Heartsteel19_Emblem

```json
{
  "tables": {
    "ct_heartsteel19_emblem": {
      "path": "set_19/content/traits/heartsteel/emblem/ct_heartsteel19_emblem.json",
      "rows": {
        "BiasStatPercentage": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.25
            ]
          ]
        },
        "EmblemAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "EmblemAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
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
        "EmblemArmor": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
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
        "EmblemHealth": {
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
              20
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
        "EmblemOmnivamp": {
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
        }
      }
    }
  },
  "path": "set_19/content/traits/heartsteel/emblem/da_heartsteel19_emblem.json",
  "curve_table": "set_19/content/traits/heartsteel/emblem/ct_heartsteel19_emblem.json",
  "data": {
    "DA_Heartsteel19_Emblem": {
      "type": "TFTAbilityDataComponent",
      "components": {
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
                  "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
                  "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
                  "row": "EmblemAS",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Heartsteel19_Emblem"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Heartsteel19_Emblem_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Heartsteel19_Emblem:TR_Add_SelfIfNotArmy_C_0"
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
              "ref": "DA_Heartsteel19"
            }
          }
        ],
        "TR_Add_SelfIfNotArmy_C": [
          {}
        ]
      },
      "path": "set_19/content/traits/heartsteel/emblem/da_heartsteel19_emblem.json"
    }
  },
  "effects": {
    "GE_Heartsteel19_Emblem": {
      "effect": "GE_Heartsteel19_Emblem",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
            "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
            "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
            "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
            "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
            "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
            "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
            "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
            "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.HasEmblem"
            ]
          }
        ],
        "TFTTraitEffectComponent": [
          {
            "Trait": {
              "ref": "DA_Heartsteel19"
            },
            "Contribution": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem",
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
      "path": "set_19/content/traits/heartsteel/emblem/ge_heartsteel19_emblem.json"
    }
  },
  "rows": {
    "BiasStatPercentage": [
      [
        1,
        1.25
      ]
    ],
    "EmblemAD": [
      [
        1,
        0.15
      ]
    ],
    "EmblemAP": [
      [
        1,
        0.15
      ]
    ],
    "EmblemAS": [
      [
        1,
        0
      ]
    ],
    "EmblemArmor": [
      [
        1,
        20
      ]
    ],
    "EmblemCritChance": [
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
    "EmblemHealth": [
      [
        1,
        0
      ]
    ],
    "EmblemMR": [
      [
        1,
        20
      ]
    ],
    "EmblemManaRegen": [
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
    "EmblemTraitContribution": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "BiasStatPercentage": "Linear",
    "EmblemAD": "Linear",
    "EmblemAP": "Linear",
    "EmblemAS": "Linear",
    "EmblemArmor": "Linear",
    "EmblemCritChance": "Linear",
    "EmblemDA": "Linear",
    "EmblemDR": "Linear",
    "EmblemHealth": "Linear",
    "EmblemMR": "Linear",
    "EmblemManaRegen": "Linear",
    "EmblemOmnivamp": "Linear",
    "EmblemTraitContribution": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/emblem/da_heartsteel19_emblem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Heartsteel19_Emblem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": null
      },
      "DA_Heartsteel19_Emblem:TFTAddCarouselUnitsTargetRule_0": {
        "type": "TFTAddCarouselUnitsTargetRule",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": null
      },
      "DA_Heartsteel19_Emblem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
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
                      "ObjectName": "CurveTable'CT_Heartsteel19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem.CT_Heartsteel19_Emblem"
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
                      "ObjectName": "CurveTable'CT_Heartsteel19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem.CT_Heartsteel19_Emblem"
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
            "AssetPathName": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem.CT_Heartsteel19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19_Emblem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": null
      },
      "DA_Heartsteel19_Emblem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": null
      },
      "DA_Heartsteel19_Emblem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1ED9904145B212F85DF76A8DF87C9C00",
            "SourceString": "The holder gains the Heartsteel trait.\r\n\r\nBias Effect: Gain <TFTCurveTable row=\"BiasStatPercentage\" format=\"percent\"/> of every Heartsteel bonus."
          }
        }
      },
      "DA_Heartsteel19_Emblem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": null
      },
      "DA_Heartsteel19_Emblem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconItem/T_Heartsteel19_Emblem.T_Heartsteel19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19_Emblem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": {
          "Id": "DA_Heartsteel19_Emblem",
          "Tag": {
            "TagName": "Identifier.Item.HeartsteelEmblem"
          }
        }
      },
      "DA_Heartsteel19_Emblem": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.Emblem",
            "Item.Equippable.Item.Set19.HeartsteelEmblem"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Heartsteel19_Emblem:TFTRemoveIfHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.14"
                },
                {
                  "ObjectName": "TFTAddCarouselUnitsTargetRule'DA_Heartsteel19_Emblem:TFTAddCarouselUnitsTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.1"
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
                "AssetPathName": "/Item_Shared/Item/Component_Spatula/DA_Component_Spatula.DA_Component_Spatula",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Heartsteel19_Emblem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Heartsteel19_Emblem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Heartsteel19_Emblem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Heartsteel19_Emblem:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Heartsteel19_Emblem:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Heartsteel19_Emblem:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Heartsteel19_Emblem:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Heartsteel19_Emblem:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Heartsteel19_Emblem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Heartsteel19_Emblem:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Heartsteel19_Emblem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Heartsteel19_Emblem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Heartsteel19_Emblem:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Heartsteel19_Emblem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Heartsteel19_Emblem:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Heartsteel19_Emblem:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.3"
          }
        }
      },
      "DA_Heartsteel19_Emblem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Heartsteel19_Emblem_C'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/GE_Heartsteel19_Emblem.GE_Heartsteel19_Emblem_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TR_Add_SelfIfNotArmy_C'DA_Heartsteel19_Emblem:TR_Add_SelfIfNotArmy_C_0'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.19"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Heartsteel19_Emblem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "72380062499B8F8B66C66DA06472B652",
            "SourceString": "<TFTCurveTable row=\"EmblemArmor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"EmblemMR\" icon=\"icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"EmblemAD\" icon=\"icon.AD\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"EmblemAP\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/> "
          }
        }
      },
      "DA_Heartsteel19_Emblem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": null
      },
      "DA_Heartsteel19_Emblem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C79B4F4A445C0C684ED24BA37AA79EF7",
            "SourceString": "Heartsteel Emblem"
          }
        }
      },
      "DA_Heartsteel19_Emblem:TFTRemoveIfHasTraitTargetRule_0": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
          }
        }
      },
      "DA_Heartsteel19_Emblem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Emblem/CT_Heartsteel19_Emblem.CT_Heartsteel19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19_Emblem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": null
      },
      "DA_Heartsteel19_Emblem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": null
      },
      "DA_Heartsteel19_Emblem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Heartsteel19_Emblem",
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
      "DA_Heartsteel19_Emblem:TR_Add_SelfIfNotArmy_C_0": {
        "type": "TR_Add_SelfIfNotArmy_C",
        "outer": "DA_Heartsteel19_Emblem",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Heartsteel19_Emblem:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_SelfIfNotArmy_C",
          "properties": null
        }
      ],
      "effect": "GE_Heartsteel19_Emblem",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
