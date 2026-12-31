# items: DA_AdaptiveHelm

```json
{
  "tables": {
    "ct_adaptivehelm": {
      "path": "item_shared/content/item/adaptivehelm/base/ct_adaptivehelm.json",
      "rows": {
        "ADForOthers": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "APForOthers": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "ArmorForTanksandFighters": {
          "interp": "Linear",
          "points": [
            [
              1,
              35
            ]
          ]
        },
        "MRForTanksandFighters": {
          "interp": "Linear",
          "points": [
            [
              1,
              35
            ]
          ]
        },
        "MagicResistBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "ManaMultiplierFromAllSources": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "ManaRegenBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/adaptivehelm/base/da_adaptivehelm.json",
  "curve_table": "item_shared/content/item/adaptivehelm/base/ct_adaptivehelm.json",
  "data": {
    "DA_AdaptiveHelm": {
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
                  "ref": "GE_AdaptiveHelm_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_AdaptiveHelm:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_AdaptiveHelm_OtherRoles_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_AdaptiveHelm:ItemEffectsComponent:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_AdaptiveHelm_TankFighter_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_AdaptiveHelm:ItemEffectsComponent:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/adaptivehelm/base/da_adaptivehelm.json"
    }
  },
  "effects": {
    "GE_AdaptiveHelm_OtherRoles": {
      "effect": "GE_AdaptiveHelm_OtherRoles",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/AdaptiveHelm/Base/CT_AdaptiveHelm",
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
            "table": "/Item_Shared/Item/AdaptiveHelm/Base/CT_AdaptiveHelm",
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
      "path": "item_shared/content/item/adaptivehelm/base/ge_adaptivehelm_otherroles.json"
    },
    "GE_AdaptiveHelm_Stats": {
      "effect": "GE_AdaptiveHelm_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/AdaptiveHelm/Base/CT_AdaptiveHelm",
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
            "table": "/Item_Shared/Item/AdaptiveHelm/Base/CT_AdaptiveHelm",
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
            "table": "/Item_Shared/Item/AdaptiveHelm/Base/CT_AdaptiveHelm",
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
      "path": "item_shared/content/item/adaptivehelm/base/ge_adaptivehelm_stats.json"
    },
    "GE_AdaptiveHelm_TankFighter": {
      "effect": "GE_AdaptiveHelm_TankFighter",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/AdaptiveHelm/Base/CT_AdaptiveHelm",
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
            "table": "/Item_Shared/Item/AdaptiveHelm/Base/CT_AdaptiveHelm",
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
      "path": "item_shared/content/item/adaptivehelm/base/ge_adaptivehelm_tankfighter.json"
    }
  },
  "rows": {
    "ADForOthers": [
      [
        1,
        0.1
      ]
    ],
    "APForOthers": [
      [
        1,
        0.1
      ]
    ],
    "ArmorForTanksandFighters": [
      [
        1,
        35
      ]
    ],
    "MRForTanksandFighters": [
      [
        1,
        35
      ]
    ],
    "MagicResistBase": [
      [
        1,
        20
      ]
    ],
    "ManaMultiplierFromAllSources": [
      [
        1,
        0.15
      ]
    ],
    "ManaRegenBase": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "ADForOthers": "Linear",
    "APForOthers": "Linear",
    "ArmorForTanksandFighters": "Linear",
    "MRForTanksandFighters": "Linear",
    "MagicResistBase": "Linear",
    "ManaMultiplierFromAllSources": "Linear",
    "ManaRegenBase": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/adaptivehelm/base/da_adaptivehelm.json",
    "type": "TFTItemData",
    "objects": {
      "DA_AdaptiveHelm:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": null
      },
      "DA_AdaptiveHelm:ItemEffectsComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_AdaptiveHelm:ItemEffectsComponent",
        "properties": null
      },
      "DA_AdaptiveHelm:ItemEffectsComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_AdaptiveHelm:ItemEffectsComponent",
        "properties": null
      },
      "DA_AdaptiveHelm:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_AdaptiveHelm",
        "properties": null
      },
      "DA_AdaptiveHelm:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": null
      },
      "DA_AdaptiveHelm:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": null
      },
      "DA_AdaptiveHelm:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": null
      },
      "DA_AdaptiveHelm:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "32B8035C499DAE5A5B467898C2D336E5",
            "SourceString": "Gain an additional <TFTCurveTable row=\"ManaMultiplierFromAllSources\" format=\"percent\"/> Mana from all sources. The wearer gains an additional bonus based on their Role:\r\n\r\nTanks and Fighters: Gain <TFTCurveTable row=\"ArmorForTanksAndFighters\"/> Armor and Magic Resistance.\r\n\r\nOther Roles: Gain <TFTCurveTable row=\"ADForOthers\" format=\"percent\"/> Attack Damage and Ability Power."
          }
        }
      },
      "DA_AdaptiveHelm:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": null
      },
      "DA_AdaptiveHelm:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/AdaptiveHelm/T_AdaptiveHelm.T_AdaptiveHelm",
            "SubPathString": ""
          }
        }
      },
      "DA_AdaptiveHelm:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": {
          "Id": "DA_AdaptiveHelm",
          "Tag": {
            "TagName": "Identifier.Item.AdaptiveHelm"
          }
        }
      },
      "DA_AdaptiveHelm": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Category.Tank",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/AdaptiveHelm/Radiant/DA_AdaptiveHelm_Radiant.DA_AdaptiveHelm_Radiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AdaptiveHelm:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_AdaptiveHelm:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_AdaptiveHelm:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AdaptiveHelm:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AdaptiveHelm:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_AdaptiveHelm:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_AdaptiveHelm:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AdaptiveHelm:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_AdaptiveHelm:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_AdaptiveHelm:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.4"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_AdaptiveHelm:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.6"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_AdaptiveHelm:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_AdaptiveHelm:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AdaptiveHelm:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AdaptiveHelm:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AdaptiveHelm:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.5"
          }
        }
      },
      "DA_AdaptiveHelm:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_AdaptiveHelm_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/GE_AdaptiveHelm_Stats.GE_AdaptiveHelm_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_AdaptiveHelm:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.3"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_AdaptiveHelm_OtherRoles_C'",
                "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/GE_AdaptiveHelm_OtherRoles.GE_AdaptiveHelm_OtherRoles_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_AdaptiveHelm:ItemEffectsComponent:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_AdaptiveHelm_TankFighter_C'",
                "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/GE_AdaptiveHelm_TankFighter.GE_AdaptiveHelm_TankFighter_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_AdaptiveHelm:ItemEffectsComponent:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_AdaptiveHelm:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "2CD880764B9F203F7D3463B8AF2F912D",
            "SourceString": "<TFTCurveTable row=\"MagicResistBase\" type=\"stat\" icon=\"Icon.MR\"/> <TFTCurveTable row=\"ManaRegenBase\" type=\"stat\" icon=\"Icon.ManaRegen\"/>"
          }
        }
      },
      "DA_AdaptiveHelm:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": null
      },
      "DA_AdaptiveHelm:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CD1BF1884FB250E0070CB38E17CB0C49",
            "SourceString": "Adaptive Helm"
          }
        }
      },
      "DA_AdaptiveHelm:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/AdaptiveHelm/Base/CT_AdaptiveHelm.CT_AdaptiveHelm",
            "SubPathString": ""
          }
        }
      },
      "DA_AdaptiveHelm:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": null
      },
      "DA_AdaptiveHelm:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AdaptiveHelm",
        "properties": null
      },
      "DA_AdaptiveHelm:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AdaptiveHelm",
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
      "in": "DA_AdaptiveHelm:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_AdaptiveHelm_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_AdaptiveHelm:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_AdaptiveHelm_OtherRoles",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_AdaptiveHelm:ItemEffectsComponent.ItemEffects[2]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_AdaptiveHelm_TankFighter",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
