# items: DA_BlueBuffRadiant

```json
{
  "tables": {
    "ct_bluebuffradiant": {
      "path": "item_shared/content/item/bluebuff/radiant/appliedoverrideassets/ct_bluebuffradiant.json",
      "rows": {
        "Base_AD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ]
          ]
        },
        "Base_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "ManaMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "StartingMana": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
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
      "path": "item_shared/content/item/bluebuff/radiant/appliedoverrideassets/ga_bluebuff.json"
    }
  },
  "effects": {
    "GE_BlueBuff_Radiant_Stats": {
      "effect": "GE_BlueBuff_Radiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BlueBuff/Radiant/AppliedOverrideAssets/CT_BlueBuffRadiant",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BlueBuff/Radiant/AppliedOverrideAssets/CT_BlueBuffRadiant",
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
        },
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BlueBuff/Radiant/AppliedOverrideAssets/CT_BlueBuffRadiant",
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
        }
      ],
      "path": "item_shared/content/item/bluebuff/radiant/appliedoverrideassets/ge_bluebuff_radiant_stats.json"
    },
    "GE_BlueBuffRadiant_StartingMana": {
      "effect": "GE_BlueBuffRadiant_StartingMana",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/BlueBuff/Radiant/AppliedOverrideAssets/CT_BlueBuffRadiant",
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
      "path": "item_shared/content/item/bluebuff/radiant/appliedoverrideassets/ge_bluebuffradiant_startingmana.json"
    }
  },
  "path": "item_shared/content/item/bluebuff/radiant/da_bluebuffradiant.json",
  "curve_table": "item_shared/content/item/bluebuff/radiant/appliedoverrideassets/ct_bluebuffradiant.json",
  "data": {
    "DA_BlueBuffRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BlueBuffRadiant:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "ref": "GE_BlueBuffRadiant_StartingMana_C"
              }
            },
            "ParameterOverrides": [
              "0216a73e48149a79778a0a8c88760317"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_BlueBuff_Radiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_BlueBuffRadiant:ItemEffectsComponent:DA_BlueBuffRadiant:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/bluebuff/radiant/da_bluebuffradiant.json"
    }
  },
  "rows": {
    "Base_AD": [
      [
        1,
        0.4
      ]
    ],
    "ManaRegen": [
      [
        1,
        12
      ]
    ],
    "Base_AP": [
      [
        1,
        0.4
      ]
    ],
    "ManaMultiplier": [
      [
        1,
        1
      ]
    ],
    "StartingMana": [
      [
        1,
        20
      ]
    ]
  },
  "rows_interp": {
    "Base_AD": "Constant",
    "ManaRegen": "Constant",
    "Base_AP": "Constant",
    "ManaMultiplier": "Constant",
    "StartingMana": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/bluebuff/radiant/da_bluebuffradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_BlueBuffRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlueBuffRadiant:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.7"
            }
          ]
        }
      },
      "DA_BlueBuffRadiant:ItemEffectsComponent:DA_BlueBuffRadiant:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_BlueBuffRadiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_BlueBuffRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": null
      },
      "DA_BlueBuffRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": null
      },
      "DA_BlueBuffRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": null
      },
      "DA_BlueBuffRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "132BD5C345A45A668EB31A9AE3E49BE8",
            "SourceString": "Combat Start: Gain <TFTCurveTable row=\"StartingMana\" style=\"colorRadiant\"/> Mana."
          }
        }
      },
      "DA_BlueBuffRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": null
      },
      "DA_BlueBuffRadiant:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlueBuffRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/BlueBuff/Radiant/AppliedOverrideAssets/GA_BlueBuff.GA_BlueBuff_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CombatStartManaGain": {
              "AssetPathName": "/Item_Shared/Item/BlueBuff/Radiant/AppliedOverrideAssets/GE_BlueBuffRadiant_StartingMana.GE_BlueBuffRadiant_StartingMana_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0216a73e48149a79778a0a8c88760317"
          ]
        }
      },
      "DA_BlueBuffRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/BlueBuff/T_BlueBuff.T_BlueBuff",
            "SubPathString": ""
          }
        }
      },
      "DA_BlueBuffRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": {
          "Id": "DA_BlueBuffRadiant",
          "Tag": {
            "TagName": "Identifier.Item.BlueBuff"
          }
        }
      },
      "DA_BlueBuffRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BlueBuffRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_BlueBuffRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BlueBuffRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BlueBuffRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BlueBuffRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BlueBuffRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BlueBuffRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BlueBuffRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_BlueBuffRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BlueBuffRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BlueBuffRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_BlueBuffRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_BlueBuffRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BlueBuffRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BlueBuffRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BlueBuffRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.3"
          }
        }
      },
      "DA_BlueBuffRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BlueBuff_Radiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/AppliedOverrideAssets/GE_BlueBuff_Radiant_Stats.GE_BlueBuff_Radiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_BlueBuffRadiant:ItemEffectsComponent:DA_BlueBuffRadiant:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/BlueBuff/Radiant/DA_BlueBuffRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_BlueBuffRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "FDAAE8DD4D89E1E56A6C0AACF29956A3",
            "SourceString": "<TFTCurveTable row=\"Base_AD\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"ManaRegen\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_BlueBuffRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": null
      },
      "DA_BlueBuffRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "037685654D0106DDB5A73B919179D692",
            "SourceString": "Radiant Blue Buff"
          }
        }
      },
      "DA_BlueBuffRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/BlueBuff/Radiant/AppliedOverrideAssets/CT_BlueBuffRadiant.CT_BlueBuffRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_BlueBuffRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": null
      },
      "DA_BlueBuffRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BlueBuffRadiant",
        "properties": null
      },
      "DA_BlueBuffRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BlueBuffRadiant",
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
      "in": "DA_BlueBuffRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BlueBuff_Radiant_Stats",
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
          "ref": "GE_BlueBuffRadiant_StartingMana"
        },
        "class_default": null
      }
    }
  }
}
```
