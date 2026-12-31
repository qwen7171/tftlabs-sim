# augments: DA_BronzeForLifeII

```json
{
  "path": "augment_shared/content/bronzeforlife/bronzeforlifeii/da_bronzeforlifeii.json",
  "curve_table": "augment_shared/content/bronzeforlife/ct_bronzeforlife.json",
  "data": {
    "DA_BronzeForLifeII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "DamageAmpCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_NumActiveTraitsAtBronzeTier_C",
                  "coefficient": {
                    "table": "/Augment_Shared/BronzeForLife/CT_BronzeForLife",
                    "row": "DamageAmp",
                    "times": 1
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ArmorCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_NumActiveTraitsAtBronzeTier_C",
                  "coefficient": {
                    "table": "/Augment_Shared/BronzeForLife/CT_BronzeForLife",
                    "row": "Armor",
                    "times": 1
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicResistCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_NumActiveTraitsAtBronzeTier_C",
                  "coefficient": {
                    "table": "/Augment_Shared/BronzeForLife/CT_BronzeForLife",
                    "row": "MR",
                    "times": 1
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_BronzeForLife"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BronzeForLife",
              "Augment.Complexity.Complex"
            ]
          }
        ]
      },
      "path": "augment_shared/content/bronzeforlife/bronzeforlifeii/da_bronzeforlifeii.json"
    }
  },
  "effects": {
    "GE_BronzeForLifeII": {
      "effect": "GE_BronzeForLifeII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_NumActiveTraitsAtBronzeTier_C",
            "coefficient": {
              "table": "/Augment_Shared/BronzeForLife/CT_BronzeForLife",
              "row": "DamageAmp",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_NumActiveTraitsAtBronzeTier_C",
            "coefficient": {
              "table": "/Augment_Shared/BronzeForLife/CT_BronzeForLife",
              "row": "Armor",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_NumActiveTraitsAtBronzeTier_C",
            "coefficient": {
              "table": "/Augment_Shared/BronzeForLife/CT_BronzeForLife",
              "row": "MR",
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
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset",
        "bFactorInStackCount": false
      },
      "path": "augment_shared/content/bronzeforlife/bronzeforlifeii/ge_bronzeforlifeii.json"
    }
  },
  "tables": {
    "ct_bronzeforlife": {
      "path": "augment_shared/content/bronzeforlife/ct_bronzeforlife.json",
      "rows": {
        "Armor": {
          "interp": "Linear",
          "points": [
            [
              1,
              2.5
            ]
          ]
        },
        "DamageAmp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.025
            ]
          ]
        },
        "MR": {
          "interp": "Linear",
          "points": [
            [
              1,
              2.5
            ]
          ]
        }
      }
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        2.5
      ]
    ],
    "DamageAmp": [
      [
        1,
        0.025
      ]
    ],
    "MR": [
      [
        1,
        2.5
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Linear",
    "DamageAmp": "Linear",
    "MR": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/bronzeforlife/bronzeforlifeii/da_bronzeforlifeii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BronzeForLifeII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": null
      },
      "DA_BronzeForLifeII:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_BronzeForLifeII",
        "properties": null
      },
      "DA_BronzeForLifeII:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_BronzeForLifeII",
        "properties": null
      },
      "DA_BronzeForLifeII": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "DC43B27B4F1F0F3483D559BE99800842",
            "SourceString": "<Rules>Damage Amp:</> <TFTAttribute style=\"rules\" attributeId=\"TFTCalculationAttributes.DamageAmpCalc1\" format=\"percent\" precision=\"1\"/>\r\n<Rules>Armor and Magic Resist:</> <TFTAttribute style=\"rules\" attributeId=\"TFTCalculationAttributes.ArmorCalc1\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BronzeForLife/CT_BronzeForLife.CT_BronzeForLife",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_BronzeForLifeII:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_BronzeForLifeII:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_BronzeForLifeII:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BronzeForLifeII_C'",
                "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/GE_BronzeForLifeII.GE_BronzeForLifeII_C"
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
                "Augment.Variant.BronzeForLife",
                "Augment.Variant.StandUnited",
                "Augment.Variant.TraitLadder"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BronzeForLifeII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BronzeForLifeII:NameComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BronzeForLifeII:IconComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BronzeForLifeII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BronzeForLifeII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BronzeForLifeII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BronzeForLifeII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BronzeForLifeII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BronzeForLifeII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BronzeForLifeII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BronzeForLifeII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeII/DA_BronzeForLifeII.5"
          }
        }
      },
      "DA_BronzeForLifeII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "DamageAmpCalc1",
                "Attribute": {
                  "Path": [
                    "DamageAmpCalc1"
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
                    "ObjectName": "BlueprintGeneratedClass'MMC_NumActiveTraitsAtBronzeTier_C'",
                    "ObjectPath": "/Set_Shared/MMC/MMC_NumActiveTraitsAtBronzeTier.MMC_NumActiveTraitsAtBronzeTier_C"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_BronzeForLife'",
                        "ObjectPath": "/Augment_Shared/BronzeForLife/CT_BronzeForLife.CT_BronzeForLife"
                      },
                      "RowName": "DamageAmp"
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
                "AttributeName": "ArmorCalc1",
                "Attribute": {
                  "Path": [
                    "ArmorCalc1"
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
                    "ObjectName": "BlueprintGeneratedClass'MMC_NumActiveTraitsAtBronzeTier_C'",
                    "ObjectPath": "/Set_Shared/MMC/MMC_NumActiveTraitsAtBronzeTier.MMC_NumActiveTraitsAtBronzeTier_C"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_BronzeForLife'",
                        "ObjectPath": "/Augment_Shared/BronzeForLife/CT_BronzeForLife.CT_BronzeForLife"
                      },
                      "RowName": "Armor"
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
                "AttributeName": "MagicResistCalc1",
                "Attribute": {
                  "Path": [
                    "MagicResistCalc1"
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
                    "ObjectName": "BlueprintGeneratedClass'MMC_NumActiveTraitsAtBronzeTier_C'",
                    "ObjectPath": "/Set_Shared/MMC/MMC_NumActiveTraitsAtBronzeTier.MMC_NumActiveTraitsAtBronzeTier_C"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_BronzeForLife'",
                        "ObjectPath": "/Augment_Shared/BronzeForLife/CT_BronzeForLife.CT_BronzeForLife"
                      },
                      "RowName": "MR"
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
            "AssetPathName": "/Augment_Shared/BronzeForLife/CT_BronzeForLife.CT_BronzeForLife",
            "SubPathString": ""
          }
        }
      },
      "DA_BronzeForLifeII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": null
      },
      "DA_BronzeForLifeII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": null
      },
      "DA_BronzeForLifeII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "62E6F14D4002AA15C4FA0F8ED242550E",
            "SourceString": "Your team gains <TFTCurveTable row=\"DamageAmp\" format=\"percent\"/> Damage Amp and <TFTCurveTable row=\"Armor\"/> Armor and Magic Resist for each Bronze-tier trait."
          }
        }
      },
      "DA_BronzeForLifeII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": {
          "Tags": [
            "Augment.Variant.BronzeForLife",
            "Augment.Complexity.Complex"
          ]
        }
      },
      "DA_BronzeForLifeII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BronzeForLife/T_AugmentIcon_BronzeForLife.T_AugmentIcon_BronzeForLife",
            "SubPathString": ""
          }
        }
      },
      "DA_BronzeForLifeII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": {
          "Id": "DA_BronzeForLifeII",
          "Tag": {
            "TagName": "Identifier.Augment.BronzeForLifeII"
          }
        }
      },
      "DA_BronzeForLifeII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7547884D4396C6AB40A614837D4A69D9",
            "SourceString": "Bronze For Life II"
          }
        }
      },
      "DA_BronzeForLifeII:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_BronzeForLifeII",
        "properties": null
      },
      "DA_BronzeForLifeII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BronzeForLifeII",
        "properties": null
      },
      "DA_BronzeForLifeII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BronzeForLifeII",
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
      "in": "DA_BronzeForLifeII.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": null
        },
        {
          "rule": "TFTAddBenchUnitsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_BronzeForLifeII",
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
