# items: DA_JeweledGauntlet

```json
{
  "tables": {
    "ct_jeweledgauntlet": {
      "path": "item_shared/content/item/jeweledgauntlet/base/ct_jeweledgauntlet.json",
      "rows": {
        "Base_CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "Base_AP": {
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
  "path": "item_shared/content/item/jeweledgauntlet/base/da_jeweledgauntlet.json",
  "curve_table": "item_shared/content/item/jeweledgauntlet/base/ct_jeweledgauntlet.json",
  "data": {
    "DA_JeweledGauntlet": {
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
                  "ref": "GE_JeweledGauntlet_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_JeweledGauntlet:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/jeweledgauntlet/base/da_jeweledgauntlet.json"
    }
  },
  "effects": {
    "GE_JeweledGauntlet": {
      "effect": "GE_JeweledGauntlet",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/JeweledGauntlet/Base/CT_JeweledGauntlet",
            "row": "Base_AP",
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
            "table": "/Item_Shared/Item/JeweledGauntlet/Base/CT_JeweledGauntlet",
            "row": "Base_CritChance",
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
      "path": "item_shared/content/item/jeweledgauntlet/base/ge_jeweledgauntlet.json"
    }
  },
  "rows": {
    "Base_CritChance": [
      [
        1,
        0.35
      ]
    ],
    "Base_AP": [
      [
        1,
        0.35
      ]
    ]
  },
  "rows_interp": {
    "Base_CritChance": "Constant",
    "Base_AP": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/jeweledgauntlet/base/da_jeweledgauntlet.json",
    "type": "TFTItemData",
    "objects": {
      "DA_JeweledGauntlet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": null
      },
      "DA_JeweledGauntlet:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_JeweledGauntlet",
        "properties": null
      },
      "DA_JeweledGauntlet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": null
      },
      "DA_JeweledGauntlet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": null
      },
      "DA_JeweledGauntlet:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": null
      },
      "DA_JeweledGauntlet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CA8155D44ACED5AC0FF9809D62338F41",
            "SourceString": "Gain <Keyword>Precision</>. \r\n\r\n<Rules>Precision: Ability damage can critically strike. Extra Precision grants 10% Critical Strike Damage.</>"
          }
        }
      },
      "DA_JeweledGauntlet:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": null
      },
      "DA_JeweledGauntlet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/JeweledGauntlet/T_JeweledGauntlet.T_JeweledGauntlet",
            "SubPathString": ""
          }
        }
      },
      "DA_JeweledGauntlet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": {
          "Id": "DA_JeweledGauntlet",
          "Tag": {
            "TagName": "Identifier.Item.JeweledGauntlet"
          }
        }
      },
      "DA_JeweledGauntlet": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Magic"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.DA_JeweledGauntletRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_JeweledGauntlet:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_JeweledGauntlet:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_JeweledGauntlet:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_JeweledGauntlet:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_JeweledGauntlet:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_JeweledGauntlet:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_JeweledGauntlet:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_JeweledGauntlet:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_JeweledGauntlet:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_JeweledGauntlet:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_JeweledGauntlet:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_JeweledGauntlet:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_JeweledGauntlet:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_JeweledGauntlet:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_JeweledGauntlet:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_JeweledGauntlet:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.3"
          }
        }
      },
      "DA_JeweledGauntlet:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_JeweledGauntlet_C'",
                "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/GE_JeweledGauntlet.GE_JeweledGauntlet_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_JeweledGauntlet:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_JeweledGauntlet:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "D54D7D6C46B1F5ACC0E3A2857053B8D7",
            "SourceString": "<TFTCurveTable row=\"Base_AP\" icon=\"Icon.AP\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"Icon.CritChance\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_JeweledGauntlet:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": null
      },
      "DA_JeweledGauntlet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D28CA9704790AA7B998F38BF7B30C133",
            "SourceString": "Jeweled Gauntlet"
          }
        }
      },
      "DA_JeweledGauntlet:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/JeweledGauntlet/Base/CT_JeweledGauntlet.CT_JeweledGauntlet",
            "SubPathString": ""
          }
        }
      },
      "DA_JeweledGauntlet:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": null
      },
      "DA_JeweledGauntlet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_JeweledGauntlet",
        "properties": null
      },
      "DA_JeweledGauntlet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_JeweledGauntlet",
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
      "in": "DA_JeweledGauntlet:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_JeweledGauntlet",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
