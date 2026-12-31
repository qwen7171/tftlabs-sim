# traits: DA_Arcanist19_Emblem

```json
{
  "tables": {
    "ct_arcanist19_emblem": {
      "path": "set_19/content/traits/arcanist/emblem/ct_arcanist19_emblem.json",
      "rows": {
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
              0.25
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
        },
        "ExecuteHealthThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.12
            ]
          ]
        },
        "ManaOnKill": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/arcanist/emblem/da_arcanist19_emblem.json",
  "curve_table": "set_19/content/traits/arcanist/emblem/ct_arcanist19_emblem.json",
  "data": {
    "DA_Arcanist19_Emblem": {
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
                  "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
                  "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
                  "row": "EmblemAS",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Arcanist19_Emblem"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Arcanist19_Emblem_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Arcanist19_Emblem:TR_Add_SelfIfNotArmy_C_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_Arcanist19_Emblem_Ability_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Arcanist19_Emblem:EmblemSelf_Ability"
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
              "ref": "DA_Arcanist19"
            }
          }
        ],
        "TR_Add_SelfIfNotArmy_C": [
          {}
        ]
      },
      "path": "set_19/content/traits/arcanist/emblem/da_arcanist19_emblem.json"
    }
  },
  "abilities": {
    "GA_Arcanist19_Emblem": {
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
        "OnKill"
      ],
      "path": "set_19/content/traits/arcanist/emblem/ga_arcanist19_emblem.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Arcanist19_Emblem": {
      "effect": "GE_Arcanist19_Emblem",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
            "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
            "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
            "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
            "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
            "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
            "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
            "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
            "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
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
              "ref": "DA_Arcanist19"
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
      "path": "set_19/content/traits/arcanist/emblem/ge_arcanist19_emblem.json"
    },
    "GE_Arcanist19_Emblem_Ability": {
      "effect": "GE_Arcanist19_Emblem_Ability",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Arcanist19_Emblem_Ability_C:TFTAbilitiesEffectComponent_0:GA_Arcanist19_Emblem_C_0"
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
      "path": "set_19/content/traits/arcanist/emblem/ge_arcanist19_emblem_ability.json"
    },
    "GE_Arcanist19_Emblem_ManaOnKill": {
      "effect": "GE_Arcanist19_Emblem_ManaOnKill",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_GenericGainMana"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem",
                    "row": "ManaOnKill",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Item"
            }
          }
        ]
      },
      "path": "set_19/content/traits/arcanist/emblem/ge_arcanist19_emblem_manaonkill.json",
      "by_folder": true
    }
  },
  "rows": {
    "EmblemAD": [
      [
        1,
        0
      ]
    ],
    "EmblemAP": [
      [
        1,
        0.25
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
        0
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
        0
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
    ],
    "ExecuteHealthThreshold": [
      [
        1,
        0.12
      ]
    ],
    "ManaOnKill": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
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
    "EmblemTraitContribution": "Linear",
    "ExecuteHealthThreshold": "Linear",
    "ManaOnKill": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/arcanist/emblem/da_arcanist19_emblem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Arcanist19_Emblem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      },
      "DA_Arcanist19_Emblem:TFTAddCarouselUnitsTargetRule_0": {
        "type": "TFTAddCarouselUnitsTargetRule",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      },
      "DA_Arcanist19_Emblem:EmblemSelf_Ability": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      },
      "DA_Arcanist19_Emblem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Arcanist19_Emblem",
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
                      "ObjectName": "CurveTable'CT_Arcanist19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem.CT_Arcanist19_Emblem"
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
                      "ObjectName": "CurveTable'CT_Arcanist19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem.CT_Arcanist19_Emblem"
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
            "AssetPathName": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem.CT_Arcanist19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Arcanist19_Emblem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      },
      "DA_Arcanist19_Emblem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      },
      "DA_Arcanist19_Emblem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "86FAC5984C1FCBE8857337914B8524A1",
            "SourceString": "The holder gains the Arcanist trait.\r\n\r\nGain <TFTCurveTable row=\"ManaOnKill\"/> Mana on kill."
          }
        }
      },
      "DA_Arcanist19_Emblem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      },
      "DA_Arcanist19_Emblem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconItem/T_Arcanist19_Emblem.T_Arcanist19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Arcanist19_Emblem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": {
          "Id": "DA_Arcanist19_Emblem",
          "Tag": {
            "TagName": "Identifier.Item.ArcanistEmblem"
          }
        }
      },
      "DA_Arcanist19_Emblem": {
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
                  "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Arcanist19_Emblem:TFTRemoveIfHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.15"
                },
                {
                  "ObjectName": "TFTAddCarouselUnitsTargetRule'DA_Arcanist19_Emblem:TFTAddCarouselUnitsTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.1"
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
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Arcanist19_Emblem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Arcanist19_Emblem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Arcanist19_Emblem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Arcanist19_Emblem:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Arcanist19_Emblem:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Arcanist19_Emblem:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Arcanist19_Emblem:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Arcanist19_Emblem:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Arcanist19_Emblem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Arcanist19_Emblem:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Arcanist19_Emblem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Arcanist19_Emblem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Arcanist19_Emblem:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Arcanist19_Emblem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Arcanist19_Emblem:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Arcanist19_Emblem:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.4"
          }
        }
      },
      "DA_Arcanist19_Emblem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Arcanist19_Emblem_C'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/GE_Arcanist19_Emblem.GE_Arcanist19_Emblem_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TR_Add_SelfIfNotArmy_C'DA_Arcanist19_Emblem:TR_Add_SelfIfNotArmy_C_0'",
                  "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.20"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Arcanist19_Emblem_Ability_C'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/GE_Arcanist19_Emblem_Ability.GE_Arcanist19_Emblem_Ability_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Arcanist19_Emblem:EmblemSelf_Ability'",
                  "ObjectPath": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Arcanist19_Emblem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "A4AEFA72486103311BD7599091BA669C",
            "SourceString": "<TFTCurveTable row=\"EmblemAP\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_Arcanist19_Emblem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      },
      "DA_Arcanist19_Emblem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AE4555D144A2FDF53BDFF4A5B149238C",
            "SourceString": "Arcanist Emblem"
          }
        }
      },
      "DA_Arcanist19_Emblem:TFTRemoveIfHasTraitTargetRule_0": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Arcanist19_Emblem",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Arcanist19'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.DA_Arcanist19"
          }
        }
      },
      "DA_Arcanist19_Emblem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Arcanist/Emblem/CT_Arcanist19_Emblem.CT_Arcanist19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Arcanist19_Emblem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      },
      "DA_Arcanist19_Emblem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      },
      "DA_Arcanist19_Emblem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Arcanist19_Emblem",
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
      "DA_Arcanist19_Emblem:TR_Add_SelfIfNotArmy_C_0": {
        "type": "TR_Add_SelfIfNotArmy_C",
        "outer": "DA_Arcanist19_Emblem",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Arcanist19_Emblem:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_SelfIfNotArmy_C",
          "properties": null
        }
      ],
      "effect": "GE_Arcanist19_Emblem",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_Arcanist19_Emblem:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Arcanist19_Emblem_Ability",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
