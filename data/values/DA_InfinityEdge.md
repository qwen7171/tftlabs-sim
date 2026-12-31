# items: DA_InfinityEdge

```json
{
  "tables": {
    "ct_infinityedge": {
      "path": "item_shared/content/item/infinityedge/base/ct_infinityedge.json",
      "rows": {
        "CriticalStrikeChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/infinityedge/base/da_infinityedge.json",
  "curve_table": "item_shared/content/item/infinityedge/base/ct_infinityedge.json",
  "data": {
    "DA_InfinityEdge": {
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
                  "ref": "GE_InfinityEdge_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_InfinityEdge:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/infinityedge/base/da_infinityedge.json"
    }
  },
  "effects": {
    "GE_InfinityEdge": {
      "effect": "GE_InfinityEdge",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/InfinityEdge/Base/CT_InfinityEdge",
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
            "table": "/Item_Shared/Item/InfinityEdge/Base/CT_InfinityEdge",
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
      "path": "item_shared/content/item/infinityedge/base/ge_infinityedge.json"
    }
  },
  "rows": {
    "CriticalStrikeChance": [
      [
        1,
        0.35
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.35
      ]
    ]
  },
  "rows_interp": {
    "CriticalStrikeChance": "Constant",
    "AttackDamage": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/infinityedge/base/da_infinityedge.json",
    "type": "TFTItemData",
    "objects": {
      "DA_InfinityEdge:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": null
      },
      "DA_InfinityEdge:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_InfinityEdge",
        "properties": null
      },
      "DA_InfinityEdge:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": null
      },
      "DA_InfinityEdge:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": null
      },
      "DA_InfinityEdge:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": null
      },
      "DA_InfinityEdge:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E590699F46AC787B77D81182857B3264",
            "SourceString": "Gain <Keyword>Precision</>. \r\n\r\n<Rules>Precision: Ability damage can critically strike. Extra Precision grants 10% Critical Strike Damage.</>"
          }
        }
      },
      "DA_InfinityEdge:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": null
      },
      "DA_InfinityEdge:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/InfinityEdge/T_InfinityEdge.T_InfinityEdge",
            "SubPathString": ""
          }
        }
      },
      "DA_InfinityEdge:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": {
          "Id": "DA_InfinityEdge",
          "Tag": {
            "TagName": "Identifier.Item.InfinityEdge"
          }
        }
      },
      "DA_InfinityEdge": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/InfinityEdge/Radiant/DA_InfinityEdgeRadiant.DA_InfinityEdgeRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_InfinityEdge:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_InfinityEdge:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_InfinityEdge:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_InfinityEdge:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_InfinityEdge:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_InfinityEdge:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_InfinityEdge:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_InfinityEdge:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_InfinityEdge:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_InfinityEdge:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_InfinityEdge:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_InfinityEdge:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_InfinityEdge:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_InfinityEdge:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_InfinityEdge:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_InfinityEdge:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.3"
          }
        }
      },
      "DA_InfinityEdge:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_InfinityEdge_C'",
                "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/GE_InfinityEdge.GE_InfinityEdge_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_InfinityEdge:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_InfinityEdge:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "0BC684724B0A78626EC5B08208FB3DB2",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"Icon.AD\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"CriticalStrikeChance\" icon=\"Icon.CritChance\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_InfinityEdge:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": null
      },
      "DA_InfinityEdge:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DEF105684BF74E692C1BBAA770D98FAA",
            "SourceString": "Infinity Edge"
          }
        }
      },
      "DA_InfinityEdge:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/InfinityEdge/Base/CT_InfinityEdge.CT_InfinityEdge",
            "SubPathString": ""
          }
        }
      },
      "DA_InfinityEdge:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": null
      },
      "DA_InfinityEdge:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_InfinityEdge",
        "properties": null
      },
      "DA_InfinityEdge:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_InfinityEdge",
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
      "in": "DA_InfinityEdge:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_InfinityEdge",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
