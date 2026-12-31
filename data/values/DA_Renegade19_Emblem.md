# traits: DA_Renegade19_Emblem

```json
{
  "tables": {
    "ct_renegade19_emblem": {
      "path": "set_19/content/traits/renegade/emblem/ct_renegade19_emblem.json",
      "rows": {
        "EmblemArmor": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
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
              0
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
              0.2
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
        "EmblemCritDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmpoweredCritDamageChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "EmpoweredAdditionalCritDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.4
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/renegade/emblem/da_renegade19_emblem.json",
  "curve_table": "set_19/content/traits/renegade/emblem/ct_renegade19_emblem.json",
  "data": {
    "DA_Renegade19_Emblem": {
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
                  "table": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem",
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
                  "table": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem",
                  "row": "EmblemAS",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Renegade19_Emblem"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Renegade_Emblem_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Renegade19_Emblem:TR_Add_SelfIfNotArmy_C_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_Renegade19_Emblem_Ability_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Renegade19_Emblem:EmblemSelf_Ability"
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
              "ref": "DA_Renegade19"
            }
          }
        ],
        "TR_Add_SelfIfNotArmy_C": [
          {}
        ]
      },
      "path": "set_19/content/traits/renegade/emblem/da_renegade19_emblem.json"
    }
  },
  "abilities": {
    "GA_Renegade19_Emblem": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/traits/renegade/emblem/ga_renegade19_emblem.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Renegade19_Emblem_Ability": {
      "effect": "GE_Renegade19_Emblem_Ability",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Renegade19_Emblem_Ability_C:TFTAbilitiesEffectComponent_0:GA_Renegade19_Emblem_C_0"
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
      "path": "set_19/content/traits/renegade/emblem/ge_renegade19_emblem_ability.json"
    },
    "GE_Renegade19_Emblem_CritProc": {
      "effect": "GE_Renegade19_Emblem_CritProc",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem",
            "row": "EmpoweredAdditionalCritDamage",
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
      "path": "set_19/content/traits/renegade/emblem/ge_renegade19_emblem_critproc.json",
      "by_folder": true
    },
    "GE_Renegade_Emblem": {
      "effect": "GE_Renegade_Emblem",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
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
            "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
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
            "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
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
            "table": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem",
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
            "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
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
            "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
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
            "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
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
            "table": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem",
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
            "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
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
        },
        {
          "attribute": "CritDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem",
            "row": "EmblemCritDamage",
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
              "ref": "DA_Renegade19"
            },
            "Contribution": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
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
      "path": "set_19/content/traits/renegade/emblem/ge_renegade_emblem.json"
    }
  },
  "rows": {
    "EmblemArmor": [
      [
        1,
        0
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
        0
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
        0.2
      ]
    ],
    "EmblemTraitContribution": [
      [
        1,
        1
      ]
    ],
    "EmblemCritDamage": [
      [
        1,
        0
      ]
    ],
    "EmpoweredCritDamageChance": [
      [
        1,
        0.5
      ]
    ],
    "EmpoweredAdditionalCritDamage": [
      [
        1,
        0.4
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
    "EmblemCritDamage": "Linear",
    "EmpoweredCritDamageChance": "Linear",
    "EmpoweredAdditionalCritDamage": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/renegade/emblem/da_renegade19_emblem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Renegade19_Emblem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      },
      "DA_Renegade19_Emblem:TFTAddCarouselUnitsTargetRule_0": {
        "type": "TFTAddCarouselUnitsTargetRule",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      },
      "DA_Renegade19_Emblem:EmblemSelf_Ability": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      },
      "DA_Renegade19_Emblem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Renegade19_Emblem",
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
                      "ObjectName": "CurveTable'CT_Renegade19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem.CT_Renegade19_Emblem"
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
                      "ObjectName": "CurveTable'CT_Renegade19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem.CT_Renegade19_Emblem"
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
            "AssetPathName": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem.CT_Renegade19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Renegade19_Emblem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      },
      "DA_Renegade19_Emblem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      },
      "DA_Renegade19_Emblem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3862092E4FBED1E5D5296A848EE662D9",
            "SourceString": "The holder gains the Renegade trait.\r\n\r\nCritical Strikes have a <TFTCurveTable row=\"EmpoweredCritDamageChance\" format=\"percent\"/> chance to deal <TFTCurveTable row=\"EmpoweredAdditionalCritDamage\" format=\"percent\"/> bonus Critical Strike Damage."
          }
        }
      },
      "DA_Renegade19_Emblem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      },
      "DA_Renegade19_Emblem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconItem/T_Renegade_Emblem.T_Renegade_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Renegade19_Emblem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": {
          "Id": "DA_Renegade19_Emblem",
          "Tag": {
            "TagName": "Identifier.Item.RenegadeEmblem"
          }
        }
      },
      "DA_Renegade19_Emblem": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.Emblem"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Renegade19_Emblem:TFTRemoveIfHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.15"
                },
                {
                  "ObjectName": "TFTAddCarouselUnitsTargetRule'DA_Renegade19_Emblem:TFTAddCarouselUnitsTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.1"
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
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Renegade19_Emblem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Renegade19_Emblem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Renegade19_Emblem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Renegade19_Emblem:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Renegade19_Emblem:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Renegade19_Emblem:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Renegade19_Emblem:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Renegade19_Emblem:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Renegade19_Emblem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Renegade19_Emblem:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Renegade19_Emblem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Renegade19_Emblem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Renegade19_Emblem:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Renegade19_Emblem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Renegade19_Emblem:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Renegade19_Emblem:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.4"
          }
        }
      },
      "DA_Renegade19_Emblem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Renegade_Emblem_C'",
                "ObjectPath": "/Set_19/Traits/Renegade/Emblem/GE_Renegade_Emblem.GE_Renegade_Emblem_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TR_Add_SelfIfNotArmy_C'DA_Renegade19_Emblem:TR_Add_SelfIfNotArmy_C_0'",
                  "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.20"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Renegade19_Emblem_Ability_C'",
                "ObjectPath": "/Set_19/Traits/Renegade/Emblem/GE_Renegade19_Emblem_Ability.GE_Renegade19_Emblem_Ability_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Renegade19_Emblem:EmblemSelf_Ability'",
                  "ObjectPath": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Renegade19_Emblem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "A9DE32F148BACC9E848905AAE1A62551",
            "SourceString": "<TFTCurveTable row=\"EmblemCritChance\" icon=\"icon.CritChance\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_Renegade19_Emblem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      },
      "DA_Renegade19_Emblem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "98D1F5AF4570F0A6FC9B1FB0663B2712",
            "SourceString": "Renegade Emblem"
          }
        }
      },
      "DA_Renegade19_Emblem:TFTRemoveIfHasTraitTargetRule_0": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Renegade19_Emblem",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Renegade19'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
          }
        }
      },
      "DA_Renegade19_Emblem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Renegade/Emblem/CT_Renegade19_Emblem.CT_Renegade19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Renegade19_Emblem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      },
      "DA_Renegade19_Emblem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      },
      "DA_Renegade19_Emblem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Renegade19_Emblem",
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
      "DA_Renegade19_Emblem:TR_Add_SelfIfNotArmy_C_0": {
        "type": "TR_Add_SelfIfNotArmy_C",
        "outer": "DA_Renegade19_Emblem",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Renegade19_Emblem:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_SelfIfNotArmy_C",
          "properties": null
        }
      ],
      "effect": "GE_Renegade_Emblem",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_Renegade19_Emblem:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Renegade19_Emblem_Ability",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
