# items: DA_JeweledGauntletRadiant

```json
{
  "tables": {
    "ct_jeweledgauntletradiant": {
      "path": "item_shared/content/item/jeweledgauntlet/radiant/ct_jeweledgauntletradiant.json",
      "rows": {
        "Base_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ]
          ]
        },
        "Base_CritChance": {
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
  "path": "item_shared/content/item/jeweledgauntlet/radiant/da_jeweledgauntletradiant.json",
  "curve_table": "item_shared/content/item/jeweledgauntlet/radiant/ct_jeweledgauntletradiant.json",
  "data": {
    "DA_JeweledGauntletRadiant": {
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
                  "ref": "GE_JeweledGauntletRadiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_JeweledGauntletRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/jeweledgauntlet/radiant/da_jeweledgauntletradiant.json"
    }
  },
  "effects": {
    "GE_JeweledGauntletRadiant": {
      "effect": "GE_JeweledGauntletRadiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/JeweledGauntlet/Radiant/CT_JeweledGauntletRadiant",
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
            "table": "/Item_Shared/Item/JeweledGauntlet/Radiant/CT_JeweledGauntletRadiant",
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
      "path": "item_shared/content/item/jeweledgauntlet/radiant/ge_jeweledgauntletradiant.json"
    }
  },
  "rows": {
    "Base_AP": [
      [
        1,
        0.75
      ]
    ],
    "Base_CritChance": [
      [
        1,
        0.75
      ]
    ]
  },
  "rows_interp": {
    "Base_AP": "Constant",
    "Base_CritChance": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/jeweledgauntlet/radiant/da_jeweledgauntletradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_JeweledGauntletRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": null
      },
      "DA_JeweledGauntletRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": null
      },
      "DA_JeweledGauntletRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": null
      },
      "DA_JeweledGauntletRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": null
      },
      "DA_JeweledGauntletRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": null
      },
      "DA_JeweledGauntletRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "206119DF4F8F584A0FC0458899C50C6B",
            "SourceString": "Gain <Keyword>Precision</>. \r\n\r\n<Rules>Precision: Ability damage can critically strike. Extra Precision grants 10% Critical Strike Damage.</>"
          }
        }
      },
      "DA_JeweledGauntletRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": null
      },
      "DA_JeweledGauntletRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/JeweledGauntlet/T_JeweledGauntlet.T_JeweledGauntlet",
            "SubPathString": ""
          }
        }
      },
      "DA_JeweledGauntletRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": {
          "Id": "DA_JeweledGauntletRadiant",
          "Tag": {
            "TagName": "Identifier.Item.JeweledGauntlet"
          }
        }
      },
      "DA_JeweledGauntletRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Magic"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_JeweledGauntletRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_JeweledGauntletRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_JeweledGauntletRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_JeweledGauntletRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_JeweledGauntletRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_JeweledGauntletRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_JeweledGauntletRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_JeweledGauntletRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_JeweledGauntletRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_JeweledGauntletRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_JeweledGauntletRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_JeweledGauntletRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_JeweledGauntletRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_JeweledGauntletRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_JeweledGauntletRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_JeweledGauntletRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.3"
          }
        }
      },
      "DA_JeweledGauntletRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_JeweledGauntletRadiant_C'",
                "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/GE_JeweledGauntletRadiant.GE_JeweledGauntletRadiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_JeweledGauntletRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/JeweledGauntlet/Radiant/DA_JeweledGauntletRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_JeweledGauntletRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "FB9384094543EF5406323DB29EB367DF",
            "SourceString": "<TFTCurveTable row=\"Base_AP\" icon=\"Icon.AP\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"Icon.CritChance\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_JeweledGauntletRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": null
      },
      "DA_JeweledGauntletRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C924E9174F17471238A3C3B2B7F84501",
            "SourceString": "Radiant Jeweled Gauntlet"
          }
        }
      },
      "DA_JeweledGauntletRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/JeweledGauntlet/Radiant/CT_JeweledGauntletRadiant.CT_JeweledGauntletRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_JeweledGauntletRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9512192B4E51CBECD32D9A90AB815ECD",
            "SourceString": "bigger magic crits"
          }
        }
      },
      "DA_JeweledGauntletRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
        "properties": null
      },
      "DA_JeweledGauntletRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_JeweledGauntletRadiant",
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
      "in": "DA_JeweledGauntletRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_JeweledGauntletRadiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
