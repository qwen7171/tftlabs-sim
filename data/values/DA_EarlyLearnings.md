# augments: DA_EarlyLearnings

```json
{
  "tables": {
    "ct_earlylearnings": {
      "path": "augment_shared/content/earlylearnings/ct_earlylearnings.json",
      "rows": {
        "Buff": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "InitialStacks": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "StacksPerCombat": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "1CostMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/earlylearnings/da_earlylearnings.json",
  "curve_table": "augment_shared/content/earlylearnings/ct_earlylearnings.json",
  "data": {
    "DA_EarlyLearnings": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_EarlyLearnings:AbilityComponent:TFTGameplayAbilityRef_0"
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
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
                  "row": "Buff",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
                  "row": "InitialStacks",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc3",
                  "of": "Target",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_EarlyLearnings"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_EarlyLearnings_C"
            },
            "Parameters": {
              "BuffGE": {
                "ref": "GE_EarlyLearningsStacking_C"
              },
              "StacksPerCombatCT": {
                "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
                "row": "StacksPerCombat"
              },
              "1CostStacksCT": {
                "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
                "row": "1CostMultiplier"
              }
            },
            "ParameterOverrides": [
              "cfeefa074e187a3a573711b7c836a097"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.EarlyLearnings",
              "Augment.Category.Reroll"
            ]
          }
        ],
        "TFTRemoveIfNotInShopTiers": [
          {
            "ShopTierArray": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/earlylearnings/da_earlylearnings.json"
    }
  },
  "abilities": {
    "GA_EarlyLearnings": {
      "fields": {
        "BuffGE": {
          "ref": "GE_EarlyLearningsStacking_C"
        },
        "StacksPerCombatCT": {
          "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
          "row": "StacksPerCombat"
        },
        "1CostStacksCT": {
          "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
          "row": "1CostMultiplier"
        },
        "1CostArray": [
          "OneCost"
        ]
      },
      "functions": [
        "BuffUnits",
        "K2_ActivateAbility",
        "OnAddedToBoard",
        "OnPhaseChanged",
        "OnRemovedFromBoard",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger",
        "UpdateBuffs"
      ],
      "path": "augment_shared/content/earlylearnings/ga_earlylearnings.json"
    }
  },
  "effects": {
    "GE_EarlyLearnings_StackCounter": {
      "effect": "GE_EarlyLearnings_StackCounter",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "GenericCalc3",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
            "row": "StacksPerCombat",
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
        "StackLimitCount": 9999
      },
      "path": "augment_shared/content/earlylearnings/ge_earlylearnings_stackcounter.json",
      "by_folder": true
    },
    "GE_EarlyLearningsInitial": {
      "effect": "GE_EarlyLearningsInitial",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
              "row": "InitialStacks",
              "times": 1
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
              "row": "InitialStacks",
              "times": 1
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
      "stacking": {
        "StackLimitCount": 2
      },
      "path": "augment_shared/content/earlylearnings/ge_earlylearningsinitial.json"
    },
    "GE_EarlyLearningsStacking": {
      "effect": "GE_EarlyLearningsStacking",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
              "row": "StacksPerCombat",
              "times": 1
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings",
              "row": "StacksPerCombat",
              "times": 1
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 9999
      },
      "path": "augment_shared/content/earlylearnings/ge_earlylearningsstacking.json"
    }
  },
  "rows": {
    "Buff": [
      [
        1,
        0.01
      ]
    ],
    "InitialStacks": [
      [
        1,
        3
      ]
    ],
    "StacksPerCombat": [
      [
        1,
        1
      ]
    ],
    "1CostMultiplier": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "Buff": "Linear",
    "InitialStacks": "Linear",
    "StacksPerCombat": "Linear",
    "1CostMultiplier": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/earlylearnings/da_earlylearnings.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_EarlyLearnings:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_EarlyLearnings",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_EarlyLearnings:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.8"
            }
          ]
        }
      },
      "DA_EarlyLearnings:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_EarlyLearnings",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_EarlyLearnings:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_EarlyLearnings",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_EarlyLearnings": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "EF85C45342D6B1EB801B33AB7B91F704",
            "SourceString": "Current Bonus: <TFTAttribute attributeId=\"TFTCalculationAttributes.GenericCalc2\"/>% <img id=\"Icon.AD\"/> <TFTAttribute attributeId=\"TFTCalculationAttributes.GenericCalc2\"/>% <img id=\"Icon.AP\"/>\r\n<Rules>TFT Vegas Open, 2023</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings.CT_EarlyLearnings",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_EarlyLearnings:TFTAddAllAlliesTargetRule_1'",
                  "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.2"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_EarlyLearningsInitial_C'",
                "ObjectPath": "/Augment_Shared/EarlyLearnings/GE_EarlyLearningsInitial.GE_EarlyLearningsInitial_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_EarlyLearnings:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInShopTiers'DA_EarlyLearnings:TFTRemoveIfNotInShopTiers_0'",
                  "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.13"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_EarlyLearningsInitial_C'",
                "ObjectPath": "/Augment_Shared/EarlyLearnings/GE_EarlyLearningsInitial.GE_EarlyLearningsInitial_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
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
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_EarlyLearnings:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_EarlyLearnings:NameComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_EarlyLearnings:IconComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_EarlyLearnings:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_EarlyLearnings:CalcComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_EarlyLearnings:TagsComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_EarlyLearnings:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_EarlyLearnings:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_EarlyLearnings:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_EarlyLearnings:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_EarlyLearnings:CommentComponent'",
            "ObjectPath": "/Augment_Shared/EarlyLearnings/DA_EarlyLearnings.5"
          }
        }
      },
      "DA_EarlyLearnings:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_EarlyLearnings",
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_EarlyLearnings'",
                      "ObjectPath": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings.CT_EarlyLearnings"
                    },
                    "RowName": "Buff"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_EarlyLearnings'",
                      "ObjectPath": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings.CT_EarlyLearnings"
                    },
                    "RowName": "InitialStacks"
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
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Target",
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
            "AssetPathName": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings.CT_EarlyLearnings",
            "SubPathString": ""
          }
        }
      },
      "DA_EarlyLearnings:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_EarlyLearnings",
        "properties": null
      },
      "DA_EarlyLearnings:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_EarlyLearnings",
        "properties": null
      },
      "DA_EarlyLearnings:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_EarlyLearnings",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "769D4A694DB0F694F50219B0373669B5",
            "SourceString": "Your team gains <TFTCurveTable row=\"InitialStacks\"/>% Attack Damage & Ability Power. This increases by <TFTCurveTable row=\"StacksPerCombat\"/>% after each player combat. 1-cost champions gain double."
          }
        }
      },
      "DA_EarlyLearnings:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_EarlyLearnings:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/EarlyLearnings/GA_EarlyLearnings.GA_EarlyLearnings_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BuffGE": {
              "AssetPathName": "/Augment_Shared/EarlyLearnings/GE_EarlyLearningsStacking.GE_EarlyLearningsStacking_C",
              "SubPathString": ""
            },
            "StacksPerCombatCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_EarlyLearnings'",
                "ObjectPath": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings.CT_EarlyLearnings"
              },
              "RowName": "StacksPerCombat"
            },
            "1CostStacksCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_EarlyLearnings'",
                "ObjectPath": "/Augment_Shared/EarlyLearnings/CT_EarlyLearnings.CT_EarlyLearnings"
              },
              "RowName": "1CostMultiplier"
            }
          },
          "ParameterOverrides": [
            "cfeefa074e187a3a573711b7c836a097"
          ]
        }
      },
      "DA_EarlyLearnings:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_EarlyLearnings",
        "properties": {
          "Tags": [
            "Augment.Variant.EarlyLearnings",
            "Augment.Category.Reroll"
          ]
        }
      },
      "DA_EarlyLearnings:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_EarlyLearnings",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/EarlyLearnings/T_AugmentIcon_EarlyLearning.T_AugmentIcon_EarlyLearning",
            "SubPathString": ""
          }
        }
      },
      "DA_EarlyLearnings:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_EarlyLearnings",
        "properties": {
          "Id": "DA_EarlyLearnings",
          "Tag": {
            "TagName": "Identifier.Augment.EarlyLearnings"
          }
        }
      },
      "DA_EarlyLearnings:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_EarlyLearnings",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0DD599654DC5C5AC97DEA786C673DF8B",
            "SourceString": "Early Learnings"
          }
        }
      },
      "DA_EarlyLearnings:TFTRemoveIfNotInShopTiers_0": {
        "type": "TFTRemoveIfNotInShopTiers",
        "outer": "DA_EarlyLearnings",
        "properties": {
          "ShopTierArray": [
            "ETFTShopItemRarity::OneCost"
          ]
        }
      },
      "DA_EarlyLearnings:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_EarlyLearnings",
        "properties": null
      },
      "DA_EarlyLearnings:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_EarlyLearnings",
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
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_EarlyLearnings.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        }
      ],
      "effect": "GE_EarlyLearningsInitial",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
      "in": "DA_EarlyLearnings.AugmentEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInShopTiers",
          "properties": {
            "ShopTierArray": [
              "ETFTShopItemRarity::OneCost"
            ]
          }
        }
      ],
      "effect": "GE_EarlyLearningsInitial",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
    "GA_EarlyLearnings": {
      "BuffGE": {
        "value": {
          "ref": "GE_EarlyLearningsStacking"
        },
        "class_default": {
          "ref": "GE_EarlyLearningsStacking"
        }
      }
    }
  }
}
```
