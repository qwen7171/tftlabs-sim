# traits: DA_Hitmaker19_Emblem

```json
{
  "tables": {
    "ct_hitmaker19_emblem": {
      "path": "set_19/content/traits/hitmaker/emblem/ct_hitmaker19_emblem.json",
      "rows": {
        "EmblemAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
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
        }
      }
    },
    "ct_hitmaker19": {
      "path": "set_19/content/traits/hitmaker/trait/ct_hitmaker19.json",
      "rows": {
        "BaseAD": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.12
            ],
            [
              2,
              0.12
            ]
          ]
        },
        "BonusAD": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.2
            ],
            [
              2,
              0.45
            ]
          ]
        },
        "TopHitMakerPercentScaleIncrease": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1.1
            ],
            [
              2,
              1.1
            ]
          ]
        },
        "NumHitmakers": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/hitmaker/emblem/da_hitmaker19_emblem.json",
  "curve_table": "set_19/content/traits/hitmaker/emblem/ct_hitmaker19_emblem.json",
  "data": {
    "DA_Hitmaker19_Emblem": {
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
                  "table": "/Set_19/Traits/Hitmaker/Emblem/CT_Hitmaker19_Emblem",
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
                  "table": "/Set_19/Traits/Hitmaker/Emblem/CT_Hitmaker19_Emblem",
                  "row": "EmblemAS",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Hitmaker19_Emblem"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Hitmaker19_Emblem_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Hitmaker19_Emblem:TR_Add_SelfIfNotArmy_C_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_19_Hitmaker_Emblem_bonusAD_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Hitmaker19_Emblem:ItemEffectsComponent:TR_Add_SelfIfNotArmy_C_0"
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
              "ref": "DA_Hitmaker19"
            }
          }
        ],
        "TR_Add_SelfIfNotArmy_C": [
          {},
          {}
        ]
      },
      "path": "set_19/content/traits/hitmaker/emblem/da_hitmaker19_emblem.json"
    }
  },
  "abilities": {
    "GA_Hitmaker19_Emblem": {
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
      "path": "set_19/content/traits/hitmaker/emblem/ga_hitmaker19_emblem.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_19_Hitmaker_Emblem_bonusAD": {
      "effect": "GE_19_Hitmaker_Emblem_bonusAD",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Hitmaker.Emblem"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_19_Hitmaker_Emblem_bonusAD_C:TFTAbilitiesEffectComponent_0:GA_Hitmaker19_Emblem_C_0"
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
      "path": "set_19/content/traits/hitmaker/emblem/ge_19_hitmaker_emblem_bonusad.json"
    },
    "GE_19_Hitmaker_Emblem_CombatBonusAD": {
      "effect": "GE_19_Hitmaker_Emblem_CombatBonusAD",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Hitmaker/Trait/CT_Hitmaker19",
            "row": "BonusAD",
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Hitmaker.HighestDamage"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_19_Hitmaker_Trigger"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/traits/hitmaker/emblem/ge_19_hitmaker_emblem_combatbonusad.json",
      "by_folder": true
    },
    "GE_Hitmaker19_Emblem": {
      "effect": "GE_Hitmaker19_Emblem",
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
            "table": "/Set_19/Traits/Hitmaker/Emblem/CT_Hitmaker19_Emblem",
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
            "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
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
        }
      ],
      "components": {
        "TFTTraitEffectComponent": [
          {
            "Trait": {
              "ref": "DA_Hitmaker19"
            },
            "Contribution": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/Hitmaker/Emblem/CT_Hitmaker19_Emblem",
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
      "path": "set_19/content/traits/hitmaker/emblem/ge_hitmaker19_emblem.json"
    }
  },
  "rows": {
    "EmblemAD": [
      [
        1,
        0.25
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
    "EmblemTraitContribution": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/hitmaker/emblem/da_hitmaker19_emblem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Hitmaker19_Emblem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": null
      },
      "DA_Hitmaker19_Emblem:TFTAddCarouselUnitsTargetRule_0": {
        "type": "TFTAddCarouselUnitsTargetRule",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": null
      },
      "DA_Hitmaker19_Emblem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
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
                      "ObjectName": "CurveTable'CT_Hitmaker19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/CT_Hitmaker19_Emblem.CT_Hitmaker19_Emblem"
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
                      "ObjectName": "CurveTable'CT_Hitmaker19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/CT_Hitmaker19_Emblem.CT_Hitmaker19_Emblem"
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
            "AssetPathName": "/Set_19/Traits/Hitmaker/Emblem/CT_Hitmaker19_Emblem.CT_Hitmaker19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Hitmaker19_Emblem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": null
      },
      "DA_Hitmaker19_Emblem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": null
      },
      "DA_Hitmaker19_Emblem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2A0100D04C380AF3AFDE02B300323C70",
            "SourceString": "The holder gains the Hitmaker trait.\r\n\r\nBecome an additional Big Shot."
          }
        }
      },
      "DA_Hitmaker19_Emblem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": null
      },
      "DA_Hitmaker19_Emblem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconItem/T_Hitmaker19_Emblem.T_Hitmaker19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Hitmaker19_Emblem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": {
          "Id": "DA_Hitmaker19_Emblem",
          "Tag": {
            "TagName": "Identifier.Item.HitmakerEmblem"
          }
        }
      },
      "DA_Hitmaker19_Emblem": {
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
                  "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Hitmaker19_Emblem:TFTRemoveIfHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.14"
                },
                {
                  "ObjectName": "TFTAddCarouselUnitsTargetRule'DA_Hitmaker19_Emblem:TFTAddCarouselUnitsTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.1"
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
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Hitmaker19_Emblem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Hitmaker19_Emblem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Hitmaker19_Emblem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Hitmaker19_Emblem:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Hitmaker19_Emblem:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Hitmaker19_Emblem:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Hitmaker19_Emblem:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Hitmaker19_Emblem:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Hitmaker19_Emblem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Hitmaker19_Emblem:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Hitmaker19_Emblem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Hitmaker19_Emblem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Hitmaker19_Emblem:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Hitmaker19_Emblem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Hitmaker19_Emblem:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Hitmaker19_Emblem:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.3"
          }
        }
      },
      "DA_Hitmaker19_Emblem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Hitmaker19_Emblem_C'",
                "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/GE_Hitmaker19_Emblem.GE_Hitmaker19_Emblem_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TR_Add_SelfIfNotArmy_C'DA_Hitmaker19_Emblem:TR_Add_SelfIfNotArmy_C_0'",
                  "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.20"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_19_Hitmaker_Emblem_bonusAD_C'",
                "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/GE_19_Hitmaker_Emblem_bonusAD.GE_19_Hitmaker_Emblem_bonusAD_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TR_Add_SelfIfNotArmy_C'DA_Hitmaker19_Emblem:ItemEffectsComponent:TR_Add_SelfIfNotArmy_C_0'",
                  "ObjectPath": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.19"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Hitmaker19_Emblem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "3E06E2314F2DFF5F4488629A664E33CF",
            "SourceString": "<TFTCurveTable row=\"EmblemAD\" icon=\"icon.AD\" type=\"stat\" format=\"percent\"/> "
          }
        }
      },
      "DA_Hitmaker19_Emblem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": null
      },
      "DA_Hitmaker19_Emblem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "ADB601EB4A78130246D8ED8FFF8989DB",
            "SourceString": "Hitmaker Emblem"
          }
        }
      },
      "DA_Hitmaker19_Emblem:TFTRemoveIfHasTraitTargetRule_0": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Hitmaker19'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.DA_Hitmaker19"
          }
        }
      },
      "DA_Hitmaker19_Emblem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Hitmaker/Emblem/CT_Hitmaker19_Emblem.CT_Hitmaker19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Hitmaker19_Emblem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": null
      },
      "DA_Hitmaker19_Emblem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": null
      },
      "DA_Hitmaker19_Emblem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Hitmaker19_Emblem",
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
      "DA_Hitmaker19_Emblem:ItemEffectsComponent:TR_Add_SelfIfNotArmy_C_0": {
        "type": "TR_Add_SelfIfNotArmy_C",
        "outer": "DA_Hitmaker19_Emblem:ItemEffectsComponent",
        "properties": null
      },
      "DA_Hitmaker19_Emblem:TR_Add_SelfIfNotArmy_C_0": {
        "type": "TR_Add_SelfIfNotArmy_C",
        "outer": "DA_Hitmaker19_Emblem",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Hitmaker19_Emblem:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_SelfIfNotArmy_C",
          "properties": null
        }
      ],
      "effect": "GE_Hitmaker19_Emblem",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_Hitmaker19_Emblem:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TR_Add_SelfIfNotArmy_C",
          "properties": null
        }
      ],
      "effect": "GE_19_Hitmaker_Emblem_bonusAD",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
