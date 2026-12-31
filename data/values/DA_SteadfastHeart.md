# items: DA_SteadfastHeart

```json
{
  "tables": {
    "ct_steadfastheart": {
      "path": "item_shared/content/item/steadfastheart/base/ct_steadfastheart.json",
      "rows": {
        "Base_Armor": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "Base_CritChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "Base_Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "HighHealthIncomingDmgMod": {
          "interp": "Linear",
          "points": [
            [
              1,
              15
            ]
          ]
        },
        "LowHealthIncDmgMod": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "MaxHealthThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/steadfastheart/base/da_steadfastheart.json",
  "curve_table": "item_shared/content/item/steadfastheart/base/ct_steadfastheart.json",
  "data": {
    "DA_SteadfastHeart": {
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
                  "table": "/Item_Shared/Item/SteadfastHeart/Base/CT_SteadfastHeart",
                  "row": "Base_Health",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_SteadfastHeart"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_SteadfastHeart_Base_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SteadfastHeart:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/steadfastheart/base/da_steadfastheart.json"
    }
  },
  "effects": {
    "GE_SteadfastHeart_Base": {
      "effect": "GE_SteadfastHeart_Base",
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
            "table": "/Item_Shared/Item/SteadfastHeart/Base/CT_SteadfastHeart",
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
            "table": "/Item_Shared/Item/SteadfastHeart/Base/CT_SteadfastHeart",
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
            "calc": "MMC_SteadfastHeart_Base_C",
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
      "path": "item_shared/content/item/steadfastheart/base/ge_steadfastheart_base.json"
    }
  },
  "rows": {
    "Base_Armor": [
      [
        1,
        20
      ]
    ],
    "Base_CritChance": [
      [
        1,
        0.2
      ]
    ],
    "Base_Health": [
      [
        1,
        300
      ]
    ],
    "HighHealthIncomingDmgMod": [
      [
        1,
        15
      ]
    ],
    "LowHealthIncDmgMod": [
      [
        1,
        5
      ]
    ],
    "MaxHealthThreshold": [
      [
        1,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "Base_Armor": "Linear",
    "Base_CritChance": "Linear",
    "Base_Health": "Linear",
    "HighHealthIncomingDmgMod": "Linear",
    "LowHealthIncDmgMod": "Linear",
    "MaxHealthThreshold": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/steadfastheart/base/da_steadfastheart.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SteadfastHeart:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": null
      },
      "DA_SteadfastHeart:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SteadfastHeart",
        "properties": null
      },
      "DA_SteadfastHeart:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SteadfastHeart",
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
                      "ObjectName": "CurveTable'CT_SteadfastHeart'",
                      "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/CT_SteadfastHeart.CT_SteadfastHeart"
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
            "AssetPathName": "/Item_Shared/Item/SteadfastHeart/Base/CT_SteadfastHeart.CT_SteadfastHeart",
            "SubPathString": ""
          }
        }
      },
      "DA_SteadfastHeart:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": null
      },
      "DA_SteadfastHeart:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": null
      },
      "DA_SteadfastHeart:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0B0F514D4FA3159B482518911E96F755",
            "SourceString": "Gain <TFTCurveTable row=\"LowHealthIncDmgMod\"/>% Durability. While above <TFTCurveTable row=\"MaxHealthThreshold\" format=\"percent\"/> Health, instead gain <TFTCurveTable row=\"HighHealthIncomingDmgMod\"/>%  Durability.{Augment.Variant.HeartofSteel.Tooltip}"
          }
        }
      },
      "DA_SteadfastHeart:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": null
      },
      "DA_SteadfastHeart:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SteadfastHeart/T_SteadfastHeart.T_SteadfastHeart",
            "SubPathString": ""
          }
        }
      },
      "DA_SteadfastHeart:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": {
          "Id": "DA_SteadfastHeart",
          "Tag": {
            "TagName": "Identifier.Item.SteadfastHeart"
          }
        }
      },
      "DA_SteadfastHeart": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.SteadfastHeart",
            "Item.Equippable.Category.Tank"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant.DA_SteadfastHeartRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SteadfastHeart:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SteadfastHeart:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SteadfastHeart:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SteadfastHeart:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SteadfastHeart:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SteadfastHeart:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SteadfastHeart:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SteadfastHeart:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SteadfastHeart:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SteadfastHeart:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SteadfastHeart:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SteadfastHeart:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SteadfastHeart:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SteadfastHeart:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SteadfastHeart:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SteadfastHeart:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.3"
          }
        }
      },
      "DA_SteadfastHeart:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SteadfastHeart_Base_C'",
                "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/GE_SteadfastHeart_Base.GE_SteadfastHeart_Base_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SteadfastHeart:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SteadfastHeart:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "AB1EC27241EED7B2FBCE06A1EF1B63B9",
            "SourceString": "<TFTAttribute attributeId=\"TFTCalculationAttributes.HealthCalc1\" icon=\"icon.Health\" type=\"stat\" fallbackRow=\"Base_Health\"/> <TFTCurveTable row=\"Base_Armor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"icon.CritChance\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_SteadfastHeart:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": null
      },
      "DA_SteadfastHeart:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0B7003C84ED0F416B9C61E93C3D629F4",
            "SourceString": "Steadfast Heart"
          }
        }
      },
      "DA_SteadfastHeart:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SteadfastHeart/Base/CT_SteadfastHeart.CT_SteadfastHeart",
            "SubPathString": ""
          }
        }
      },
      "DA_SteadfastHeart:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": null
      },
      "DA_SteadfastHeart:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SteadfastHeart",
        "properties": null
      },
      "DA_SteadfastHeart:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SteadfastHeart",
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
      "in": "DA_SteadfastHeart:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SteadfastHeart_Base",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
