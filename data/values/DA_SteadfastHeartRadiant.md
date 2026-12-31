# items: DA_SteadfastHeartRadiant

```json
{
  "tables": {
    "ct_steadfastheartradiant": {
      "path": "item_shared/content/item/steadfastheart/radiant/ct_steadfastheartradiant.json",
      "rows": {
        "Base_CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "LowHealthIncDmgMod": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "MaxHealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "Base_Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              500
            ]
          ]
        },
        "HighHealthIncDmgMod": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "Base_Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/steadfastheart/radiant/da_steadfastheartradiant.json",
  "curve_table": "item_shared/content/item/steadfastheart/radiant/ct_steadfastheartradiant.json",
  "data": {
    "DA_SteadfastHeartRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Item_Shared/Item/SteadfastHeart/Radiant/CT_SteadfastHeartRadiant",
                  "row": "Base_Health",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_SteadfastHeartRadiant"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_SteadfastHeart_Radiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SteadfastHeartRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/steadfastheart/radiant/da_steadfastheartradiant.json"
    }
  },
  "effects": {
    "GE_SteadfastHeart_Radiant": {
      "effect": "GE_SteadfastHeart_Radiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc1",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SteadfastHeart/Radiant/CT_SteadfastHeartRadiant",
            "row": "Base_Armor",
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
            "table": "/Item_Shared/Item/SteadfastHeart/Radiant/CT_SteadfastHeartRadiant",
            "row": "Base_CritChance",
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
            "calc": "MMC_SteadfastHeart_Radiant_C",
            "coefficient": 0.01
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
      "path": "item_shared/content/item/steadfastheart/radiant/ge_steadfastheart_radiant.json"
    }
  },
  "rows": {
    "Base_CritChance": [
      [
        1,
        0.4
      ]
    ],
    "LowHealthIncDmgMod": [
      [
        1,
        10
      ]
    ],
    "MaxHealthThreshold": [
      [
        1,
        0.5
      ]
    ],
    "Base_Health": [
      [
        1,
        500
      ]
    ],
    "HighHealthIncDmgMod": [
      [
        1,
        30
      ]
    ],
    "Base_Armor": [
      [
        1,
        40
      ]
    ]
  },
  "rows_interp": {
    "Base_CritChance": "Constant",
    "LowHealthIncDmgMod": "Constant",
    "MaxHealthThreshold": "Constant",
    "Base_Health": "Constant",
    "HighHealthIncDmgMod": "Constant",
    "Base_Armor": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/steadfastheart/radiant/da_steadfastheartradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SteadfastHeartRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": null
      },
      "DA_SteadfastHeartRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": null
      },
      "DA_SteadfastHeartRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "HealthCalc1",
                "Attribute": {
                  "Path": [
                    "HealthCalc1"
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
                      "ObjectName": "CurveTable'CT_SteadfastHeartRadiant'",
                      "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/CT_SteadfastHeartRadiant.CT_SteadfastHeartRadiant"
                    },
                    "RowName": "Base_Health"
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
            "AssetPathName": "/Item_Shared/Item/SteadfastHeart/Radiant/CT_SteadfastHeartRadiant.CT_SteadfastHeartRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_SteadfastHeartRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": null
      },
      "DA_SteadfastHeartRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": null
      },
      "DA_SteadfastHeartRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "78FA1641490132956EC2E0A85E6E6850",
            "SourceString": "Gain <TFTCurveTable row=\"LowHealthIncDmgMod\" style=\"colorRadiant\"/>% Durability. While above <TFTCurveTable row=\"MaxHealthThreshold\" format=\"percent\"/> Health, instead gain <TFTCurveTable row=\"HighHealthIncDmgMod\" style=\"colorRadiant\"/>% Durability.{Augment.Variant.HeartofSteel.Tooltip}"
          }
        }
      },
      "DA_SteadfastHeartRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": null
      },
      "DA_SteadfastHeartRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SteadfastHeart/T_SteadfastHeart.T_SteadfastHeart",
            "SubPathString": ""
          }
        }
      },
      "DA_SteadfastHeartRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": {
          "Id": "DA_SteadfastHeartRadiant",
          "Tag": {
            "TagName": "Identifier.Item.SteadfastHeart"
          }
        }
      },
      "DA_SteadfastHeartRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.SteadfastHeart",
            "Item.Equippable.Category.Tank"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SteadfastHeartRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SteadfastHeartRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SteadfastHeartRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SteadfastHeartRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SteadfastHeartRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SteadfastHeartRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SteadfastHeartRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SteadfastHeartRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SteadfastHeartRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SteadfastHeartRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SteadfastHeartRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SteadfastHeartRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SteadfastHeartRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SteadfastHeartRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SteadfastHeartRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SteadfastHeartRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.3"
          }
        }
      },
      "DA_SteadfastHeartRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SteadfastHeart_Radiant_C'",
                "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/GE_SteadfastHeart_Radiant.GE_SteadfastHeart_Radiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SteadfastHeartRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SteadfastHeartRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "003E76F1487E2FF57E40A494F55E1E62",
            "SourceString": "<TFTAttribute attributeId=\"TFTCalculationAttributes.HealthCalc1\" icon=\"icon.Health\" type=\"stat\" fallbackRow=\"Base_Health\"/> <TFTCurveTable row=\"Base_Armor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"icon.CritChance\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_SteadfastHeartRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": null
      },
      "DA_SteadfastHeartRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C12548604A7F38F97A8D5884C94C8C5F",
            "SourceString": "Radiant Steadfast Heart"
          }
        }
      },
      "DA_SteadfastHeartRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SteadfastHeart/Radiant/CT_SteadfastHeartRadiant.CT_SteadfastHeartRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_SteadfastHeartRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": null
      },
      "DA_SteadfastHeartRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
        "properties": null
      },
      "DA_SteadfastHeartRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SteadfastHeartRadiant",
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
      "in": "DA_SteadfastHeartRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SteadfastHeart_Radiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
