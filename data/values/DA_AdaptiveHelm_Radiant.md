# items: DA_AdaptiveHelm_Radiant

```json
{
  "tables": {
    "ct_adaptivehelm_radiant": {
      "path": "item_shared/content/item/adaptivehelm/radiant/ct_adaptivehelm_radiant.json",
      "rows": {
        "ADForOthers": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "APForOthers": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "ArmorForTanksAndFighters": {
          "interp": "Linear",
          "points": [
            [
              1,
              85
            ]
          ]
        },
        "MRForTanksAndFighters": {
          "interp": "Linear",
          "points": [
            [
              1,
              85
            ]
          ]
        },
        "MagicResistBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "ManaMultiplierFromAllSources": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "ManaRegenBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/adaptivehelm/radiant/da_adaptivehelm_radiant.json",
  "curve_table": "item_shared/content/item/adaptivehelm/radiant/ct_adaptivehelm_radiant.json",
  "data": {
    "DA_AdaptiveHelm_Radiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_AdaptiveHelm_Stats_Radiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_AdaptiveHelm_Radiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_AdaptiveHelm_OtherRoles_Radiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_AdaptiveHelm_Radiant:ItemEffectsComponent:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_AdaptiveHelm_TankFighter_Radiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_AdaptiveHelm_Radiant:ItemEffectsComponent:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/adaptivehelm/radiant/da_adaptivehelm_radiant.json"
    }
  },
  "effects": {
    "GE_AdaptiveHelm_OtherRoles_Radiant": {
      "effect": "GE_AdaptiveHelm_OtherRoles_Radiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/AdaptiveHelm/Radiant/CT_AdaptiveHelm_Radiant",
            "row": "ADForOthers",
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
            "table": "/Item_Shared/Item/AdaptiveHelm/Radiant/CT_AdaptiveHelm_Radiant",
            "row": "APForOthers",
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
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Role.Tank",
          "Role.Fighter"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Role.Tank",
                "Role.Fighter"
              ]
            }
          }
        ]
      },
      "path": "item_shared/content/item/adaptivehelm/radiant/ge_adaptivehelm_otherroles_radiant.json"
    },
    "GE_AdaptiveHelm_Stats_Radiant": {
      "effect": "GE_AdaptiveHelm_Stats_Radiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/AdaptiveHelm/Radiant/CT_AdaptiveHelm_Radiant",
            "row": "MagicResistBase",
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
            "table": "/Item_Shared/Item/AdaptiveHelm/Radiant/CT_AdaptiveHelm_Radiant",
            "row": "ManaRegenBase",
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
          "attribute": "IncomingManaMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/AdaptiveHelm/Radiant/CT_AdaptiveHelm_Radiant",
            "row": "ManaMultiplierFromAllSources",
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
      "path": "item_shared/content/item/adaptivehelm/radiant/ge_adaptivehelm_stats_radiant.json"
    },
    "GE_AdaptiveHelm_TankFighter_Radiant": {
      "effect": "GE_AdaptiveHelm_TankFighter_Radiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/AdaptiveHelm/Radiant/CT_AdaptiveHelm_Radiant",
            "row": "ArmorForTanksandFighters",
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
            "table": "/Item_Shared/Item/AdaptiveHelm/Radiant/CT_AdaptiveHelm_Radiant",
            "row": "ArmorForTanksandFighters",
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
      "OngoingTagRequirements": {
        "TagQuery": {
          "TagDictionary": [
            "Role.Tank",
            "Role.Fighter"
          ],
          "QueryTokenStream": [
            0,
            1,
            1,
            2,
            0,
            1
          ]
        }
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "TagQuery": {
                "TagDictionary": [
                  "Role.Tank",
                  "Role.Fighter"
                ],
                "QueryTokenStream": [
                  0,
                  1,
                  1,
                  2,
                  0,
                  1
                ]
              }
            }
          }
        ]
      },
      "path": "item_shared/content/item/adaptivehelm/radiant/ge_adaptivehelm_tankfighter_radiant.json"
    }
  },
  "rows": {
    "ADForOthers": [
      [
        1,
        0.35
      ]
    ],
    "APForOthers": [
      [
        1,
        0.35
      ]
    ],
    "ArmorForTanksAndFighters": [
      [
        1,
        85
      ]
    ],
    "MRForTanksAndFighters": [
      [
        1,
        85
      ]
    ],
    "MagicResistBase": [
      [
        1,
        40
      ]
    ],
    "ManaMultiplierFromAllSources": [
      [
        1,
        0.3
      ]
    ],
    "ManaRegenBase": [
      [
        1,
        6
      ]
    ]
  },
  "rows_interp": {
    "ADForOthers": "Linear",
    "APForOthers": "Linear",
    "ArmorForTanksAndFighters": "Linear",
    "MRForTanksAndFighters": "Linear",
    "MagicResistBase": "Linear",
    "ManaMultiplierFromAllSources": "Linear",
    "ManaRegenBase": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/adaptivehelm/radiant/da_adaptivehelm_radiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_AdaptiveHelm_Radiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:ItemEffectsComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_AdaptiveHelm_Radiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:ItemEffectsComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_AdaptiveHelm_Radiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5A38CFE341C6FCA4CA9852917ADA8E86",
            "SourceString": "Gain an additional <TFTCurveTable row=\"ManaMultiplierFromAllSources\" format=\"percent\" style=\"colorRadiant\"/> Mana from all sources. The wearer gains an additional bonus based on their Role:\r\n\r\nTanks and Fighters: Gain <TFTCurveTable row=\"ArmorForTanksAndFighters\" style=\"colorRadiant\"/> Armor and Magic Resistance.\r\n\r\nOther Roles: Gain <TFTCurveTable row=\"ADForOthers\" format=\"percent\" style=\"colorRadiant\"/> Attack Damage and Ability Power."
          }
        }
      },
      "DA_AdaptiveHelm_Radiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/AdaptiveHelm/T_AdaptiveHelm.T_AdaptiveHelm",
            "SubPathString": ""
          }
        }
      },
      "DA_AdaptiveHelm_Radiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": {
          "Id": "DA_AdaptiveHelm_Radiant",
          "Tag": {
            "TagName": "Identifier.Item.AdaptiveHelm"
          }
        }
      },
      "DA_AdaptiveHelm_Radiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Category.Tank",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AdaptiveHelm_Radiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_AdaptiveHelm_Radiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_AdaptiveHelm_Radiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AdaptiveHelm_Radiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AdaptiveHelm_Radiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_AdaptiveHelm_Radiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_AdaptiveHelm_Radiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AdaptiveHelm_Radiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_AdaptiveHelm_Radiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_AdaptiveHelm_Radiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.4"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_AdaptiveHelm_Radiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.6"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_AdaptiveHelm_Radiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_AdaptiveHelm_Radiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AdaptiveHelm_Radiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AdaptiveHelm_Radiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AdaptiveHelm_Radiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.5"
          }
        }
      },
      "DA_AdaptiveHelm_Radiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_AdaptiveHelm_Stats_Radiant_C'",
                "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/GE_AdaptiveHelm_Stats_Radiant.GE_AdaptiveHelm_Stats_Radiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_AdaptiveHelm_Radiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.3"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_AdaptiveHelm_OtherRoles_Radiant_C'",
                "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/GE_AdaptiveHelm_OtherRoles_Radiant.GE_AdaptiveHelm_OtherRoles_Radiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_AdaptiveHelm_Radiant:ItemEffectsComponent:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_AdaptiveHelm_TankFighter_Radiant_C'",
                "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/GE_AdaptiveHelm_TankFighter_Radiant.GE_AdaptiveHelm_TankFighter_Radiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_AdaptiveHelm_Radiant:ItemEffectsComponent:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_AdaptiveHelm_Radiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "7D5591484384BA8B9E2B7BBA71EEBA2C",
            "SourceString": "<TFTCurveTable row=\"MagicResistBase\" type=\"stat\" icon=\"Icon.MR\"/> <TFTCurveTable row=\"ManaRegenBase\" type=\"stat\" icon=\"Icon.ManaRegen\"/>"
          }
        }
      },
      "DA_AdaptiveHelm_Radiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BBADA442408F047399C145A32C3E7C85",
            "SourceString": "Radiant Adaptive Helm"
          }
        }
      },
      "DA_AdaptiveHelm_Radiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/AdaptiveHelm/Radiant/CT_AdaptiveHelm_Radiant.CT_AdaptiveHelm_Radiant",
            "SubPathString": ""
          }
        }
      },
      "DA_AdaptiveHelm_Radiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
        "properties": null
      },
      "DA_AdaptiveHelm_Radiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AdaptiveHelm_Radiant",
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
      "in": "DA_AdaptiveHelm_Radiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_AdaptiveHelm_Stats_Radiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_AdaptiveHelm_Radiant:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_AdaptiveHelm_OtherRoles_Radiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_AdaptiveHelm_Radiant:ItemEffectsComponent.ItemEffects[2]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_AdaptiveHelm_TankFighter_Radiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
