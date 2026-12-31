# items: DA_Component_NegatronCloak

```json
{
  "tables": {
    "ct_component_negatroncloak": {
      "path": "item_shared/content/item/component_negatroncloak/ct_component_negatroncloak.json",
      "rows": {
        "MR": {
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
  "path": "item_shared/content/item/component_negatroncloak/da_component_negatroncloak.json",
  "curve_table": "item_shared/content/item/component_negatroncloak/ct_component_negatroncloak.json",
  "data": {
    "DA_Component_NegatronCloak": {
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
                  "ref": "GE_Component_NegatronCloakMR_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Component_NegatronCloak:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/component_negatroncloak/da_component_negatroncloak.json"
    }
  },
  "effects": {
    "GE_Component_NegatronCloakMR": {
      "effect": "GE_Component_NegatronCloakMR",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Component_NegatronCloak/CT_Component_NegatronCloak",
            "row": "MR",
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
      "path": "item_shared/content/item/component_negatroncloak/ge_component_negatroncloakmr.json"
    }
  },
  "rows": {
    "MR": [
      [
        1,
        20
      ]
    ]
  },
  "rows_interp": {
    "MR": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/component_negatroncloak/da_component_negatroncloak.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Component_NegatronCloak:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": null
      },
      "DA_Component_NegatronCloak:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Component_NegatronCloak",
        "properties": null
      },
      "DA_Component_NegatronCloak:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": null
      },
      "DA_Component_NegatronCloak:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": null
      },
      "DA_Component_NegatronCloak:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": null
      },
      "DA_Component_NegatronCloak:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EE5E3A9B4F98400B1B896280C96AC1DE",
            "SourceString": "<img id=\"icon.MR\"/> +<TFTCurveTable row=\"MR\"/> Magic Resist"
          }
        }
      },
      "DA_Component_NegatronCloak:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": null
      },
      "DA_Component_NegatronCloak:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/T_Component_NegatronCloak.T_Component_NegatronCloak",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_NegatronCloak:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": {
          "Id": "DA_Component_NegatronCloak",
          "Tag": {
            "TagName": "Identifier.Item.NegatronCloak"
          }
        }
      },
      "DA_Component_NegatronCloak": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Component"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Component_NegatronCloak:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Component_NegatronCloak:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Component_NegatronCloak:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Component_NegatronCloak:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Component_NegatronCloak:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Component_NegatronCloak:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Component_NegatronCloak:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Component_NegatronCloak:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Component_NegatronCloak:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Component_NegatronCloak:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Component_NegatronCloak:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Component_NegatronCloak:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Component_NegatronCloak:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Component_NegatronCloak:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Component_NegatronCloak:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Component_NegatronCloak:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.3"
          }
        }
      },
      "DA_Component_NegatronCloak:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Component_NegatronCloakMR_C'",
                "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/GE_Component_NegatronCloakMR.GE_Component_NegatronCloakMR_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Component_NegatronCloak:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Component_NegatronCloak:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "7CDB19CD489EA770C06632B2A243EF5D",
            "SourceString": "<TFTCurveTable row=\"MR\" icon=\"icon.MR\" type=\"stat\"/>"
          }
        }
      },
      "DA_Component_NegatronCloak:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": null
      },
      "DA_Component_NegatronCloak:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "257A397847957517CF7EC5B58FAAC478",
            "SourceString": "Negatron Cloak"
          }
        }
      },
      "DA_Component_NegatronCloak:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/CT_Component_NegatronCloak.CT_Component_NegatronCloak",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_NegatronCloak:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": null
      },
      "DA_Component_NegatronCloak:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Component_NegatronCloak",
        "properties": null
      },
      "DA_Component_NegatronCloak:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Component_NegatronCloak",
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
      "in": "DA_Component_NegatronCloak:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Component_NegatronCloakMR",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
