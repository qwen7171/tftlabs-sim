# items: DA_GargoyleStoneplate

```json
{
  "tables": {
    "ct_gargoylestoneplate": {
      "path": "item_shared/content/item/gargoylestoneplate/base/ct_gargoylestoneplate.json",
      "rows": {
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "HealthMax": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ]
          ]
        },
        "ArmorPerTargetingEnemy": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "MRPerTargetingEnemy": {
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
  "path": "item_shared/content/item/gargoylestoneplate/base/da_gargoylestoneplate.json",
  "curve_table": "item_shared/content/item/gargoylestoneplate/base/ct_gargoylestoneplate.json",
  "data": {
    "DA_GargoyleStoneplate": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_GargoyleStoneplate_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_GargoyleStoneplate:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_GargoyleStoneplate_TargetedBuff_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_GargoyleStoneplate:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/gargoylestoneplate/base/da_gargoylestoneplate.json"
    }
  },
  "effects": {
    "GE_GargoyleStoneplate_Stats": {
      "effect": "GE_GargoyleStoneplate_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GargoyleStoneplate/Base/CT_GargoyleStoneplate",
            "row": "HealthMax",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GargoyleStoneplate/Base/CT_GargoyleStoneplate",
            "row": "Armor",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GargoyleStoneplate/Base/CT_GargoyleStoneplate",
            "row": "MagicResist",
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
      "path": "item_shared/content/item/gargoylestoneplate/base/ge_gargoylestoneplate_stats.json"
    },
    "GE_GargoyleStoneplate_TargetedBuff": {
      "effect": "GE_GargoyleStoneplate_TargetedBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "TFTNumberOfEnemiesTargetingMagnitude",
            "coefficient": {
              "table": "/Item_Shared/Item/GargoyleStoneplate/Base/CT_GargoyleStoneplate",
              "row": "ArmorPerTargetingEnemy",
              "times": 1
            }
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "TFTNumberOfEnemiesTargetingMagnitude",
            "coefficient": {
              "table": "/Item_Shared/Item/GargoyleStoneplate/Base/CT_GargoyleStoneplate",
              "row": "MRPerTargetingEnemy",
              "times": 1
            }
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
      "path": "item_shared/content/item/gargoylestoneplate/base/ge_gargoylestoneplate_targetedbuff.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        25
      ]
    ],
    "MagicResist": [
      [
        1,
        25
      ]
    ],
    "HealthMax": [
      [
        1,
        100
      ]
    ],
    "ArmorPerTargetingEnemy": [
      [
        1,
        10
      ]
    ],
    "MRPerTargetingEnemy": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Constant",
    "MagicResist": "Constant",
    "HealthMax": "Constant",
    "ArmorPerTargetingEnemy": "Constant",
    "MRPerTargetingEnemy": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/gargoylestoneplate/base/da_gargoylestoneplate.json",
    "type": "TFTItemData",
    "objects": {
      "DA_GargoyleStoneplate:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "238CE98640BCAD4F6A45A6B36AA0D12E",
            "SourceString": "Gain <TFTCurveTable row=\"ArmorPerTargetingEnemy\"/> Armor and <TFTCurveTable row=\"MRPerTargetingEnemy\"/> Magic Resist for each enemy targeting the holder."
          }
        }
      },
      "DA_GargoyleStoneplate:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/GargoyleStoneplate/T_GargoyleStoneplate.T_GargoyleStoneplate",
            "SubPathString": ""
          }
        }
      },
      "DA_GargoyleStoneplate:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": {
          "Id": "DA_GargoyleStoneplate",
          "Tag": {
            "TagName": "Identifier.Item.GargoyleStoneplate"
          }
        }
      },
      "DA_GargoyleStoneplate": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Tank"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.DA_GargoyleStoneplate_Radiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GargoyleStoneplate:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_GargoyleStoneplate:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GargoyleStoneplate:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GargoyleStoneplate:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GargoyleStoneplate:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_GargoyleStoneplate:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_GargoyleStoneplate:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GargoyleStoneplate:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_GargoyleStoneplate:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GargoyleStoneplate:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GargoyleStoneplate:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_GargoyleStoneplate:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_GargoyleStoneplate:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GargoyleStoneplate:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GargoyleStoneplate:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GargoyleStoneplate:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.4"
          }
        }
      },
      "DA_GargoyleStoneplate:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GargoyleStoneplate_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/GE_GargoyleStoneplate_Stats.GE_GargoyleStoneplate_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_GargoyleStoneplate:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GargoyleStoneplate_TargetedBuff_C'",
                "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/GE_GargoyleStoneplate_TargetedBuff.GE_GargoyleStoneplate_TargetedBuff_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_GargoyleStoneplate:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_GargoyleStoneplate:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "13B161FE4C3E91A5AA388D9F46F11F6B",
            "SourceString": "<TFTCurveTable row=\"HealthMax\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"MagicResist\" icon=\"icon.MR\" type=\"stat\"/>"
          }
        }
      },
      "DA_GargoyleStoneplate:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1164E39F442CA1CCFF67F7BA106500D5",
            "SourceString": "Gargoyle Stoneplate"
          }
        }
      },
      "DA_GargoyleStoneplate:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/GargoyleStoneplate/Base/CT_GargoyleStoneplate.CT_GargoyleStoneplate",
            "SubPathString": ""
          }
        }
      },
      "DA_GargoyleStoneplate:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GargoyleStoneplate",
        "properties": null
      },
      "DA_GargoyleStoneplate:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GargoyleStoneplate",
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
      "in": "DA_GargoyleStoneplate:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GargoyleStoneplate_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_GargoyleStoneplate:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GargoyleStoneplate_TargetedBuff",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
