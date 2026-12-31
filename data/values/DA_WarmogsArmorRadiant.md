# items: DA_WarmogsArmorRadiant

```json
{
  "tables": {
    "ct_warmogsarmorradiant": {
      "path": "item_shared/content/item/warmogsarmor/radiant/ct_warmogsarmorradiant.json",
      "rows": {
        "HealthMaxMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.36
            ]
          ]
        },
        "Base_Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              1300
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/warmogsarmor/radiant/da_warmogsarmorradiant.json",
  "curve_table": "item_shared/content/item/warmogsarmor/radiant/ct_warmogsarmorradiant.json",
  "data": {
    "DA_WarmogsArmorRadiant": {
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
                  "ref": "GE_WarmogsArmorRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_WarmogsArmorRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/warmogsarmor/radiant/da_warmogsarmorradiant.json"
    }
  },
  "effects": {
    "GE_WarmogsArmorRadiant_Stats": {
      "effect": "GE_WarmogsArmorRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/WarmogsArmor/Radiant/CT_WarmogsArmorRadiant",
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
            "table": "/Item_Shared/Item/WarmogsArmor/Radiant/CT_WarmogsArmorRadiant",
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
      "path": "item_shared/content/item/warmogsarmor/radiant/ge_warmogsarmorradiant_stats.json"
    }
  },
  "rows": {
    "HealthMaxMultiplier": [
      [
        1,
        1.36
      ]
    ],
    "Base_Health": [
      [
        1,
        1300
      ]
    ]
  },
  "rows_interp": {
    "HealthMaxMultiplier": "Constant",
    "Base_Health": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/warmogsarmor/radiant/da_warmogsarmorradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_WarmogsArmorRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": null
      },
      "DA_WarmogsArmorRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": null
      },
      "DA_WarmogsArmorRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": null
      },
      "DA_WarmogsArmorRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": null
      },
      "DA_WarmogsArmorRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": null
      },
      "DA_WarmogsArmorRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "11A4222F4FCEAE26E2F76DAB0FB23521",
            "SourceString": "Gain <TFTCurveTable row=\"HealthMaxMultiplier\" format=\"percentMinusOne\" style=\"colorRadiant\"/> max Health."
          }
        }
      },
      "DA_WarmogsArmorRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": null
      },
      "DA_WarmogsArmorRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/WarmogsArmor/T_WarmogsArmor.T_WarmogsArmor",
            "SubPathString": ""
          }
        }
      },
      "DA_WarmogsArmorRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": {
          "Id": "DA_WarmogsArmorRadiant",
          "Tag": {
            "TagName": "Identifier.Item.WarmogsArmor"
          }
        }
      },
      "DA_WarmogsArmorRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Tank"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_WarmogsArmorRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_WarmogsArmorRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_WarmogsArmorRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_WarmogsArmorRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_WarmogsArmorRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_WarmogsArmorRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_WarmogsArmorRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_WarmogsArmorRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_WarmogsArmorRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_WarmogsArmorRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_WarmogsArmorRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_WarmogsArmorRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_WarmogsArmorRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_WarmogsArmorRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_WarmogsArmorRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_WarmogsArmorRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.3"
          }
        }
      },
      "DA_WarmogsArmorRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_WarmogsArmorRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/GE_WarmogsArmorRadiant_Stats.GE_WarmogsArmorRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_WarmogsArmorRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/WarmogsArmor/Radiant/DA_WarmogsArmorRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_WarmogsArmorRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "C23E9F0340924C1F8988DE86244E7AFE",
            "SourceString": "<TFTCurveTable row=\"Base_Health\" icon=\"icon.Health\" type=\"stat\"/>"
          }
        }
      },
      "DA_WarmogsArmorRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": null
      },
      "DA_WarmogsArmorRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "18033D374871E9E0B66434B924098434",
            "SourceString": "Radiant Warmog's Armor"
          }
        }
      },
      "DA_WarmogsArmorRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/WarmogsArmor/Radiant/CT_WarmogsArmorRadiant.CT_WarmogsArmorRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_WarmogsArmorRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": null
      },
      "DA_WarmogsArmorRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
        "properties": null
      },
      "DA_WarmogsArmorRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_WarmogsArmorRadiant",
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
      "in": "DA_WarmogsArmorRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_WarmogsArmorRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
