# items: DA_Component_BFSword

```json
{
  "tables": {
    "ct_component_bfsword": {
      "path": "item_shared/content/item/component_bfsword/ct_component_bfsword.json",
      "rows": {
        "AD%": {
          "interp": "Constant",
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
  "path": "item_shared/content/item/component_bfsword/da_component_bfsword.json",
  "curve_table": "item_shared/content/item/component_bfsword/ct_component_bfsword.json",
  "data": {
    "DA_Component_BFSword": {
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
                  "ref": "GE_Component_BFSwordAD_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Component_BFSword:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/component_bfsword/da_component_bfsword.json"
    }
  },
  "effects": {
    "GE_Component_BFSwordAD": {
      "effect": "GE_Component_BFSwordAD",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Component_BFSword/CT_Component_BFSword",
            "row": "AD%",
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
      "path": "item_shared/content/item/component_bfsword/ge_component_bfswordad.json"
    }
  },
  "rows": {
    "AD%": [
      [
        1,
        0.1
      ]
    ]
  },
  "rows_interp": {
    "AD%": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/component_bfsword/da_component_bfsword.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Component_BFSword:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": null
      },
      "DA_Component_BFSword:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Component_BFSword",
        "properties": null
      },
      "DA_Component_BFSword:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": null
      },
      "DA_Component_BFSword:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": null
      },
      "DA_Component_BFSword:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": null
      },
      "DA_Component_BFSword:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0CBA01E74E85DFFA52EAF6A26132D6B3",
            "SourceString": "<img id=\"Icon.AD\"/> +<TFTCurveTable row=\"AD%\" format=\"percent\"/> Attack Damage"
          }
        }
      },
      "DA_Component_BFSword:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": null
      },
      "DA_Component_BFSword:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Component_BFSword/T_Component_BFSword.T_Component_BFSword",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_BFSword:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": {
          "Id": "DA_Component_BFSword",
          "Tag": {
            "TagName": "Identifier.Item.BFSword"
          }
        }
      },
      "DA_Component_BFSword": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Component"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Component_BFSword:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Component_BFSword:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Component_BFSword:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Component_BFSword:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Component_BFSword:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Component_BFSword:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Component_BFSword:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Component_BFSword:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Component_BFSword:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Component_BFSword:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Component_BFSword:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Component_BFSword:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Component_BFSword:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Component_BFSword:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Component_BFSword:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Component_BFSword:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.3"
          }
        }
      },
      "DA_Component_BFSword:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Component_BFSwordAD_C'",
                "ObjectPath": "/Item_Shared/Item/Component_BFSword/GE_Component_BFSwordAD.GE_Component_BFSwordAD_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Component_BFSword:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Component_BFSword:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "3127BEAB460B4CC05012DE8663C367D8",
            "SourceString": "<TFTCurveTable row=\"AD%\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_Component_BFSword:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": null
      },
      "DA_Component_BFSword:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "899C73A8427525B2F8FDCABE51AE44A4",
            "SourceString": "B.F. Sword"
          }
        }
      },
      "DA_Component_BFSword:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Component_BFSword/CT_Component_BFSword.CT_Component_BFSword",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_BFSword:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Item_Shared/Item/Component_BFSword/T_Component_BFSword.T_Component_BFSword",
            "SubPathString": ""
          }
        }
      },
      "DA_Component_BFSword:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Component_BFSword",
        "properties": null
      },
      "DA_Component_BFSword:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Component_BFSword",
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
      "in": "DA_Component_BFSword:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Component_BFSwordAD",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
