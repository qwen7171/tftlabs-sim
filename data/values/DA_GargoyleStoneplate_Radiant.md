# items: DA_GargoyleStoneplate_Radiant

```json
{
  "tables": {
    "ct_gargoylestoneplate_radiant": {
      "path": "item_shared/content/item/gargoylestoneplate/radiant/ct_gargoylestoneplate_radiant.json",
      "rows": {
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "HealthMax": {
          "interp": "Constant",
          "points": [
            [
              1,
              400
            ]
          ]
        },
        "MRPerTargetingEnemy": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "ArmorPerTargetingEnemy": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "MaxHealthHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/gargoylestoneplate/radiant/da_gargoylestoneplate_radiant.json",
  "curve_table": "item_shared/content/item/gargoylestoneplate/radiant/ct_gargoylestoneplate_radiant.json",
  "data": {
    "DA_GargoyleStoneplate_Radiant": {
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
                  "ref": "GE_GargoyleStoneplate_Radiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_GargoyleStoneplate_Radiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_GargoyleStoneplate_Radiant_TargetedBuff_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_GargoyleStoneplate_Radiant:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/gargoylestoneplate/radiant/da_gargoylestoneplate_radiant.json"
    }
  },
  "effects": {
    "GE_GargoyleStoneplate_Radiant_Stats": {
      "effect": "GE_GargoyleStoneplate_Radiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GargoyleStoneplate/Radiant/CT_GargoyleStoneplate_Radiant",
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
            "table": "/Item_Shared/Item/GargoyleStoneplate/Radiant/CT_GargoyleStoneplate_Radiant",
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
            "table": "/Item_Shared/Item/GargoyleStoneplate/Radiant/CT_GargoyleStoneplate_Radiant",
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
      "path": "item_shared/content/item/gargoylestoneplate/radiant/ge_gargoylestoneplate_radiant_stats.json"
    },
    "GE_GargoyleStoneplate_Radiant_TargetedBuff": {
      "effect": "GE_GargoyleStoneplate_Radiant_TargetedBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "TFTNumberOfEnemiesTargetingMagnitude",
            "coefficient": {
              "table": "/Item_Shared/Item/GargoyleStoneplate/Radiant/CT_GargoyleStoneplate_Radiant",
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
              "table": "/Item_Shared/Item/GargoyleStoneplate/Radiant/CT_GargoyleStoneplate_Radiant",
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
      "path": "item_shared/content/item/gargoylestoneplate/radiant/ge_gargoylestoneplate_radiant_targetedbuff.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        50
      ]
    ],
    "MagicResist": [
      [
        1,
        50
      ]
    ],
    "HealthMax": [
      [
        1,
        400
      ]
    ],
    "MRPerTargetingEnemy": [
      [
        1,
        20
      ]
    ],
    "ArmorPerTargetingEnemy": [
      [
        1,
        20
      ]
    ],
    "MaxHealthHeal": [
      [
        1,
        1.5
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Constant",
    "MagicResist": "Constant",
    "HealthMax": "Constant",
    "MRPerTargetingEnemy": "Constant",
    "ArmorPerTargetingEnemy": "Constant",
    "MaxHealthHeal": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/gargoylestoneplate/radiant/da_gargoylestoneplate_radiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_GargoyleStoneplate_Radiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BDDC44B64BF05CE2CCAD3A88A06330CC",
            "SourceString": "Gain <TFTCurveTable row=\"ArmorPerTargetingEnemy\" style=\"colorRadiant\"/> Armor and <TFTCurveTable row=\"MRPerTargetingEnemy\" style=\"colorRadiant\"/> Magic Resist for each enemy targeting the holder."
          }
        }
      },
      "DA_GargoyleStoneplate_Radiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/GargoyleStoneplate/T_GargoyleStoneplate.T_GargoyleStoneplate",
            "SubPathString": ""
          }
        }
      },
      "DA_GargoyleStoneplate_Radiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": {
          "Id": "DA_GargoyleStoneplate_Radiant",
          "Tag": {
            "TagName": "Identifier.Item.GargoyleStoneplate"
          }
        }
      },
      "DA_GargoyleStoneplate_Radiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Tank"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GargoyleStoneplate_Radiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_GargoyleStoneplate_Radiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GargoyleStoneplate_Radiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GargoyleStoneplate_Radiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GargoyleStoneplate_Radiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_GargoyleStoneplate_Radiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_GargoyleStoneplate_Radiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GargoyleStoneplate_Radiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_GargoyleStoneplate_Radiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GargoyleStoneplate_Radiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GargoyleStoneplate_Radiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_GargoyleStoneplate_Radiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_GargoyleStoneplate_Radiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GargoyleStoneplate_Radiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GargoyleStoneplate_Radiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GargoyleStoneplate_Radiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.4"
          }
        }
      },
      "DA_GargoyleStoneplate_Radiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GargoyleStoneplate_Radiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/GE_GargoyleStoneplate_Radiant_Stats.GE_GargoyleStoneplate_Radiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_GargoyleStoneplate_Radiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GargoyleStoneplate_Radiant_TargetedBuff_C'",
                "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/GE_GargoyleStoneplate_Radiant_TargetedBuff.GE_GargoyleStoneplate_Radiant_TargetedBuff_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_GargoyleStoneplate_Radiant:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_GargoyleStoneplate_Radiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "784F90D840FD92571D6EF2B7A0BCEBF2",
            "SourceString": "<TFTCurveTable row=\"HealthMax\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"MagicResist\" icon=\"icon.MR\" type=\"stat\"/>"
          }
        }
      },
      "DA_GargoyleStoneplate_Radiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7D313B0342603208544EDCBB09694511",
            "SourceString": "Radiant Gargoyle Stoneplate"
          }
        }
      },
      "DA_GargoyleStoneplate_Radiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/GargoyleStoneplate/Radiant/CT_GargoyleStoneplate_Radiant.CT_GargoyleStoneplate_Radiant",
            "SubPathString": ""
          }
        }
      },
      "DA_GargoyleStoneplate_Radiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
        "properties": null
      },
      "DA_GargoyleStoneplate_Radiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GargoyleStoneplate_Radiant",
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
      "in": "DA_GargoyleStoneplate_Radiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GargoyleStoneplate_Radiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_GargoyleStoneplate_Radiant:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GargoyleStoneplate_Radiant_TargetedBuff",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
