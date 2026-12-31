# augments: DA_BronzeForLifeI

```json
{
  "path": "augment_shared/content/bronzeforlife/bronzeforlifei/da_bronzeforlifei.json",
  "curve_table": "augment_shared/content/bronzeforlife/ct_bronzeforlifei.json",
  "data": {
    "DA_BronzeForLifeI": {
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
                    "table": "/Augment_Shared/BronzeForLife/CT_BronzeForLifeI",
                    "row": "DamageAmp",
                    "times": 1
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_BronzeForLifeI"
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
      "path": "augment_shared/content/bronzeforlife/bronzeforlifei/da_bronzeforlifei.json"
    }
  },
  "effects": {
    "GE_BronzeForLifeI": {
      "effect": "GE_BronzeForLifeI",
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
        }
      ],
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset",
        "bFactorInStackCount": false
      },
      "path": "augment_shared/content/bronzeforlife/bronzeforlifei/ge_bronzeforlifei.json"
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
    },
    "ct_bronzeforlifei": {
      "path": "augment_shared/content/bronzeforlife/ct_bronzeforlifei.json",
      "rows": {
        "DamageAmp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.025
            ]
          ]
        }
      }
    }
  },
  "rows": {
    "DamageAmp": [
      [
        1,
        0.025
      ]
    ]
  },
  "rows_interp": {
    "DamageAmp": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/bronzeforlife/bronzeforlifei/da_bronzeforlifei.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BronzeForLifeI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BronzeForLifeI",
        "properties": null
      },
      "DA_BronzeForLifeI:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_BronzeForLifeI",
        "properties": null
      },
      "DA_BronzeForLifeI:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_BronzeForLifeI",
        "properties": null
      },
      "DA_BronzeForLifeI": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "1B4A1F4547557540E05CD08B841F6E05",
            "SourceString": "<Rules>Damage Amp Bonus:</> <TFTAttribute style=\"rules\" attributeId=\"TFTCalculationAttributes.DamageAmpCalc1\" format=\"percent\" precision=\"1\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BronzeForLife/CT_BronzeForLifeI.CT_BronzeForLifeI",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_BronzeForLifeI:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_BronzeForLifeI:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_BronzeForLifeI:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BronzeForLifeI_C'",
                "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/GE_BronzeForLifeI.GE_BronzeForLifeI_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BronzeForLifeI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BronzeForLifeI:NameComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BronzeForLifeI:IconComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BronzeForLifeI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BronzeForLifeI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BronzeForLifeI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BronzeForLifeI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BronzeForLifeI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BronzeForLifeI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BronzeForLifeI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BronzeForLifeI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BronzeForLife/BronzeForLifeI/DA_BronzeForLifeI.5"
          }
        }
      },
      "DA_BronzeForLifeI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BronzeForLifeI",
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
                        "ObjectName": "CurveTable'CT_BronzeForLifeI'",
                        "ObjectPath": "/Augment_Shared/BronzeForLife/CT_BronzeForLifeI.CT_BronzeForLifeI"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BronzeForLife/CT_BronzeForLifeI.CT_BronzeForLifeI",
            "SubPathString": ""
          }
        }
      },
      "DA_BronzeForLifeI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BronzeForLifeI",
        "properties": null
      },
      "DA_BronzeForLifeI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BronzeForLifeI",
        "properties": null
      },
      "DA_BronzeForLifeI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BronzeForLifeI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "36D4D71E439D9131CFF157B28CE69D79",
            "SourceString": "Your team gains <TFTCurveTable row=\"DamageAmp\" format=\"percent\"/> Damage Amp for each Bronze-tier trait."
          }
        }
      },
      "DA_BronzeForLifeI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BronzeForLifeI",
        "properties": {
          "Tags": [
            "Augment.Variant.BronzeForLife",
            "Augment.Complexity.Complex"
          ]
        }
      },
      "DA_BronzeForLifeI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BronzeForLifeI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BronzeForLife/T_AugmentIcon_BronzeForLife.T_AugmentIcon_BronzeForLife",
            "SubPathString": ""
          }
        }
      },
      "DA_BronzeForLifeI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BronzeForLifeI",
        "properties": {
          "Id": "DA_BronzeForLifeI",
          "Tag": {
            "TagName": "Identifier.Augment.BronzeForLifeI"
          }
        }
      },
      "DA_BronzeForLifeI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BronzeForLifeI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2B8765444CD2DD8E23AF4AB60B31FD83",
            "SourceString": "Bronze For Life"
          }
        }
      },
      "DA_BronzeForLifeI:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_BronzeForLifeI",
        "properties": null
      },
      "DA_BronzeForLifeI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BronzeForLifeI",
        "properties": null
      },
      "DA_BronzeForLifeI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BronzeForLifeI",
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
      "in": "DA_BronzeForLifeI.AugmentEffects[0]",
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
      "effect": "GE_BronzeForLifeI",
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
