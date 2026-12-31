# augments: DA_HedgeFund

```json
{
  "tables": {
    "ct_hedgefund": {
      "path": "augment_shared/content/hedgefund/ct_hedgefund.json",
      "rows": {
        "IncMaxInterest": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "InstantGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              22
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/hedgefund/da_hedgefund.json",
  "curve_table": "augment_shared/content/hedgefund/ct_hedgefund.json",
  "data": {
    "DA_HedgeFund": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HedgeFund:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Augment_Shared/HedgeFund/CT_HedgeFund",
                  "row": "IncMaxInterest",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 5,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_HedgeFund"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_HedgeFund_C"
            },
            "Parameters": {
              "InstantGoldCT": {
                "table": "/Augment_Shared/HedgeFund/CT_HedgeFund",
                "row": "InstantGold"
              },
              "IncMaxInterestCT": {
                "table": "/Augment_Shared/HedgeFund/CT_HedgeFund",
                "row": "IncMaxInterest"
              }
            },
            "ParameterOverrides": [
              "8689df4543f413ef762c9d80b22dfa8f",
              "8f39eec749a4e8eb60e74e9cf14739b3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.HedgeFund",
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "augment_shared/content/hedgefund/da_hedgefund.json"
    }
  },
  "abilities": {
    "GA_HedgeFund": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/hedgefund/ga_hedgefund.json"
    }
  },
  "effects": {
    "GE_HedgeFund": {
      "effect": "GE_HedgeFund",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "MaxInterest",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/HedgeFund/CT_HedgeFund",
            "row": "IncMaxInterest",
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
      "path": "augment_shared/content/hedgefund/ge_hedgefund.json"
    }
  },
  "rows": {
    "IncMaxInterest": [
      [
        1,
        5
      ]
    ],
    "InstantGold": [
      [
        1,
        22
      ]
    ]
  },
  "rows_interp": {
    "IncMaxInterest": "Constant",
    "InstantGold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/hedgefund/da_hedgefund.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_HedgeFund:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HedgeFund",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HedgeFund:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.7"
            }
          ]
        }
      },
      "DA_HedgeFund:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_HedgeFund",
        "properties": null
      },
      "DA_HedgeFund": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "470421A14B0C5B6C5824D8AD8149C417",
            "SourceString": "<Rules>Interest is extra gold you gain per</><Rules> 10g saved.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/HedgeFund/CT_HedgeFund.CT_HedgeFund",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_HedgeFund:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_HedgeFund_C'",
                "ObjectPath": "/Augment_Shared/HedgeFund/GE_HedgeFund.GE_HedgeFund_C"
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
              "bDoNotAutoRefreshTargets": true,
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Invested+",
                "Augment.Variant.Invested++"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.HedgeFund"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HedgeFund:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HedgeFund:NameComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HedgeFund:IconComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HedgeFund:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HedgeFund:CalcComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HedgeFund:TagsComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HedgeFund:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HedgeFund:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HedgeFund:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HedgeFund:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HedgeFund:CommentComponent'",
            "ObjectPath": "/Augment_Shared/HedgeFund/DA_HedgeFund.4"
          }
        }
      },
      "DA_HedgeFund:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HedgeFund",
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_HedgeFund'",
                      "ObjectPath": "/Augment_Shared/HedgeFund/CT_HedgeFund.CT_HedgeFund"
                    },
                    "RowName": "IncMaxInterest"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 5,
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/HedgeFund/CT_HedgeFund.CT_HedgeFund",
            "SubPathString": ""
          }
        }
      },
      "DA_HedgeFund:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HedgeFund",
        "properties": null
      },
      "DA_HedgeFund:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HedgeFund",
        "properties": null
      },
      "DA_HedgeFund:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HedgeFund",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "292EECC9468805C74377DEB9A401BD32",
            "SourceString": "Gain <TFTCurveTable row=\"InstantGold\"/> gold. Your max interest is increased to 10."
          }
        }
      },
      "DA_HedgeFund:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HedgeFund:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/HedgeFund/GA_HedgeFund.GA_HedgeFund_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InstantGoldCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_HedgeFund'",
                "ObjectPath": "/Augment_Shared/HedgeFund/CT_HedgeFund.CT_HedgeFund"
              },
              "RowName": "InstantGold"
            },
            "IncMaxInterestCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_HedgeFund'",
                "ObjectPath": "/Augment_Shared/HedgeFund/CT_HedgeFund.CT_HedgeFund"
              },
              "RowName": "IncMaxInterest"
            }
          },
          "ParameterOverrides": [
            "8689df4543f413ef762c9d80b22dfa8f",
            "8f39eec749a4e8eb60e74e9cf14739b3"
          ]
        }
      },
      "DA_HedgeFund:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HedgeFund",
        "properties": {
          "Tags": [
            "Augment.Variant.HedgeFund",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_HedgeFund:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HedgeFund",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/HedgeFund/T_AugmentIcon_HedgeFund_Gold_Big.T_AugmentIcon_HedgeFund_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_HedgeFund:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HedgeFund",
        "properties": {
          "Id": "DA_HedgeFund",
          "Tag": {
            "TagName": "Identifier.Augment.HedgeFund"
          }
        }
      },
      "DA_HedgeFund:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HedgeFund",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3504AF0D439F5CA3FFDF13B70C8D1BC9",
            "SourceString": "Hedge Fund"
          }
        }
      },
      "DA_HedgeFund:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HedgeFund",
        "properties": null
      },
      "DA_HedgeFund:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HedgeFund",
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
      "in": "DA_HedgeFund.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HedgeFund",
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
        "bDoNotAutoRefreshTargets": true
      }
    }
  ],
  "ability_params": {
    "GA_HedgeFund": {
      "InstantGoldCT": {
        "value": {
          "row": "InstantGold"
        },
        "class_default": {
          "row": "None"
        }
      },
      "IncMaxInterestCT": {
        "value": {
          "row": "IncMaxInterest"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
