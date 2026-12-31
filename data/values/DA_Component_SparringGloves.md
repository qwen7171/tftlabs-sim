# items: DA_Component_SparringGloves

```json
{
  "tables": {
    "ct_component_sparringgloves": {
      "path": "item_shared/content/item/component_sparringgloves/ct_component_sparringgloves.json",
      "rows": {
        "CritChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/component_sparringgloves/da_component_sparringgloves.json",
  "curve_table": "item_shared/content/item/component_sparringgloves/ct_component_sparringgloves.json",
  "data": {
    "DA_Component_SparringGloves": {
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
                  "ref": "GE_Component_SparringGloves_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Component_SparringGloves:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/component_sparringgloves/da_component_sparringgloves.json"
    }
  },
  "effects": {
    "GE_Component_SparringGloves": {
      "effect": "GE_Component_SparringGloves",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Component_SparringGloves/CT_Component_SparringGloves",
            "row": "CritChance",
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
      "path": "item_shared/content/item/component_sparringgloves/ge_component_sparringgloves.json"
    }
  },
  "rows": {
    "CritChance": [
      [
        1,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "CritChance": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/component_sparringgloves/da_component_sparringgloves.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Component_SparringGloves:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": null
      },
      "DA_Component_SparringGloves:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Component_SparringGloves",
        "properties": null
      },
      "DA_Component_SparringGloves:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": null
      },
      "DA_Component_SparringGloves:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": null
      },
      "DA_Component_SparringGloves:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": null
      },
      "DA_Component_SparringGloves:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DC4C7E4B450480962E7387811DFF3DEB",
            "SourceString": "<img id=\"icon.CritChance\"/> +<TFTCurveTable row=\"CritChance\" format=\"percent\"/> Critical Strike Chance"
          }
        }
      },
      "DA_Component_SparringGloves:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": null
      },
      "DA_Component_SparringGloves:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/T_Component_SparringGloves.T_Component_SparringGloves",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_SparringGloves:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": {
          "Id": "DA_Component_SparringGloves",
          "Tag": {
            "TagName": "Identifier.Item.SparringGloves"
          }
        }
      },
      "DA_Component_SparringGloves": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Component"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Component_SparringGloves:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Component_SparringGloves:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Component_SparringGloves:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Component_SparringGloves:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Component_SparringGloves:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Component_SparringGloves:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Component_SparringGloves:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Component_SparringGloves:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Component_SparringGloves:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Component_SparringGloves:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Component_SparringGloves:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Component_SparringGloves:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Component_SparringGloves:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Component_SparringGloves:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Component_SparringGloves:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Component_SparringGloves:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.3"
          }
        }
      },
      "DA_Component_SparringGloves:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Component_SparringGloves_C'",
                "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/GE_Component_SparringGloves.GE_Component_SparringGloves_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Component_SparringGloves:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Component_SparringGloves:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "A63A9969421F2E8082D6B4AA08EF04E7",
            "SourceString": "<TFTCurveTable row=\"CritChance\" icon=\"icon.CritChance\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_Component_SparringGloves:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": null
      },
      "DA_Component_SparringGloves:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1EC58C9145A43F9190699BB8F58BE507",
            "SourceString": "Sparring Gloves"
          }
        }
      },
      "DA_Component_SparringGloves:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/CT_Component_SparringGloves.CT_Component_SparringGloves",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_SparringGloves:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": null
      },
      "DA_Component_SparringGloves:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Component_SparringGloves",
        "properties": null
      },
      "DA_Component_SparringGloves:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Component_SparringGloves",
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
      "in": "DA_Component_SparringGloves:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Component_SparringGloves",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
