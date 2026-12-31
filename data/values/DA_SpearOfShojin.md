# items: DA_SpearOfShojin

```json
{
  "tables": {
    "ct_spearofshojin": {
      "path": "item_shared/content/item/spearofshojin/base/ct_spearofshojin.json",
      "rows": {
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.18
            ]
          ]
        },
        "ManaPerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.18
            ]
          ]
        },
        "ManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/spearofshojin/base/da_spearofshojin.json",
  "curve_table": "item_shared/content/item/spearofshojin/base/ct_spearofshojin.json",
  "data": {
    "DA_SpearOfShojin": {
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
                  "ref": "GE_SpearOfShojin_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SpearOfShojin:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/spearofshojin/base/da_spearofshojin.json"
    }
  },
  "effects": {
    "GE_SpearOfShojin": {
      "effect": "GE_SpearOfShojin",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SpearOfShojin/Base/CT_SpearOfShojin",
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
            "table": "/Item_Shared/Item/SpearOfShojin/Base/CT_SpearOfShojin",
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
            "table": "/Item_Shared/Item/SpearOfShojin/Base/CT_SpearOfShojin",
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
            "table": "/Item_Shared/Item/SpearOfShojin/Base/CT_SpearOfShojin",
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
      "path": "item_shared/content/item/spearofshojin/base/ge_spearofshojin.json"
    }
  },
  "rows": {
    "AbilityPower": [
      [
        1,
        0.18
      ]
    ],
    "ManaPerSecond": [
      [
        1,
        1
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.18
      ]
    ],
    "ManaPerAttack": [
      [
        1,
        5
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
    "path": "item_shared/content/item/spearofshojin/base/da_spearofshojin.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SpearOfShojin:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": null
      },
      "DA_SpearOfShojin:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SpearOfShojin",
        "properties": null
      },
      "DA_SpearOfShojin:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": null
      },
      "DA_SpearOfShojin:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": null
      },
      "DA_SpearOfShojin:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": null
      },
      "DA_SpearOfShojin:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2BCA6FF049D9BAF4AE8D289909596EC0",
            "SourceString": "Attacks grant <TFTCurveTable row=\"ManaPerAttack\"/> bonus Mana."
          }
        }
      },
      "DA_SpearOfShojin:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": null
      },
      "DA_SpearOfShojin:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SpearOfShojin/T_SpearOfShojin.T_SpearOfShojin",
            "SubPathString": ""
          }
        }
      },
      "DA_SpearOfShojin:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": {
          "Id": "DA_SpearOfShojin",
          "Tag": {
            "TagName": "Identifier.Item.SpearOfShojin"
          }
        }
      },
      "DA_SpearOfShojin": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/SpearOfShojin/Radiant/DA_SpearOfShojinRadiant.DA_SpearOfShojinRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SpearOfShojin:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SpearOfShojin:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SpearOfShojin:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SpearOfShojin:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SpearOfShojin:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SpearOfShojin:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SpearOfShojin:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SpearOfShojin:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SpearOfShojin:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SpearOfShojin:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SpearOfShojin:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SpearOfShojin:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SpearOfShojin:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SpearOfShojin:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SpearOfShojin:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SpearOfShojin:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.3"
          }
        }
      },
      "DA_SpearOfShojin:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SpearOfShojin_C'",
                "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/GE_SpearOfShojin.GE_SpearOfShojin_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SpearOfShojin:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SpearOfShojin:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "B8EBD940479A5DD1CE733188FDBE3AD4",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" type=\"stat\" icon=\"Icon.AD\" format=\"percent\"/> <TFTCurveTable row=\"AbilityPower\" type=\"stat\" icon=\"Icon.AP\" format=\"percent\"/> <TFTCurveTable row=\"ManaPerSecond\" type=\"stat\" icon=\"Icon.ManaRegen\"/>"
          }
        }
      },
      "DA_SpearOfShojin:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": null
      },
      "DA_SpearOfShojin:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E241668942D357140E01DEA03757C861",
            "SourceString": "Spear of Shojin"
          }
        }
      },
      "DA_SpearOfShojin:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SpearOfShojin/Base/CT_SpearOfShojin.CT_SpearOfShojin",
            "SubPathString": ""
          }
        }
      },
      "DA_SpearOfShojin:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": null
      },
      "DA_SpearOfShojin:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SpearOfShojin",
        "properties": null
      },
      "DA_SpearOfShojin:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SpearOfShojin",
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
      "in": "DA_SpearOfShojin:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SpearOfShojin",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
