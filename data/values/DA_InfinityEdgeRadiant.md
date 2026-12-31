# items: DA_InfinityEdgeRadiant

```json
{
  "tables": {
    "ct_infinityedgeradiant": {
      "path": "item_shared/content/item/infinityedge/radiant/ct_infinityedgeradiant.json",
      "rows": {
        "CriticalStrikeChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/infinityedge/radiant/da_infinityedgeradiant.json",
  "curve_table": "item_shared/content/item/infinityedge/radiant/ct_infinityedgeradiant.json",
  "data": {
    "DA_InfinityEdgeRadiant": {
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
                  "ref": "GE_InfinityEdgeRadiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_InfinityEdgeRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/infinityedge/radiant/da_infinityedgeradiant.json"
    }
  },
  "effects": {
    "GE_InfinityEdgeRadiant": {
      "effect": "GE_InfinityEdgeRadiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/InfinityEdge/Radiant/CT_InfinityEdgeRadiant",
            "row": "AttackDamage",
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
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/InfinityEdge/Radiant/CT_InfinityEdgeRadiant",
            "row": "CriticalStrikeChance",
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
      "leftover_also_applies": [
        null
      ],
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Damage.Status.CanSpellCrit"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/infinityedge/radiant/ge_infinityedgeradiant.json"
    }
  },
  "rows": {
    "CriticalStrikeChance": [
      [
        1,
        0.75
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.75
      ]
    ]
  },
  "rows_interp": {
    "CriticalStrikeChance": "Constant",
    "AttackDamage": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/infinityedge/radiant/da_infinityedgeradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_InfinityEdgeRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": null
      },
      "DA_InfinityEdgeRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": null
      },
      "DA_InfinityEdgeRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": null
      },
      "DA_InfinityEdgeRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": null
      },
      "DA_InfinityEdgeRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": null
      },
      "DA_InfinityEdgeRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "096309A64ECD0268077EC69641BEE32B",
            "SourceString": "Gain <Keyword>Precision</>. \r\n\r\n<Rules>Precision: Ability damage can critically strike. Extra Precision grants 10% Critical Strike Damage.</>"
          }
        }
      },
      "DA_InfinityEdgeRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": null
      },
      "DA_InfinityEdgeRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/InfinityEdge/T_InfinityEdge.T_InfinityEdge",
            "SubPathString": ""
          }
        }
      },
      "DA_InfinityEdgeRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": {
          "Id": "DA_InfinityEdgeRadiant",
          "Tag": {
            "TagName": "Identifier.Item.InfinityEdge"
          }
        }
      },
      "DA_InfinityEdgeRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_InfinityEdgeRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_InfinityEdgeRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_InfinityEdgeRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_InfinityEdgeRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_InfinityEdgeRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_InfinityEdgeRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_InfinityEdgeRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_InfinityEdgeRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_InfinityEdgeRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_InfinityEdgeRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_InfinityEdgeRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_InfinityEdgeRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_InfinityEdgeRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_InfinityEdgeRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_InfinityEdgeRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_InfinityEdgeRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.3"
          }
        }
      },
      "DA_InfinityEdgeRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_InfinityEdgeRadiant_C'",
                "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/GE_InfinityEdgeRadiant.GE_InfinityEdgeRadiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_InfinityEdgeRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_InfinityEdgeRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "28F9E90147654D302892DD8D62918072",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"Icon.AD\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"CriticalStrikeChance\" icon=\"Icon.CritChance\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_InfinityEdgeRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": null
      },
      "DA_InfinityEdgeRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8173F68D4CF0D873D018CCBBC4AB4973",
            "SourceString": "Radiant Infinity Edge"
          }
        }
      },
      "DA_InfinityEdgeRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/InfinityEdge/Radiant/CT_InfinityEdgeRadiant.CT_InfinityEdgeRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_InfinityEdgeRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": null
      },
      "DA_InfinityEdgeRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
        "properties": null
      },
      "DA_InfinityEdgeRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_InfinityEdgeRadiant",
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
      "in": "DA_InfinityEdgeRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_InfinityEdgeRadiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
