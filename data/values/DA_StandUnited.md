# augments: DA_StandUnited

```json
{
  "tables": {
    "ct_standunited": {
      "path": "augment_shared/content/standunited/ct_standunited.json",
      "rows": {
        "AbilityPowerPerTrait": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.015
            ]
          ]
        },
        "AttackDamagePercentagePerTrait": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.015
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/standunited/da_standunited.json",
  "curve_table": "augment_shared/content/standunited/ct_standunited.json",
  "data": {
    "DA_StandUnited": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_NumActiveTraits_NonUnique_C",
                  "coefficient": {
                    "table": "/Augment_Shared/StandUnited/CT_StandUnited",
                    "row": "AttackDamagePercentagePerTrait",
                    "times": 1
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_NumActiveTraits_NonUnique_C",
                  "coefficient": {
                    "table": "/Augment_Shared/StandUnited/CT_StandUnited",
                    "row": "AbilityPowerPerTrait",
                    "times": 1
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.StandUnited",
              "Augment.Complexity.Complex"
            ]
          }
        ]
      },
      "path": "augment_shared/content/standunited/da_standunited.json"
    }
  },
  "effects": {
    "GE_StandUnited": {
      "effect": "GE_StandUnited",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_NumActiveTraits_NonUnique_C",
            "coefficient": {
              "table": "/Augment_Shared/StandUnited/CT_StandUnited",
              "row": "AttackDamagePercentagePerTrait",
              "times": 1
            }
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
            "calc": "MMC_NumActiveTraits_NonUnique_C",
            "coefficient": {
              "table": "/Augment_Shared/StandUnited/CT_StandUnited",
              "row": "AbilityPowerPerTrait",
              "times": 1
            }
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
      "path": "augment_shared/content/standunited/ge_standunited.json"
    }
  },
  "rows": {
    "AbilityPowerPerTrait": [
      [
        1,
        0.015
      ]
    ],
    "AttackDamagePercentagePerTrait": [
      [
        1,
        0.015
      ]
    ]
  },
  "rows_interp": {
    "AbilityPowerPerTrait": "Constant",
    "AttackDamagePercentagePerTrait": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/standunited/da_standunited.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_StandUnited:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StandUnited",
        "properties": null
      },
      "DA_StandUnited:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_StandUnited",
        "properties": null
      },
      "DA_StandUnited": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "6DC90A1A4374FE4C6A16C090E46441DA",
            "SourceString": "Current Bonus: <TFTAttribute attributeId=\"TFTCalculationAttributes.GenericCalc1\" format=\"percent\" precision=\"1\"/> <img id=\"Icon.AD\"/> <TFTAttribute attributeId=\"TFTCalculationAttributes.GenericCalc2\" format=\"percent\" precision=\"1\"/> <img id=\"Icon.AP\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StandUnited/CT_StandUnited.CT_StandUnited",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_StandUnited:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_StandUnited:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_StandUnited_C'",
                "ObjectPath": "/Augment_Shared/StandUnited/GE_StandUnited.GE_StandUnited_C"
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
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.BronzeForLife"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_StandUnited:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StandUnited:NameComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StandUnited:IconComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StandUnited:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StandUnited:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_StandUnited:TagsComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StandUnited:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StandUnited:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StandUnited:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StandUnited:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StandUnited:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StandUnited/DA_StandUnited.4"
          }
        }
      },
      "DA_StandUnited:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StandUnited",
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_NumActiveTraits_NonUnique_C'",
                    "ObjectPath": "/Set_Shared/MMC/MMC_NumActiveTraits_NonUnique.MMC_NumActiveTraits_NonUnique_C"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_StandUnited'",
                        "ObjectPath": "/Augment_Shared/StandUnited/CT_StandUnited.CT_StandUnited"
                      },
                      "RowName": "AttackDamagePercentagePerTrait"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_NumActiveTraits_NonUnique_C'",
                    "ObjectPath": "/Set_Shared/MMC/MMC_NumActiveTraits_NonUnique.MMC_NumActiveTraits_NonUnique_C"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_StandUnited'",
                        "ObjectPath": "/Augment_Shared/StandUnited/CT_StandUnited.CT_StandUnited"
                      },
                      "RowName": "AbilityPowerPerTrait"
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
          ]
        }
      },
      "DA_StandUnited:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StandUnited",
        "properties": null
      },
      "DA_StandUnited:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StandUnited",
        "properties": null
      },
      "DA_StandUnited:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StandUnited",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "68EB0CEF448FDAF2908268B52B363FEB",
            "SourceString": "Your team gains <TFTCurveTable row=\"AttackDamagePercentagePerTrait\" format=\"percent\"/> Attack Damage and <TFTCurveTable row=\"AbilityPowerPerTrait\" format=\"percent\"/> Ability Power for each active non-unique trait."
          }
        }
      },
      "DA_StandUnited:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_StandUnited",
        "properties": {
          "Tags": [
            "Augment.Variant.StandUnited",
            "Augment.Complexity.Complex"
          ]
        }
      },
      "DA_StandUnited:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StandUnited",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StandUnited/T_AugmentIcon_StandUnited_Gold_Big.T_AugmentIcon_StandUnited_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_StandUnited:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StandUnited",
        "properties": {
          "Id": "DA_StandUnited",
          "Tag": {
            "TagName": "Identifier.Augment.StandUnited"
          }
        }
      },
      "DA_StandUnited:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StandUnited",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1ECE12ED4C6173D63E3F5481D7327A67",
            "SourceString": "Stand United"
          }
        }
      },
      "DA_StandUnited:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_StandUnited",
        "properties": null
      },
      "DA_StandUnited:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StandUnited",
        "properties": null
      },
      "DA_StandUnited:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StandUnited",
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
      "in": "DA_StandUnited.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_StandUnited",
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
  ]
}
```
