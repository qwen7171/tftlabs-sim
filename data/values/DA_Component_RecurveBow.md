# items: DA_Component_RecurveBow

```json
{
  "tables": {
    "ct_component_recurvebow": {
      "path": "item_shared/content/item/component_recurvebow/ct_component_recurvebow.json",
      "rows": {
        "AS": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/component_recurvebow/da_component_recurvebow.json",
  "curve_table": "item_shared/content/item/component_recurvebow/ct_component_recurvebow.json",
  "data": {
    "DA_Component_RecurveBow": {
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
                  "ref": "GE_Component_RecurveBow_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Component_RecurveBow:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/component_recurvebow/da_component_recurvebow.json"
    }
  },
  "effects": {
    "GE_Component_RecurveBow_Stats": {
      "effect": "GE_Component_RecurveBow_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Component_RecurveBow/CT_Component_RecurveBow",
            "row": "AS",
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
      "path": "item_shared/content/item/component_recurvebow/ge_component_recurvebow_stats.json"
    }
  },
  "rows": {
    "AS": [
      [
        1,
        1.1
      ]
    ]
  },
  "rows_interp": {
    "AS": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/component_recurvebow/da_component_recurvebow.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Component_RecurveBow:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": null
      },
      "DA_Component_RecurveBow:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Component_RecurveBow",
        "properties": null
      },
      "DA_Component_RecurveBow:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": null
      },
      "DA_Component_RecurveBow:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": null
      },
      "DA_Component_RecurveBow:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": null
      },
      "DA_Component_RecurveBow:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2AB2E2DB4964D20C98F3A29C5B530E18",
            "SourceString": "<img id=\"icon.AS\"/> +<TFTCurveTable row=\"AS\" format=\"percentMinusOne\"/> Attack Speed"
          }
        }
      },
      "DA_Component_RecurveBow:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": null
      },
      "DA_Component_RecurveBow:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/T_Component_RecurveBow.T_Component_RecurveBow",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_RecurveBow:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": {
          "Id": "DA_Component_RecurveBow",
          "Tag": {
            "TagName": "Identifier.Item.RecurveBow"
          }
        }
      },
      "DA_Component_RecurveBow": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Component"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Component_RecurveBow:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Component_RecurveBow:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Component_RecurveBow:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Component_RecurveBow:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Component_RecurveBow:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Component_RecurveBow:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Component_RecurveBow:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Component_RecurveBow:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Component_RecurveBow:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Component_RecurveBow:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Component_RecurveBow:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Component_RecurveBow:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Component_RecurveBow:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Component_RecurveBow:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Component_RecurveBow:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Component_RecurveBow:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.3"
          }
        }
      },
      "DA_Component_RecurveBow:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Component_RecurveBow_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/GE_Component_RecurveBow_Stats.GE_Component_RecurveBow_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Component_RecurveBow:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Component_RecurveBow:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "40AA994E48610DEC11737EAF7F025E5C",
            "SourceString": "<TFTCurveTable row=\"AS\" icon=\"icon.AS\" type=\"stat\" format=\"percentMinusOne\"/>"
          }
        }
      },
      "DA_Component_RecurveBow:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": null
      },
      "DA_Component_RecurveBow:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "25346C814464EDAF35F01E9A22523E65",
            "SourceString": "Recurve Bow"
          }
        }
      },
      "DA_Component_RecurveBow:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/CT_Component_RecurveBow.CT_Component_RecurveBow",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_RecurveBow:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": null
      },
      "DA_Component_RecurveBow:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Component_RecurveBow",
        "properties": null
      },
      "DA_Component_RecurveBow:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Component_RecurveBow",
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
      "in": "DA_Component_RecurveBow:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Component_RecurveBow_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
