# items: DA_Artifact_InfinityForce

```json
{
  "tables": {
    "ct_artifact_infinityforce": {
      "path": "item_shared/content/item/artifact_infinityforce/ct_artifact_infinityforce.json",
      "rows": {
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.3
            ]
          ]
        },
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_infinityforce/da_artifact_infinityforce.json",
  "curve_table": "item_shared/content/item/artifact_infinityforce/ct_artifact_infinityforce.json",
  "data": {
    "DA_Artifact_InfinityForce": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_InfinityForce_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_InfinityForce:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_infinityforce/da_artifact_infinityforce.json"
    }
  },
  "effects": {
    "GE_Artifact_InfinityForce": {
      "effect": "GE_Artifact_InfinityForce",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_InfinityForce/CT_Artifact_InfinityForce",
            "row": "AttackDamage",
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
            "table": "/Item_Shared/Item/Artifact_InfinityForce/CT_Artifact_InfinityForce",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_InfinityForce/CT_Artifact_InfinityForce",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_InfinityForce/CT_Artifact_InfinityForce",
            "row": "Armor",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_InfinityForce/CT_Artifact_InfinityForce",
            "row": "MagicResist",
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_InfinityForce/CT_Artifact_InfinityForce",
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
        }
      ],
      "path": "item_shared/content/item/artifact_infinityforce/ge_artifact_infinityforce.json"
    }
  },
  "rows": {
    "AbilityPower": [
      [
        1,
        0.3
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.3
      ]
    ],
    "Armor": [
      [
        1,
        30
      ]
    ],
    "Health": [
      [
        1,
        300
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.3
      ]
    ],
    "MagicResist": [
      [
        1,
        30
      ]
    ]
  },
  "rows_interp": {
    "AbilityPower": "Constant",
    "AttackDamage": "Constant",
    "Armor": "Constant",
    "Health": "Constant",
    "AttackSpeed": "Constant",
    "MagicResist": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_infinityforce/da_artifact_infinityforce.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_InfinityForce:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": null
      },
      "DA_Artifact_InfinityForce:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_InfinityForce",
        "properties": null
      },
      "DA_Artifact_InfinityForce:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": null
      },
      "DA_Artifact_InfinityForce:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": null
      },
      "DA_Artifact_InfinityForce:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": null
      },
      "DA_Artifact_InfinityForce:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DCE29148DF157E71DE909D30DF157E71",
            "SourceString": "<Rules>Tons of EVERYTHING!</>"
          }
        }
      },
      "DA_Artifact_InfinityForce:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": null
      },
      "DA_Artifact_InfinityForce:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_InfinityForce/T_Artifact_InfinityForce.T_Artifact_InfinityForce",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_InfinityForce:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": {
          "Id": "DA_Artifact_InfinityForce",
          "Tag": {
            "TagName": "Identifier.Item.InfinityForce"
          }
        }
      },
      "DA_Artifact_InfinityForce": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_InfinityForce:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_InfinityForce:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_InfinityForce:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_InfinityForce:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_InfinityForce:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_InfinityForce:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_InfinityForce:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_InfinityForce:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_InfinityForce:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_InfinityForce:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_InfinityForce:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_InfinityForce:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_InfinityForce:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_InfinityForce:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_InfinityForce:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_InfinityForce:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.3"
          }
        }
      },
      "DA_Artifact_InfinityForce:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_InfinityForce_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/GE_Artifact_InfinityForce.GE_Artifact_InfinityForce_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_InfinityForce:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_InfinityForce/DA_Artifact_InfinityForce.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_InfinityForce:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "80808E874B64E20717017BB7A4715BCE",
            "SourceString": "<TFTCurveTable row=\"Health\" icon=\"Icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"AttackDamage\" icon=\"Icon.AD\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"AbilityPower\" icon=\"Icon.AP\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"Armor\" icon=\"Icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"MagicResist\" icon=\"Icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeed\" icon=\"Icon.AS\" type=\"stat\" format=\"PercentMinusOne\"/>"
          }
        }
      },
      "DA_Artifact_InfinityForce:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": null
      },
      "DA_Artifact_InfinityForce:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "21CB6E7F405C0525F435709F7ECBC451",
            "SourceString": "Infinity Force"
          }
        }
      },
      "DA_Artifact_InfinityForce:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_InfinityForce/CT_Artifact_InfinityForce.CT_Artifact_InfinityForce",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_InfinityForce:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": null
      },
      "DA_Artifact_InfinityForce:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_InfinityForce",
        "properties": null
      },
      "DA_Artifact_InfinityForce:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_InfinityForce",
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
      "in": "DA_Artifact_InfinityForce:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_InfinityForce",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
