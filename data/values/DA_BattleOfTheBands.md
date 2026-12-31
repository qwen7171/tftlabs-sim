# augments: DA_BattleOfTheBands

```json
{
  "tables": {
    "ct_battleofthebands": {
      "path": "augment_shared/content/battleofthebands/ct_battleofthebands.json",
      "rows": {
        "AttackDamageAndAbilityPower": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.18
            ]
          ]
        },
        "RequiredOrigins": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    },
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
  "path": "augment_shared/content/battleofthebands/da_battleofthebands.json",
  "curve_table": "augment_shared/content/battleofthebands/ct_battleofthebands.json",
  "data": {
    "DA_BattleOfTheBands": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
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
              "Augment.Variant.BattleOfTheBands"
            ]
          }
        ]
      },
      "path": "augment_shared/content/battleofthebands/da_battleofthebands.json"
    }
  },
  "effects": {
    "GE_BattleOfTheBands": {
      "effect": "GE_BattleOfTheBands",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_BattleOfTheBands_C",
            "coefficient": {
              "table": "/Augment_Shared/BattleOfTheBands/CT_BattleOfTheBands",
              "row": "AttackDamageAndAbilityPower",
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
            "calc": "MMC_BattleOfTheBands_C",
            "coefficient": {
              "table": "/Augment_Shared/BattleOfTheBands/CT_BattleOfTheBands",
              "row": "AttackDamageAndAbilityPower",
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
      "path": "augment_shared/content/battleofthebands/ge_battleofthebands.json"
    }
  },
  "rows": {
    "AttackDamageAndAbilityPower": [
      [
        1,
        0.18
      ]
    ],
    "RequiredOrigins": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "AttackDamageAndAbilityPower": "Linear",
    "RequiredOrigins": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/battleofthebands/da_battleofthebands.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BattleOfTheBands:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BattleOfTheBands",
        "properties": null
      },
      "DA_BattleOfTheBands:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_BattleOfTheBands",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_BattleOfTheBands": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BattleOfTheBands/CT_BattleOfTheBands.CT_BattleOfTheBands",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_BattleOfTheBands:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_BattleOfTheBands:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BattleOfTheBands_C'",
                "ObjectPath": "/Augment_Shared/BattleOfTheBands/GE_BattleOfTheBands.GE_BattleOfTheBands_C"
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
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.BattleOfTheBands"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BattleOfTheBands:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BattleOfTheBands:NameComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BattleOfTheBands:IconComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BattleOfTheBands:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BattleOfTheBands:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BattleOfTheBands:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BattleOfTheBands:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BattleOfTheBands:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BattleOfTheBands:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BattleOfTheBands:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BattleOfTheBands:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BattleOfTheBands/DA_BattleOfTheBands.4"
          }
        }
      },
      "DA_BattleOfTheBands:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BattleOfTheBands",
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
      "DA_BattleOfTheBands:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BattleOfTheBands",
        "properties": null
      },
      "DA_BattleOfTheBands:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BattleOfTheBands",
        "properties": null
      },
      "DA_BattleOfTheBands:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BattleOfTheBands",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D5E2134B4AF6FC35BF300C8C8D7881B9",
            "SourceString": "If you have <TFTCurveTable row=\"RequiredOrigins\"/> or more active Bands, your team gains <TFTCurveTable row=\"AttackDamageAndAbilityPower\" format=\"percent\"/> Attack Damage and Ability Power."
          }
        }
      },
      "DA_BattleOfTheBands:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BattleOfTheBands",
        "properties": {
          "Tags": [
            "Augment.Variant.BattleOfTheBands"
          ]
        }
      },
      "DA_BattleOfTheBands:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BattleOfTheBands",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BattleOfTheBands/T_AugmentIcon_BattleoftheBands.T_AugmentIcon_BattleoftheBands",
            "SubPathString": ""
          }
        }
      },
      "DA_BattleOfTheBands:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BattleOfTheBands",
        "properties": {
          "Id": "DA_BattleOfTheBands",
          "Tag": {
            "TagName": "Identifier.Augment.BattleOfTheBands"
          }
        }
      },
      "DA_BattleOfTheBands:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BattleOfTheBands",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F4367EDD4A72096A53DC51AAC4C5EDA7",
            "SourceString": "Battle of the Bands"
          }
        }
      },
      "DA_BattleOfTheBands:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_BattleOfTheBands",
        "properties": null
      },
      "DA_BattleOfTheBands:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BattleOfTheBands",
        "properties": null
      },
      "DA_BattleOfTheBands:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BattleOfTheBands",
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
      "in": "DA_BattleOfTheBands.AugmentEffects[0]",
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
      "effect": "GE_BattleOfTheBands",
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
