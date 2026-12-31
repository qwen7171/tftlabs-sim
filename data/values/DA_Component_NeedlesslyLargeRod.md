# items: DA_Component_NeedlesslyLargeRod

```json
{
  "tables": {
    "ct_component_needlesslylargerod": {
      "path": "item_shared/content/item/component_needlesslylargerod/ct_component_needlesslylargerod.json",
      "rows": {
        "AP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/component_needlesslylargerod/da_component_needlesslylargerod.json",
  "curve_table": "item_shared/content/item/component_needlesslylargerod/ct_component_needlesslylargerod.json",
  "data": {
    "DA_Component_NeedlesslyLargeRod": {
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
                  "ref": "GE_Component_NeedlesslyLargeRod_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Component_NeedlesslyLargeRod:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/component_needlesslylargerod/da_component_needlesslylargerod.json"
    }
  },
  "effects": {
    "GE_Component_NeedlesslyLargeRod_Stats": {
      "effect": "GE_Component_NeedlesslyLargeRod_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Component_NeedlesslyLargeRod/CT_Component_NeedlesslyLargeRod",
            "row": "AP",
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
      "path": "item_shared/content/item/component_needlesslylargerod/ge_component_needlesslylargerod_stats.json"
    }
  },
  "rows": {
    "AP": [
      [
        1,
        0.1
      ]
    ]
  },
  "rows_interp": {
    "AP": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/component_needlesslylargerod/da_component_needlesslylargerod.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Component_NeedlesslyLargeRod:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": null
      },
      "DA_Component_NeedlesslyLargeRod:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": null
      },
      "DA_Component_NeedlesslyLargeRod:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": null
      },
      "DA_Component_NeedlesslyLargeRod:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": null
      },
      "DA_Component_NeedlesslyLargeRod:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": null
      },
      "DA_Component_NeedlesslyLargeRod:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E4708BCE48B639A4047F779F251CA3F4",
            "SourceString": "<img id=\"icon.AP\"/> +<TFTCurveTable row=\"AP\" format=\"percent\"/> Ability Power"
          }
        }
      },
      "DA_Component_NeedlesslyLargeRod:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": null
      },
      "DA_Component_NeedlesslyLargeRod:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/T_Component_NeedlesslyLargeRod.T_Component_NeedlesslyLargeRod",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_NeedlesslyLargeRod:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": {
          "Id": "DA_Component_NeedlesslyLargeRod",
          "Tag": {
            "TagName": "Identifier.Item.NeedlesslyLargeRod"
          }
        }
      },
      "DA_Component_NeedlesslyLargeRod": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Component"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Component_NeedlesslyLargeRod:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Component_NeedlesslyLargeRod:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Component_NeedlesslyLargeRod:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Component_NeedlesslyLargeRod:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Component_NeedlesslyLargeRod:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Component_NeedlesslyLargeRod:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Component_NeedlesslyLargeRod:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Component_NeedlesslyLargeRod:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Component_NeedlesslyLargeRod:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Component_NeedlesslyLargeRod:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Component_NeedlesslyLargeRod:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Component_NeedlesslyLargeRod:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Component_NeedlesslyLargeRod:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Component_NeedlesslyLargeRod:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Component_NeedlesslyLargeRod:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Component_NeedlesslyLargeRod:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.3"
          }
        }
      },
      "DA_Component_NeedlesslyLargeRod:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Component_NeedlesslyLargeRod_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/GE_Component_NeedlesslyLargeRod_Stats.GE_Component_NeedlesslyLargeRod_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Component_NeedlesslyLargeRod:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Component_NeedlesslyLargeRod:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "059801D745DA6B687B4BBFA74B062357",
            "SourceString": "<TFTCurveTable row=\"AP\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_Component_NeedlesslyLargeRod:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": null
      },
      "DA_Component_NeedlesslyLargeRod:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E55B327A46A7C8BCEDCF578CDC152203",
            "SourceString": "Needlessly Large Rod"
          }
        }
      },
      "DA_Component_NeedlesslyLargeRod:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/CT_Component_NeedlesslyLargeRod.CT_Component_NeedlesslyLargeRod",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_NeedlesslyLargeRod:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": null
      },
      "DA_Component_NeedlesslyLargeRod:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
        "properties": null
      },
      "DA_Component_NeedlesslyLargeRod:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Component_NeedlesslyLargeRod",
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
      "in": "DA_Component_NeedlesslyLargeRod:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Component_NeedlesslyLargeRod_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
