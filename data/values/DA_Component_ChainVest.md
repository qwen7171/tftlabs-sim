# items: DA_Component_ChainVest

```json
{
  "tables": {
    "ct_component_chainvest": {
      "path": "item_shared/content/item/component_chainvest/ct_component_chainvest.json",
      "rows": {
        "Armor": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/component_chainvest/da_component_chainvest.json",
  "curve_table": "item_shared/content/item/component_chainvest/ct_component_chainvest.json",
  "data": {
    "DA_Component_ChainVest": {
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
                  "ref": "GE_Component_ChainVest_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Component_ChainVest:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/component_chainvest/da_component_chainvest.json"
    }
  },
  "effects": {
    "GE_Component_ChainVest_Stats": {
      "effect": "GE_Component_ChainVest_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Component_ChainVest/CT_Component_ChainVest",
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
        }
      ],
      "path": "item_shared/content/item/component_chainvest/ge_component_chainvest_stats.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        20
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/component_chainvest/da_component_chainvest.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Component_ChainVest:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": null
      },
      "DA_Component_ChainVest:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Component_ChainVest",
        "properties": null
      },
      "DA_Component_ChainVest:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": null
      },
      "DA_Component_ChainVest:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": null
      },
      "DA_Component_ChainVest:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": null
      },
      "DA_Component_ChainVest:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8C81B36C4BDA3591C1BFFAB4013ADD96",
            "SourceString": "<img id=\"Icon.Armor\"/> +<TFTCurveTable row=\"Armor\"/> Armor"
          }
        }
      },
      "DA_Component_ChainVest:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": null
      },
      "DA_Component_ChainVest:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Component_ChainVest/T_Component_ChainVest.T_Component_ChainVest",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_ChainVest:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": {
          "Id": "DA_Component_ChainVest",
          "Tag": {
            "TagName": "Identifier.Item.ChainVest"
          }
        }
      },
      "DA_Component_ChainVest": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Component"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Component_ChainVest:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Component_ChainVest:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Component_ChainVest:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Component_ChainVest:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Component_ChainVest:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Component_ChainVest:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Component_ChainVest:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Component_ChainVest:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Component_ChainVest:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Component_ChainVest:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Component_ChainVest:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Component_ChainVest:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Component_ChainVest:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Component_ChainVest:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Component_ChainVest:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Component_ChainVest:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.3"
          }
        }
      },
      "DA_Component_ChainVest:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Component_ChainVest_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Component_ChainVest/GE_Component_ChainVest_Stats.GE_Component_ChainVest_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Component_ChainVest:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Component_ChainVest:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "79595FE840106A059AE0EAAD54BE2FDF",
            "SourceString": "<TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/>"
          }
        }
      },
      "DA_Component_ChainVest:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": null
      },
      "DA_Component_ChainVest:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A0B8446445DF1F3465160DBB894ABF54",
            "SourceString": "Chain Vest"
          }
        }
      },
      "DA_Component_ChainVest:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Component_ChainVest/CT_Component_ChainVest.CT_Component_ChainVest",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_ChainVest:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": null
      },
      "DA_Component_ChainVest:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Component_ChainVest",
        "properties": null
      },
      "DA_Component_ChainVest:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Component_ChainVest",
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
      "in": "DA_Component_ChainVest:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Component_ChainVest_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
