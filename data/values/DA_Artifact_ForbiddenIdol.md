# items: DA_Artifact_ForbiddenIdol

```json
{
  "tables": {
    "ct_artifact_forbiddenidol": {
      "path": "item_shared/content/item/artifact_forbiddenidol/ct_artifact_forbiddenidol.json",
      "rows": {
        "ShieldConversionPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              500
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Constant",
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
  "path": "item_shared/content/item/artifact_forbiddenidol/da_artifact_forbiddenidol.json",
  "curve_table": "item_shared/content/item/artifact_forbiddenidol/ct_artifact_forbiddenidol.json",
  "data": {
    "DA_Artifact_ForbiddenIdol": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_ForbiddenIdol:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Item_Shared/Item/Artifact_ForbiddenIdol/CT_Artifact_ForbiddenIdol",
                  "row": "ShieldConversionPercent",
                  "times": -1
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
              "ref": "GA_Artifact_ForbiddenIdol_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_ForbiddenIdol_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_ForbiddenIdol:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_Artifact_ForbiddenIdol_AbilityApplier_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_ForbiddenIdol:ItemEffectsComponent:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_forbiddenidol/da_artifact_forbiddenidol.json"
    }
  },
  "abilities": {
    "GA_Artifact_ForbiddenIdol": {
      "fields": {
        "MaximumHPGainValue": 1000,
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PreApply",
        "PreCalculation",
        "PreMultipliers"
      ],
      "path": "item_shared/content/item/artifact_forbiddenidol/ga_artifact_forbiddenidol.json"
    }
  },
  "effects": {
    "GE_Artifact_ForbiddenIdol": {
      "effect": "GE_Artifact_ForbiddenIdol",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_ForbiddenIdol/CT_Artifact_ForbiddenIdol",
            "row": "Health",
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
            "table": "/Item_Shared/Item/Artifact_ForbiddenIdol/CT_Artifact_ForbiddenIdol",
            "row": "ManaRegen",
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
      "path": "item_shared/content/item/artifact_forbiddenidol/ge_artifact_forbiddenidol.json"
    },
    "GE_Artifact_ForbiddenIdol_AbilityApplier": {
      "effect": "GE_Artifact_ForbiddenIdol_AbilityApplier",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Artifact_ForbiddenIdol_AbilityApplier_C:TFTAbilitiesEffectComponent_0:GA_Artifact_ForbiddenIdol_C_0"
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
      "path": "item_shared/content/item/artifact_forbiddenidol/ge_artifact_forbiddenidol_abilityapplier.json"
    },
    "GE_Artifact_ForbiddenIdol_IncomingShieldModifier": {
      "effect": "GE_Artifact_ForbiddenIdol_IncomingShieldModifier",
      "duration": 0.1,
      "modifiers": [
        {
          "attribute": "IncomingShieldMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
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
        }
      ],
      "path": "item_shared/content/item/artifact_forbiddenidol/ge_artifact_forbiddenidol_incomingshieldmodifier.json",
      "by_folder": true
    },
    "GE_Artifact_ForbiddenIdol_MaxHP": {
      "effect": "GE_Artifact_ForbiddenIdol_MaxHP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "ItemTags.ForbiddenIdol.MaxHP"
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_forbiddenidol/ge_artifact_forbiddenidol_maxhp.json",
      "by_folder": true
    }
  },
  "rows": {
    "ShieldConversionPercent": [
      [
        1,
        0.5
      ]
    ],
    "Health": [
      [
        1,
        500
      ]
    ],
    "ManaRegen": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "ShieldConversionPercent": "Constant",
    "Health": "Constant",
    "ManaRegen": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_forbiddenidol/da_artifact_forbiddenidol.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_ForbiddenIdol:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_ForbiddenIdol:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.8"
            }
          ]
        }
      },
      "DA_Artifact_ForbiddenIdol:ItemEffectsComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_ForbiddenIdol:ItemEffectsComponent",
        "properties": null
      },
      "DA_Artifact_ForbiddenIdol:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": null
      },
      "DA_Artifact_ForbiddenIdol:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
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
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Artifact_ForbiddenIdol'",
                      "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/CT_Artifact_ForbiddenIdol.CT_Artifact_ForbiddenIdol"
                    },
                    "RowName": "ShieldConversionPercent"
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
      "DA_Artifact_ForbiddenIdol:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": null
      },
      "DA_Artifact_ForbiddenIdol:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": null
      },
      "DA_Artifact_ForbiddenIdol:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6B99B9C24F6A4A39710261B2A83470C4",
            "SourceString": "Shields have <TFTCurveTable row=\"ShieldConversionPercent\" format=\"percent\"/> of their value converted to max Health instead."
          }
        }
      },
      "DA_Artifact_ForbiddenIdol:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": null
      },
      "DA_Artifact_ForbiddenIdol:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_ForbiddenIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_ForbiddenIdol/GA_Artifact_ForbiddenIdol.GA_Artifact_ForbiddenIdol_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_ForbiddenIdol:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_ForbiddenIdol/T_Artifact_ForbiddenIdol.T_Artifact_ForbiddenIdol",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_ForbiddenIdol:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": {
          "Id": "DA_Artifact_ForbiddenIdol",
          "Tag": {
            "TagName": "Identifier.Item.ForbiddenIdol"
          }
        }
      },
      "DA_Artifact_ForbiddenIdol": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact",
            "Item.Equippable.Item.Identifier.ForbiddenIdol"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_ForbiddenIdol:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_ForbiddenIdol:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_ForbiddenIdol:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_ForbiddenIdol:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_ForbiddenIdol:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_ForbiddenIdol:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_ForbiddenIdol:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_ForbiddenIdol:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_ForbiddenIdol:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_ForbiddenIdol:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_ForbiddenIdol:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_ForbiddenIdol:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_ForbiddenIdol:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_ForbiddenIdol:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_ForbiddenIdol:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_ForbiddenIdol:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.4"
          }
        }
      },
      "DA_Artifact_ForbiddenIdol:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_ForbiddenIdol_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/GE_Artifact_ForbiddenIdol.GE_Artifact_ForbiddenIdol_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_ForbiddenIdol:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_ForbiddenIdol_AbilityApplier_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/GE_Artifact_ForbiddenIdol_AbilityApplier.GE_Artifact_ForbiddenIdol_AbilityApplier_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_ForbiddenIdol:ItemEffectsComponent:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_ForbiddenIdol/DA_Artifact_ForbiddenIdol.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_ForbiddenIdol:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "4886707743088515A001B397F7626327",
            "SourceString": "<TFTCurveTable row=\"Health\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"ManaRegen\" icon=\"Icon.Manaregen\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_ForbiddenIdol:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": null
      },
      "DA_Artifact_ForbiddenIdol:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7EDB7C944010699459260CA8D858B2BF",
            "SourceString": "Forbidden Idol"
          }
        }
      },
      "DA_Artifact_ForbiddenIdol:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_ForbiddenIdol/CT_Artifact_ForbiddenIdol.CT_Artifact_ForbiddenIdol",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_ForbiddenIdol:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": null
      },
      "DA_Artifact_ForbiddenIdol:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
        "properties": null
      },
      "DA_Artifact_ForbiddenIdol:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_ForbiddenIdol",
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
      "in": "DA_Artifact_ForbiddenIdol:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_ForbiddenIdol",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_Artifact_ForbiddenIdol:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_ForbiddenIdol_AbilityApplier",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
