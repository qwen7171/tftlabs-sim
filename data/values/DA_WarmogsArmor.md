# items: DA_WarmogsArmor

```json
{
  "tables": {
    "ct_warmogsarmor": {
      "path": "item_shared/content/item/warmogsarmor/base/ct_warmogsarmor.json",
      "rows": {
        "HealthMaxMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.18
            ]
          ]
        },
        "Base_Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              550
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/warmogsarmor/base/da_warmogsarmor.json",
  "curve_table": "item_shared/content/item/warmogsarmor/base/ct_warmogsarmor.json",
  "data": {
    "DA_WarmogsArmor": {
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
                  "ref": "GE_WarmogsArmor_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_WarmogsArmor:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/warmogsarmor/base/da_warmogsarmor.json"
    }
  },
  "effects": {
    "GE_WarmogsArmor_Stats": {
      "effect": "GE_WarmogsArmor_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/WarmogsArmor/Base/CT_WarmogsArmor",
            "row": "Base_Health",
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
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/WarmogsArmor/Base/CT_WarmogsArmor",
            "row": "HealthMaxMultiplier",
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
      "path": "item_shared/content/item/warmogsarmor/base/ge_warmogsarmor_stats.json"
    }
  },
  "rows": {
    "HealthMaxMultiplier": [
      [
        1,
        1.18
      ]
    ],
    "Base_Health": [
      [
        1,
        550
      ]
    ]
  },
  "rows_interp": {
    "HealthMaxMultiplier": "Constant",
    "Base_Health": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/warmogsarmor/base/da_warmogsarmor.json",
    "type": "TFTItemData",
    "objects": {
      "DA_WarmogsArmor:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": null
      },
      "DA_WarmogsArmor:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_WarmogsArmor",
        "properties": null
      },
      "DA_WarmogsArmor:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": null
      },
      "DA_WarmogsArmor:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": null
      },
      "DA_WarmogsArmor:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": null
      },
      "DA_WarmogsArmor:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8AEC48DF417AD7C541BEFE8CBE6C75B7",
            "SourceString": "Gain <TFTCurveTable row=\"HealthMaxMultiplier\" format=\"percentMinusOne\"/> max Health."
          }
        }
      },
      "DA_WarmogsArmor:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": null
      },
      "DA_WarmogsArmor:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/WarmogsArmor/T_WarmogsArmor.T_WarmogsArmor",
            "SubPathString": ""
          }
        }
      },
      "DA_WarmogsArmor:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": {
          "Id": "DA_WarmogsArmor",
          "Tag": {
            "TagName": "Identifier.Item.WarmogsArmor"
          }
        }
      },
      "DA_WarmogsArmor": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Tank"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.DA_WarmogsArmorRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_WarmogsArmor:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_WarmogsArmor:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_WarmogsArmor:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_WarmogsArmor:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_WarmogsArmor:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_WarmogsArmor:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_WarmogsArmor:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_WarmogsArmor:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_WarmogsArmor:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_WarmogsArmor:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_WarmogsArmor:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_WarmogsArmor:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_WarmogsArmor:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_WarmogsArmor:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_WarmogsArmor:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_WarmogsArmor:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.3"
          }
        }
      },
      "DA_WarmogsArmor:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_WarmogsArmor_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/GE_WarmogsArmor_Stats.GE_WarmogsArmor_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_WarmogsArmor:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_WarmogsArmor:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "7333B7FA44498BAAB32C98B1C6172F8B",
            "SourceString": "<TFTCurveTable row=\"Base_Health\" icon=\"icon.Health\" type=\"stat\"/>"
          }
        }
      },
      "DA_WarmogsArmor:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": null
      },
      "DA_WarmogsArmor:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7F26D1AF4EAABFDE7CB6BE8D507D2846",
            "SourceString": "Warmog's Armor"
          }
        }
      },
      "DA_WarmogsArmor:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/WarmogsArmor/Base/CT_WarmogsArmor.CT_WarmogsArmor",
            "SubPathString": ""
          }
        }
      },
      "DA_WarmogsArmor:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": null
      },
      "DA_WarmogsArmor:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_WarmogsArmor",
        "properties": null
      },
      "DA_WarmogsArmor:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_WarmogsArmor",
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
      "in": "DA_WarmogsArmor:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_WarmogsArmor_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
