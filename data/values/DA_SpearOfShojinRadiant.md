# items: DA_SpearOfShojinRadiant

```json
{
  "tables": {
    "ct_spearofshojinradiant": {
      "path": "item_shared/content/item/spearofshojin/radiant/ct_spearofshojinradiant.json",
      "rows": {
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "ManaPerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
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
        },
        "ManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/spearofshojin/radiant/da_spearofshojinradiant.json",
  "curve_table": "item_shared/content/item/spearofshojin/radiant/ct_spearofshojinradiant.json",
  "data": {
    "DA_SpearOfShojinRadiant": {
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
                  "ref": "GE_SpearOfShojinRadiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SpearOfShojinRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/spearofshojin/radiant/da_spearofshojinradiant.json"
    }
  },
  "effects": {
    "GE_SpearOfShojinRadiant": {
      "effect": "GE_SpearOfShojinRadiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SpearOfShojin/Radiant/CT_SpearOfShojinRadiant",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SpearOfShojin/Radiant/CT_SpearOfShojinRadiant",
            "row": "AbilityPower",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SpearOfShojin/Radiant/CT_SpearOfShojinRadiant",
            "row": "ManaPerSecond",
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
          "attribute": "ManaPerAttack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SpearOfShojin/Radiant/CT_SpearOfShojinRadiant",
            "row": "ManaPerAttack",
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
      "path": "item_shared/content/item/spearofshojin/radiant/ge_spearofshojinradiant.json"
    }
  },
  "rows": {
    "AbilityPower": [
      [
        1,
        0.35
      ]
    ],
    "ManaPerSecond": [
      [
        1,
        2
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.35
      ]
    ],
    "ManaPerAttack": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "AbilityPower": "Constant",
    "ManaPerSecond": "Constant",
    "AttackDamage": "Constant",
    "ManaPerAttack": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/spearofshojin/radiant/da_spearofshojinradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SpearOfShojinRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": null
      },
      "DA_SpearOfShojinRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": null
      },
      "DA_SpearOfShojinRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": null
      },
      "DA_SpearOfShojinRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": null
      },
      "DA_SpearOfShojinRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": null
      },
      "DA_SpearOfShojinRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "81AFC456446953AD52FA85AA74F9EDBA",
            "SourceString": "Attacks grant <TFTCurveTable row=\"ManaPerAttack\" style=\"colorRadiant\"/> <colorRadiant>bonus Mana</>."
          }
        }
      },
      "DA_SpearOfShojinRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": null
      },
      "DA_SpearOfShojinRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SpearOfShojin/T_SpearOfShojin.T_SpearOfShojin",
            "SubPathString": ""
          }
        }
      },
      "DA_SpearOfShojinRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": {
          "Id": "DA_SpearOfShojinRadiant",
          "Tag": {
            "TagName": "Identifier.Item.SpearOfShojin"
          }
        }
      },
      "DA_SpearOfShojinRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SpearOfShojinRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SpearOfShojinRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SpearOfShojinRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SpearOfShojinRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SpearOfShojinRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SpearOfShojinRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SpearOfShojinRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SpearOfShojinRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SpearOfShojinRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SpearOfShojinRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SpearOfShojinRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SpearOfShojinRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SpearOfShojinRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SpearOfShojinRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SpearOfShojinRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SpearOfShojinRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.3"
          }
        }
      },
      "DA_SpearOfShojinRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SpearOfShojinRadiant_C'",
                "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/GE_SpearOfShojinRadiant.GE_SpearOfShojinRadiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SpearOfShojinRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SpearOfShojinRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "4E1E39774578FCA31526439524093664",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" type=\"stat\" icon=\"Icon.AD\" format=\"percent\"/> <TFTCurveTable row=\"AbilityPower\" type=\"stat\" icon=\"Icon.AP\" format=\"percent\"/> <TFTCurveTable row=\"ManaPerSecond\" type=\"stat\" icon=\"Icon.ManaRegen\"/>"
          }
        }
      },
      "DA_SpearOfShojinRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": null
      },
      "DA_SpearOfShojinRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B4BA1D8B46F0956DB7C1B48A97B112B2",
            "SourceString": "Radiant Spear of Shojin"
          }
        }
      },
      "DA_SpearOfShojinRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SpearOfShojin/Radiant/CT_SpearOfShojinRadiant.CT_SpearOfShojinRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_SpearOfShojinRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": null
      },
      "DA_SpearOfShojinRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
        "properties": null
      },
      "DA_SpearOfShojinRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SpearOfShojinRadiant",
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
      "in": "DA_SpearOfShojinRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SpearOfShojinRadiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
