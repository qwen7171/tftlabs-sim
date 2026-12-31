# items: DA_Component_GiantsBelt

```json
{
  "tables": {
    "ct_component_giantsbelt": {
      "path": "item_shared/content/item/component_giantsbelt/ct_component_giantsbelt.json",
      "rows": {
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              150
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/component_giantsbelt/da_component_giantsbelt.json",
  "curve_table": "item_shared/content/item/component_giantsbelt/ct_component_giantsbelt.json",
  "data": {
    "DA_Component_GiantsBelt": {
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
                  "ref": "GE_Component_GiantsBelt_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Component_GiantsBelt:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/component_giantsbelt/da_component_giantsbelt.json"
    }
  },
  "effects": {
    "GE_Component_GiantsBelt_Stats": {
      "effect": "GE_Component_GiantsBelt_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Component_GiantsBelt/CT_Component_GiantsBelt",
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
      "path": "item_shared/content/item/component_giantsbelt/ge_component_giantsbelt_stats.json"
    }
  },
  "rows": {
    "Health": [
      [
        1,
        150
      ]
    ]
  },
  "rows_interp": {
    "Health": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/component_giantsbelt/da_component_giantsbelt.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Component_GiantsBelt:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": null
      },
      "DA_Component_GiantsBelt:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Component_GiantsBelt",
        "properties": null
      },
      "DA_Component_GiantsBelt:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": null
      },
      "DA_Component_GiantsBelt:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": null
      },
      "DA_Component_GiantsBelt:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": null
      },
      "DA_Component_GiantsBelt:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2AA315D1484BBF48D4A1ABA6E5172204",
            "SourceString": "<img id=\"icon.Health\"/> +<TFTCurveTable row=\"Health\"/> Health"
          }
        }
      },
      "DA_Component_GiantsBelt:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": null
      },
      "DA_Component_GiantsBelt:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/T_Component_GiantsBelt.T_Component_GiantsBelt",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_GiantsBelt:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": {
          "Id": "DA_Component_GiantsBelt",
          "Tag": {
            "TagName": "Identifier.Item.GiantsBelt"
          }
        }
      },
      "DA_Component_GiantsBelt": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Component"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Component_GiantsBelt:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Component_GiantsBelt:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Component_GiantsBelt:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Component_GiantsBelt:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Component_GiantsBelt:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Component_GiantsBelt:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Component_GiantsBelt:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Component_GiantsBelt:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Component_GiantsBelt:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Component_GiantsBelt:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Component_GiantsBelt:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Component_GiantsBelt:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Component_GiantsBelt:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Component_GiantsBelt:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Component_GiantsBelt:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Component_GiantsBelt:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.3"
          }
        }
      },
      "DA_Component_GiantsBelt:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Component_GiantsBelt_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/GE_Component_GiantsBelt_Stats.GE_Component_GiantsBelt_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Component_GiantsBelt:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Component_GiantsBelt:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "14B03CE5454C0981BF1A239A56116937",
            "SourceString": "<TFTCurveTable row=\"Health\" icon=\"icon.Health\" type=\"stat\"/>"
          }
        }
      },
      "DA_Component_GiantsBelt:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": null
      },
      "DA_Component_GiantsBelt:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0D82EA10486ABD5EA8972889BA1E46CF",
            "SourceString": "Giant's Belt"
          }
        }
      },
      "DA_Component_GiantsBelt:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/CT_Component_GiantsBelt.CT_Component_GiantsBelt",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_GiantsBelt:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/T_Component_GiantsBelt.T_Component_GiantsBelt",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_GiantsBelt:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Component_GiantsBelt",
        "properties": null
      },
      "DA_Component_GiantsBelt:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Component_GiantsBelt",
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
      "in": "DA_Component_GiantsBelt:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Component_GiantsBelt_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
