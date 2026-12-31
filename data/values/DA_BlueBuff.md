# items: DA_BlueBuff

```json
{
  "tables": {
    "ct_bluebuff": {
      "path": "item_shared/content/item/bluebuff/base/appliedoverrideassets/ct_bluebuff.json",
      "rows": {
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "Base_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "Base_AD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "StartingMana": {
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
  "abilities": {
    "GA_BlueBuff": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/item/bluebuff/base/appliedoverrideassets/ga_bluebuff.json"
    }
  },
  "effects": {
    "GE_BlueBuff_StartingMana": {
      "effect": "GE_BlueBuff_StartingMana",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/BlueBuff/Base/AppliedOverrideAssets/CT_BlueBuff",
                    "row": "StartingMana",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Item"
            }
          }
        ]
      },
      "path": "item_shared/content/item/bluebuff/base/appliedoverrideassets/ge_bluebuff_startingmana.json"
    },
    "GE_BlueBuff_Stats": {
      "effect": "GE_BlueBuff_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BlueBuff/Base/AppliedOverrideAssets/CT_BlueBuff",
            "row": "ManaRegen",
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
            "table": "/Item_Shared/Item/BlueBuff/Base/AppliedOverrideAssets/CT_BlueBuff",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BlueBuff/Base/AppliedOverrideAssets/CT_BlueBuff",
            "row": "Base_AD",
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
      "path": "item_shared/content/item/bluebuff/base/appliedoverrideassets/ge_bluebuff_stats.json"
    }
  },
  "path": "item_shared/content/item/bluebuff/base/da_bluebuff.json",
  "curve_table": "item_shared/content/item/bluebuff/base/appliedoverrideassets/ct_bluebuff.json",
  "data": {
    "DA_BlueBuff": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BlueBuff:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BlueBuff_C"
            },
            "Parameters": {
              "CombatStartManaGain": {
                "ref": "GE_BlueBuff_StartingMana_C"
              }
            },
            "ParameterOverrides": [
              "fe1ab4f2490473f975f677bc8a28fff9"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_BlueBuff_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_BlueBuff:ItemEffectsComponent:DA_BlueBuff:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/bluebuff/base/da_bluebuff.json"
    }
  },
  "rows": {
    "ManaRegen": [
      [
        1,
        6
      ]
    ],
    "Base_AP": [
      [
        1,
        0.15
      ]
    ],
    "Base_AD": [
      [
        1,
        0.15
      ]
    ],
    "StartingMana": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "ManaRegen": "Constant",
    "Base_AP": "Constant",
    "Base_AD": "Constant",
    "StartingMana": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/bluebuff/base/da_bluebuff.json",
    "type": "TFTItemData",
    "objects": {
      "DA_BlueBuff:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BlueBuff",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlueBuff:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.7"
            }
          ]
        }
      },
      "DA_BlueBuff:ItemEffectsComponent:DA_BlueBuff:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_BlueBuff:ItemEffectsComponent",
        "properties": null
      },
      "DA_BlueBuff:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BlueBuff",
        "properties": null
      },
      "DA_BlueBuff:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BlueBuff",
        "properties": null
      },
      "DA_BlueBuff:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BlueBuff",
        "properties": null
      },
      "DA_BlueBuff:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BlueBuff",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1ED048C14748C79261E089B2D7298B23",
            "SourceString": "Combat Start: Gain <TFTCurveTable row=\"StartingMana\"/> Mana."
          }
        }
      },
      "DA_BlueBuff:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BlueBuff",
        "properties": null
      },
      "DA_BlueBuff:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlueBuff:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/BlueBuff/Base/AppliedOverrideAssets/GA_BlueBuff.GA_BlueBuff_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CombatStartManaGain": {
              "AssetPathName": "/Item_Shared/Item/BlueBuff/Base/AppliedOverrideAssets/GE_BlueBuff_StartingMana.GE_BlueBuff_StartingMana_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "fe1ab4f2490473f975f677bc8a28fff9"
          ]
        }
      },
      "DA_BlueBuff:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BlueBuff",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/BlueBuff/T_BlueBuff.T_BlueBuff",
            "SubPathString": ""
          }
        }
      },
      "DA_BlueBuff:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BlueBuff",
        "properties": {
          "Id": "DA_BlueBuff",
          "Tag": {
            "TagName": "Identifier.Item.BlueBuff"
          }
        }
      },
      "DA_BlueBuff": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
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
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.DA_BlueBuffRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BlueBuff:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_BlueBuff:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BlueBuff:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BlueBuff:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BlueBuff:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BlueBuff:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BlueBuff:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BlueBuff:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_BlueBuff:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BlueBuff:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BlueBuff:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_BlueBuff:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_BlueBuff:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BlueBuff:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BlueBuff:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BlueBuff:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.3"
          }
        }
      },
      "DA_BlueBuff:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_BlueBuff",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BlueBuff_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/AppliedOverrideAssets/GE_BlueBuff_Stats.GE_BlueBuff_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_BlueBuff:ItemEffectsComponent:DA_BlueBuff:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_BlueBuff:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_BlueBuff",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "43D57A3641C7F6F397D64C8CFE9DA488",
            "SourceString": "<TFTCurveTable row=\"Base_AD\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"ManaRegen\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_BlueBuff:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_BlueBuff",
        "properties": null
      },
      "DA_BlueBuff:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BlueBuff",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3E5F6C9442B45076C074A3A18AC79E7C",
            "SourceString": "Blue Buff"
          }
        }
      },
      "DA_BlueBuff:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_BlueBuff",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/BlueBuff/Base/AppliedOverrideAssets/CT_BlueBuff.CT_BlueBuff",
            "SubPathString": ""
          }
        }
      },
      "DA_BlueBuff:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BlueBuff",
        "properties": null
      },
      "DA_BlueBuff:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BlueBuff",
        "properties": null
      },
      "DA_BlueBuff:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BlueBuff",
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
      "in": "DA_BlueBuff:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BlueBuff_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_BlueBuff": {
      "CombatStartManaGain": {
        "value": {
          "ref": "GE_BlueBuff_StartingMana"
        },
        "class_default": null
      }
    }
  }
}
```
