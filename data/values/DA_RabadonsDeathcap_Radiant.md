# items: DA_RabadonsDeathcap_Radiant

```json
{
  "tables": {
    "ct_rabadonsdeathcap_radiant": {
      "path": "item_shared/content/item/rabadonsdeathcap/radiant/appliedoverrideassets/ct_rabadonsdeathcap_radiant.json",
      "rows": {
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "APMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.3
            ]
          ]
        }
      },
      "older_copy": "item_shared/content/item/rabadonsdeathcap/radiant/ct_rabadonsdeathcap_radiant.json"
    }
  },
  "effects": {
    "GE_RabadonsDeathcap_Radiant_Stats": {
      "effect": "GE_RabadonsDeathcap_Radiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/RabadonsDeathcap/Radiant/AppliedOverrideAssets/CT_RabadonsDeathcap_Radiant",
            "row": "AbilityPower",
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
          "attribute": "AbilityPower",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/RabadonsDeathcap/Radiant/AppliedOverrideAssets/CT_RabadonsDeathcap_Radiant",
            "row": "APMultiplier",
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
          "attribute": "AbilityPower",
          "op_raw": "AddFinal",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/RabadonsDeathcap/Radiant/AppliedOverrideAssets/CT_RabadonsDeathcap_Radiant",
            "row": "APMultiplier",
            "times": -1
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
          "op_raw": "AddFinal",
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
      "path": "item_shared/content/item/rabadonsdeathcap/radiant/appliedoverrideassets/ge_rabadonsdeathcap_radiant_stats.json"
    }
  },
  "older_tables": {
    "item_shared/content/item/rabadonsdeathcap/radiant/ct_rabadonsdeathcap_radiant.json": {
      "DamageAmp": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.3
          ]
        ]
      },
      "AbilityPower": {
        "interp": "Constant",
        "points": [
          [
            1,
            1
          ]
        ]
      }
    }
  },
  "path": "item_shared/content/item/rabadonsdeathcap/radiant/da_rabadonsdeathcap_radiant.json",
  "curve_table": "item_shared/content/item/rabadonsdeathcap/radiant/appliedoverrideassets/ct_rabadonsdeathcap_radiant.json",
  "data": {
    "DA_RabadonsDeathcap_Radiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Item_Shared/Item/RabadonsDeathcap/Radiant/CT_RabadonsDeathcap_Radiant",
                  "row": "AbilityPower",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_RabadonsDeathcap_Radiant"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_RabadonsDeathcap_Radiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_RabadonsDeathcap_Radiant:ItemEffectsComponent:DA_RabadonsDeathcap_Radiant:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/rabadonsdeathcap/radiant/da_rabadonsdeathcap_radiant.json"
    }
  },
  "rows": {
    "AbilityPower": [
      [
        1,
        1.15
      ]
    ],
    "APMultiplier": [
      [
        1,
        1.3
      ]
    ]
  },
  "rows_interp": {
    "AbilityPower": "Constant",
    "APMultiplier": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/rabadonsdeathcap/radiant/da_rabadonsdeathcap_radiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_RabadonsDeathcap_Radiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": null
      },
      "DA_RabadonsDeathcap_Radiant:ItemEffectsComponent:DA_RabadonsDeathcap_Radiant:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_RabadonsDeathcap_Radiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_RabadonsDeathcap_Radiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": null
      },
      "DA_RabadonsDeathcap_Radiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "MagicDamageCalc1",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc1"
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
                      "ObjectName": "CurveTable'CT_RabadonsDeathcap_Radiant'",
                      "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/CT_RabadonsDeathcap_Radiant.CT_RabadonsDeathcap_Radiant"
                    },
                    "RowName": "AbilityPower"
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
            "AssetPathName": "/Item_Shared/Item/RabadonsDeathcap/Radiant/CT_RabadonsDeathcap_Radiant.CT_RabadonsDeathcap_Radiant",
            "SubPathString": ""
          }
        }
      },
      "DA_RabadonsDeathcap_Radiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": null
      },
      "DA_RabadonsDeathcap_Radiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": null
      },
      "DA_RabadonsDeathcap_Radiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BB15B4424A66623ABAF1DA8C48BBA848",
            "SourceString": "Gain <TFTCurveTable row=\"APMultiplier\" format=\"percentMinusOne\" style=\"colorRadiant\"/> additional Ability Power from all sources.{ItemTags.RabadonsDeathcap.DeadlierCapsStacks}"
          }
        }
      },
      "DA_RabadonsDeathcap_Radiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": null
      },
      "DA_RabadonsDeathcap_Radiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/RabadonsDeathcap/T_RabadonsDeathcap.T_RabadonsDeathcap",
            "SubPathString": ""
          }
        }
      },
      "DA_RabadonsDeathcap_Radiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": {
          "Id": "DA_RabadonsDeathcap_Radiant",
          "Tag": {
            "TagName": "Identifier.Item.RabadonsDeathcap"
          }
        }
      },
      "DA_RabadonsDeathcap_Radiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Magic"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RabadonsDeathcap_Radiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_RabadonsDeathcap_Radiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RabadonsDeathcap_Radiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RabadonsDeathcap_Radiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RabadonsDeathcap_Radiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_RabadonsDeathcap_Radiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_RabadonsDeathcap_Radiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RabadonsDeathcap_Radiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_RabadonsDeathcap_Radiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RabadonsDeathcap_Radiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RabadonsDeathcap_Radiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_RabadonsDeathcap_Radiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_RabadonsDeathcap_Radiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RabadonsDeathcap_Radiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RabadonsDeathcap_Radiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RabadonsDeathcap_Radiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.4"
          }
        }
      },
      "DA_RabadonsDeathcap_Radiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_RabadonsDeathcap_Radiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/AppliedOverrideAssets/GE_RabadonsDeathcap_Radiant_Stats.GE_RabadonsDeathcap_Radiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_RabadonsDeathcap_Radiant:ItemEffectsComponent:DA_RabadonsDeathcap_Radiant:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_RabadonsDeathcap_Radiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "C7347B9D42D846216D2D339381E2E2BB",
            "SourceString": "<TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" format=\"percent\" type=\"stat\" fallbackRow=\"AbilityPower\"/>"
          }
        }
      },
      "DA_RabadonsDeathcap_Radiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": null
      },
      "DA_RabadonsDeathcap_Radiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3C9F99394336C722E5E8A4AA1CA3BFA7",
            "SourceString": "Radiant Rabadon's Deathcap"
          }
        }
      },
      "DA_RabadonsDeathcap_Radiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/RabadonsDeathcap/Radiant/AppliedOverrideAssets/CT_RabadonsDeathcap_Radiant.CT_RabadonsDeathcap_Radiant",
            "SubPathString": ""
          }
        }
      },
      "DA_RabadonsDeathcap_Radiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": null
      },
      "DA_RabadonsDeathcap_Radiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
        "properties": null
      },
      "DA_RabadonsDeathcap_Radiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RabadonsDeathcap_Radiant",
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
      "in": "DA_RabadonsDeathcap_Radiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_RabadonsDeathcap_Radiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
