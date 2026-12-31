# items: DA_RabadonsDeathcap

```json
{
  "tables": {
    "ct_rabadonsdeathcap": {
      "path": "item_shared/content/item/rabadonsdeathcap/base/appliedoverrideassets/ct_rabadonsdeathcap.json",
      "rows": {
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.6
            ]
          ]
        },
        "APMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        }
      },
      "older_copy": "item_shared/content/item/rabadonsdeathcap/base/ct_rabadonsdeathcap.json"
    }
  },
  "effects": {
    "GE_RabadonsDeathcap_Stats": {
      "effect": "GE_RabadonsDeathcap_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/RabadonsDeathcap/Base/AppliedOverrideAssets/CT_RabadonsDeathcap",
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
          "attribute": "AbilityPower",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/RabadonsDeathcap/Base/AppliedOverrideAssets/CT_RabadonsDeathcap",
            "row": "APMultiplier",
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
          "op_raw": "AddFinal",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/RabadonsDeathcap/Base/AppliedOverrideAssets/CT_RabadonsDeathcap",
            "row": "APMultiplier",
            "times": -1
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
          "op_raw": "AddFinal",
          "channel": 1,
          "value": 1,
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
      "path": "item_shared/content/item/rabadonsdeathcap/base/appliedoverrideassets/ge_rabadonsdeathcap_stats.json"
    }
  },
  "older_tables": {
    "item_shared/content/item/rabadonsdeathcap/base/ct_rabadonsdeathcap.json": {
      "DamageAmp": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.15
          ]
        ]
      },
      "AbilityPower": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.55
          ]
        ]
      }
    }
  },
  "path": "item_shared/content/item/rabadonsdeathcap/base/da_rabadonsdeathcap.json",
  "curve_table": "item_shared/content/item/rabadonsdeathcap/base/appliedoverrideassets/ct_rabadonsdeathcap.json",
  "data": {
    "DA_RabadonsDeathcap": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_RabadonsDeathcap"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_RabadonsDeathcap_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_RabadonsDeathcap:ItemEffectsComponent:DA_RabadonsDeathcap:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/rabadonsdeathcap/base/da_rabadonsdeathcap.json"
    }
  },
  "rows": {
    "AbilityPower": [
      [
        1,
        0.6
      ]
    ],
    "APMultiplier": [
      [
        1,
        1.15
      ]
    ]
  },
  "rows_interp": {
    "AbilityPower": "Constant",
    "APMultiplier": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/rabadonsdeathcap/base/da_rabadonsdeathcap.json",
    "type": "TFTItemData",
    "objects": {
      "DA_RabadonsDeathcap:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": null
      },
      "DA_RabadonsDeathcap:ItemEffectsComponent:DA_RabadonsDeathcap:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_RabadonsDeathcap:ItemEffectsComponent",
        "properties": null
      },
      "DA_RabadonsDeathcap:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_RabadonsDeathcap",
        "properties": null
      },
      "DA_RabadonsDeathcap:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/RabadonsDeathcap/Base/CT_RabadonsDeathcap.CT_RabadonsDeathcap",
            "SubPathString": ""
          }
        }
      },
      "DA_RabadonsDeathcap:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": null
      },
      "DA_RabadonsDeathcap:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": null
      },
      "DA_RabadonsDeathcap:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F2E21F694CE78D90388C74ACCAA2B471",
            "SourceString": "Gain <TFTCurveTable row=\"APMultiplier\" format=\"percentMinusOne\"/> additional Ability Power from all sources.{ItemTags.RabadonsDeathcap.DeadlierCapsStacks}"
          }
        }
      },
      "DA_RabadonsDeathcap:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": null
      },
      "DA_RabadonsDeathcap:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/RabadonsDeathcap/T_RabadonsDeathcap.T_RabadonsDeathcap",
            "SubPathString": ""
          }
        }
      },
      "DA_RabadonsDeathcap:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": {
          "Id": "DA_RabadonsDeathcap",
          "Tag": {
            "TagName": "Identifier.Item.RabadonsDeathcap"
          }
        }
      },
      "DA_RabadonsDeathcap": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Magic"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.DA_RabadonsDeathcap_Radiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RabadonsDeathcap:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_RabadonsDeathcap:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RabadonsDeathcap:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RabadonsDeathcap:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RabadonsDeathcap:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_RabadonsDeathcap:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_RabadonsDeathcap:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RabadonsDeathcap:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_RabadonsDeathcap:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RabadonsDeathcap:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RabadonsDeathcap:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_RabadonsDeathcap:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_RabadonsDeathcap:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RabadonsDeathcap:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RabadonsDeathcap:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RabadonsDeathcap:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.4"
          }
        }
      },
      "DA_RabadonsDeathcap:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_RabadonsDeathcap_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/AppliedOverrideAssets/GE_RabadonsDeathcap_Stats.GE_RabadonsDeathcap_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_RabadonsDeathcap:ItemEffectsComponent:DA_RabadonsDeathcap:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_RabadonsDeathcap:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "DC1AB7E24BCE87F48EE10F9AA7546D71",
            "SourceString": "<TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" format=\"percent\" type=\"stat\" fallbackRow=\"AbilityPower\"/>"
          }
        }
      },
      "DA_RabadonsDeathcap:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": null
      },
      "DA_RabadonsDeathcap:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A87914874748B111581640BC17A3A7EF",
            "SourceString": "Rabadon's Deathcap"
          }
        }
      },
      "DA_RabadonsDeathcap:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/RabadonsDeathcap/Base/AppliedOverrideAssets/CT_RabadonsDeathcap.CT_RabadonsDeathcap",
            "SubPathString": ""
          }
        }
      },
      "DA_RabadonsDeathcap:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": null
      },
      "DA_RabadonsDeathcap:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RabadonsDeathcap",
        "properties": null
      },
      "DA_RabadonsDeathcap:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RabadonsDeathcap",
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
      "in": "DA_RabadonsDeathcap:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_RabadonsDeathcap_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
