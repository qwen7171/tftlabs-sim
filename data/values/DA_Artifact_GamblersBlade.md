# items: DA_Artifact_GamblersBlade

```json
{
  "tables": {
    "ct_artifact_gamblersblade": {
      "path": "item_shared/content/item/artifact_gamblersblade/ct_artifact_gamblersblade.json",
      "rows": {
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.55
            ]
          ]
        },
        "ScalingAttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "ChanceToDropCoin": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.06
            ]
          ]
        },
        "MaxCoinScaling": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "AverageAutosPerProc": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "CashoutAveragingPeriod": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_gamblersblade/da_artifact_gamblersblade.json",
  "curve_table": "item_shared/content/item/artifact_gamblersblade/ct_artifact_gamblersblade.json",
  "data": {
    "DA_Artifact_GamblersBlade": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_GamblersBlade:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Gold",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "Minimum",
                "ModifierMagnitude": {
                  "table": "/Item_Shared/Item/Artifact_GamblersBlade/CT_Artifact_GamblersBlade",
                  "row": "MaxCoinScaling",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Artifact_GamblersBlade_C"
            },
            "Parameters": {
              "ChanceToDropCoinTableRow": {
                "table": "/Item_Shared/Item/Artifact_GamblersBlade/CT_Artifact_GamblersBlade",
                "row": "ChanceToDropCoin"
              },
              "IncrementGoldGeneratedEffect": {
                "ref": "GE_Artifact_GamblersBlade_IncrementGoldGenerated_C"
              }
            },
            "ParameterOverrides": [
              "4c32a9d84aa7fe49857eec9088f94d9c",
              "8be73a824b2a7ca7881429861916199b"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_GamblersBlade_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_GamblersBlade:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_gamblersblade/da_artifact_gamblersblade.json"
    }
  },
  "abilities": {
    "GA_Artifact_GamblersBlade": {
      "fields": {
        "MinAutos": 1,
        "Placement Params": {
          "bUseSourcePosition": true,
          "bConstrainToBoard": true,
          "DistributionStrategy": "Random",
          "MaxBoardRadius": 800,
          "MinLootSeparation": 50,
          "bOverrideMinDropRadius": true,
          "MinDropRadius": 100,
          "MaxDropRadius": 300,
          "RadialSpreadDegrees": 22.5,
          "PreferredRadialSectionStartDegrees": 0,
          "PreferredRadialSectionEndDegrees": 0,
          "ClusterRingSpacing": 50,
          "ClusterMinRadius": 10,
          "ClusterMaxRadius": 60,
          "ClusterAnchorMinLootSeparation": 10,
          "ClusterAnchorMinDropRadius": 100,
          "ClusterAnchorMaxDropRadius": 150,
          "bRandomizeDropAngles": true,
          "LootDropMovement": {
            "ref": "CD_LootDropMovement_High"
          },
          "SpawnStaggerInterval": 0
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "RollNextCashout"
      ],
      "path": "item_shared/content/item/artifact_gamblersblade/ga_artifact_gamblersblade.json"
    }
  },
  "effects": {
    "GE_Artifact_GamblersBlade_IncrementGoldGenerated": {
      "effect": "GE_Artifact_GamblersBlade_IncrementGoldGenerated",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
      "path": "item_shared/content/item/artifact_gamblersblade/ge_artifact_gamblersblade_incrementgoldgenerated.json"
    },
    "GE_Artifact_GamblersBlade_Stats": {
      "effect": "GE_Artifact_GamblersBlade_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_GamblersBlade/CT_Artifact_GamblersBlade",
            "row": "AttackSpeed",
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
            "coefficient": {
              "table": "/Item_Shared/Item/Artifact_GamblersBlade/CT_Artifact_GamblersBlade",
              "row": "ScalingAttackSpeed",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 1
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
      "path": "item_shared/content/item/artifact_gamblersblade/ge_artifact_gamblersblade_stats.json"
    }
  },
  "rows": {
    "AttackSpeed": [
      [
        1,
        1.55
      ]
    ],
    "ScalingAttackSpeed": [
      [
        1,
        0.01
      ]
    ],
    "ChanceToDropCoin": [
      [
        1,
        0.06
      ]
    ],
    "MaxCoinScaling": [
      [
        1,
        30
      ]
    ],
    "AverageAutosPerProc": [
      [
        1,
        20
      ]
    ],
    "CashoutAveragingPeriod": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeed": "Constant",
    "ScalingAttackSpeed": "Constant",
    "ChanceToDropCoin": "Constant",
    "MaxCoinScaling": "Constant",
    "AverageAutosPerProc": "Constant",
    "CashoutAveragingPeriod": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_gamblersblade/da_artifact_gamblersblade.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_GamblersBlade:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_GamblersBlade:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.7"
            }
          ]
        }
      },
      "DA_Artifact_GamblersBlade:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": null
      },
      "DA_Artifact_GamblersBlade:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": {
          "Calculations": [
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
                      "AttributeName": "Gold",
                      "Attribute": {
                        "Path": [
                          "Gold"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTArmyAttributes'",
                          "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTArmyAttributes'",
                        "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                      }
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
              "ModifierOp": "EGameplayModOp::Minimum",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Artifact_GamblersBlade'",
                      "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/CT_Artifact_GamblersBlade.CT_Artifact_GamblersBlade"
                    },
                    "RowName": "MaxCoinScaling"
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
          ]
        }
      },
      "DA_Artifact_GamblersBlade:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": null
      },
      "DA_Artifact_GamblersBlade:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": null
      },
      "DA_Artifact_GamblersBlade:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B6A499D348F238AC2ADA7483FA963AC4",
            "SourceString": "Grant <TFTCurveTable row=\"ScalingAttackSpeed\" format=\"percent\"/> bonus Attack Speed per gold in your bank (up to <TFTCurveTable row=\"MaxCoinScaling\"/> gold).\r\n\r\nEach attack has a <TFTCurveTable row=\"ChanceToDropCoin\" format=\"percent\"/> chance to drop 1 gold.\r\n\r\nGold generated this game: <TFTAttribute attributeId=\"TFTItemAttributes.Stack\" icon=\"Icon.Coin\"/>\r\n\r\n<rules>Unique - only 1 per champion</>"
          }
        }
      },
      "DA_Artifact_GamblersBlade:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": null
      },
      "DA_Artifact_GamblersBlade:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_GamblersBlade:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_GamblersBlade/GA_Artifact_GamblersBlade.GA_Artifact_GamblersBlade_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChanceToDropCoinTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Artifact_GamblersBlade'",
                "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/CT_Artifact_GamblersBlade.CT_Artifact_GamblersBlade"
              },
              "RowName": "ChanceToDropCoin"
            },
            "IncrementGoldGeneratedEffect": {
              "AssetPathName": "/Item_Shared/Item/Artifact_GamblersBlade/GE_Artifact_GamblersBlade_IncrementGoldGenerated.GE_Artifact_GamblersBlade_IncrementGoldGenerated_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "4c32a9d84aa7fe49857eec9088f94d9c",
            "8be73a824b2a7ca7881429861916199b"
          ]
        }
      },
      "DA_Artifact_GamblersBlade:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_GamblersBlade/T_Artifact_GamblersBlade.T_Artifact_GamblersBlade",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_GamblersBlade:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": {
          "Id": "DA_Artifact_GamblersBlade",
          "Tag": {
            "TagName": "Identifier.Item.GamblersBlade"
          }
        }
      },
      "DA_Artifact_GamblersBlade": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact",
            "Item.Equippable.Item.GoldGenerating"
          ],
          "BlockedItems": [
            {
              "AssetPathName": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.DA_Artifact_GamblersBlade",
              "SubPathString": ""
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_GamblersBlade:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_GamblersBlade:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_GamblersBlade:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_GamblersBlade:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_GamblersBlade:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_GamblersBlade:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_GamblersBlade:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_GamblersBlade:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_GamblersBlade:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_GamblersBlade:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_GamblersBlade:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_GamblersBlade:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_GamblersBlade:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_GamblersBlade:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_GamblersBlade:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_GamblersBlade:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.3"
          }
        }
      },
      "DA_Artifact_GamblersBlade:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_GamblersBlade_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/GE_Artifact_GamblersBlade_Stats.GE_Artifact_GamblersBlade_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_GamblersBlade:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_GamblersBlade:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "6AEACCA242DE0E277FBDDDB43800CD3A",
            "SourceString": "<TFTCurveTable row=\"AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_GamblersBlade:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": null
      },
      "DA_Artifact_GamblersBlade:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0221AEE04214F02D7BC536A41269D7B4",
            "SourceString": "Gambler's Blade"
          }
        }
      },
      "DA_Artifact_GamblersBlade:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_GamblersBlade/CT_Artifact_GamblersBlade.CT_Artifact_GamblersBlade",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_GamblersBlade:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": null
      },
      "DA_Artifact_GamblersBlade:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
        "properties": null
      },
      "DA_Artifact_GamblersBlade:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_GamblersBlade",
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
      "in": "DA_Artifact_GamblersBlade:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_GamblersBlade_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_Artifact_GamblersBlade": {
      "IncrementGoldGeneratedEffect": {
        "value": {
          "ref": "GE_Artifact_GamblersBlade_IncrementGoldGenerated"
        },
        "class_default": null
      },
      "ChanceToDropCoinTableRow": {
        "value": {
          "row": "ChanceToDropCoin"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
