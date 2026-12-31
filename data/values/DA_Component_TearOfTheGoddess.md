# items: DA_Component_TearOfTheGoddess

```json
{
  "tables": {
    "ct_component_tearofthegoddess": {
      "path": "item_shared/content/item/component_tearofthegoddess/ct_component_tearofthegoddess.json",
      "rows": {
        "ManaRegen": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/component_tearofthegoddess/da_component_tearofthegoddess.json",
  "curve_table": "item_shared/content/item/component_tearofthegoddess/ct_component_tearofthegoddess.json",
  "data": {
    "DA_Component_TearOfTheGoddess": {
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
                  "ref": "GE_Component_TearOfTheGoddess_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Component_TearOfTheGoddess:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/component_tearofthegoddess/da_component_tearofthegoddess.json"
    }
  },
  "effects": {
    "GE_Component_TearOfTheGoddess_Stats": {
      "effect": "GE_Component_TearOfTheGoddess_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Component_TearOfTheGoddess/CT_Component_TearOfTheGoddess",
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
      "path": "item_shared/content/item/component_tearofthegoddess/ge_component_tearofthegoddess_stats.json"
    }
  },
  "rows": {
    "ManaRegen": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "ManaRegen": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/component_tearofthegoddess/da_component_tearofthegoddess.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Component_TearOfTheGoddess:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": null
      },
      "DA_Component_TearOfTheGoddess:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": null
      },
      "DA_Component_TearOfTheGoddess:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": null
      },
      "DA_Component_TearOfTheGoddess:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": null
      },
      "DA_Component_TearOfTheGoddess:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": null
      },
      "DA_Component_TearOfTheGoddess:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3FA0A82545D61EF6D3EE22B616F13AAC",
            "SourceString": "<img id=\"icon.ManaRegen\"/> +<TFTCurveTable row=\"ManaRegen\"/> Mana Regeneration"
          }
        }
      },
      "DA_Component_TearOfTheGoddess:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": null
      },
      "DA_Component_TearOfTheGoddess:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/T_Component_TearOfTheGoddess.T_Component_TearOfTheGoddess",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_TearOfTheGoddess:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": {
          "Id": "DA_Component_TearOfTheGoddess",
          "Tag": {
            "TagName": "Identifier.Item.TearOfTheGoddess"
          }
        }
      },
      "DA_Component_TearOfTheGoddess": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Component",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Component_TearOfTheGoddess:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Component_TearOfTheGoddess:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Component_TearOfTheGoddess:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Component_TearOfTheGoddess:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Component_TearOfTheGoddess:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Component_TearOfTheGoddess:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Component_TearOfTheGoddess:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Component_TearOfTheGoddess:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Component_TearOfTheGoddess:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Component_TearOfTheGoddess:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Component_TearOfTheGoddess:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Component_TearOfTheGoddess:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Component_TearOfTheGoddess:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Component_TearOfTheGoddess:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Component_TearOfTheGoddess:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Component_TearOfTheGoddess:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.3"
          }
        }
      },
      "DA_Component_TearOfTheGoddess:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Component_TearOfTheGoddess_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/GE_Component_TearOfTheGoddess_Stats.GE_Component_TearOfTheGoddess_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Component_TearOfTheGoddess:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Component_TearOfTheGoddess:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "8F96FF1840015C13F07B18A337281B17",
            "SourceString": "<TFTCurveTable row=\"ManaRegen\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_Component_TearOfTheGoddess:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": null
      },
      "DA_Component_TearOfTheGoddess:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B453BB754D328B454B2769A125E49266",
            "SourceString": "Tear Of The Goddess"
          }
        }
      },
      "DA_Component_TearOfTheGoddess:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/CT_Component_TearOfTheGoddess.CT_Component_TearOfTheGoddess",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_TearOfTheGoddess:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": null
      },
      "DA_Component_TearOfTheGoddess:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
        "properties": null
      },
      "DA_Component_TearOfTheGoddess:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Component_TearOfTheGoddess",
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
      "in": "DA_Component_TearOfTheGoddess:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Component_TearOfTheGoddess_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
