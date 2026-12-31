# items: DA_TitansResolve

```json
{
  "chronos": {
    "CD_TitansResolve_Effect": {
      "length": 273.8107,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/titansresolve/base/appliedoverrideassets/cd_titansresolve_effect.json"
    }
  },
  "tables": {
    "ct_titansresolve": {
      "path": "item_shared/content/item/titansresolve/base/appliedoverrideassets/ct_titansresolve.json",
      "rows": {
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.1
            ]
          ]
        },
        "MaxStacks": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "ADAPPerStack": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.02
            ]
          ]
        },
        "DamageAmpFullStacks": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "Base_Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "MaxHPFullStacks": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_TitansResolve": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "GetStacks",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "VariableSetup"
      ],
      "path": "item_shared/content/item/titansresolve/base/appliedoverrideassets/ga_titansresolve.json"
    }
  },
  "effects": {
    "GE_TitansResolve_FullStacks": {
      "effect": "GE_TitansResolve_FullStacks",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/CT_TitansResolve",
            "row": "MaxHPFullStacks",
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
      "stacking": {
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_TitansResolve_Effect"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/titansresolve/base/appliedoverrideassets/ge_titansresolve_fullstacks.json"
    },
    "GE_TitansResolve_Stack": {
      "effect": "GE_TitansResolve_Stack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/titansresolve/base/appliedoverrideassets/ge_titansresolve_stack.json",
      "by_folder": true
    },
    "GE_TitansResolve_StackingStats": {
      "effect": "GE_TitansResolve_StackingStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/CT_TitansResolve",
              "row": "ADAPPerStack",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/CT_TitansResolve",
              "row": "ADAPPerStack",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
      "stacking": {
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/titansresolve/base/appliedoverrideassets/ge_titansresolve_stackingstats.json"
    },
    "GE_TitansResolve_Stats": {
      "effect": "GE_TitansResolve_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/CT_TitansResolve",
            "row": "Base_AttackSpeed",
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
            "table": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/CT_TitansResolve",
            "row": "Base_Armor",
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
      "path": "item_shared/content/item/titansresolve/base/appliedoverrideassets/ge_titansresolve_stats.json"
    }
  },
  "path": "item_shared/content/item/titansresolve/base/da_titansresolve.json",
  "curve_table": "item_shared/content/item/titansresolve/base/appliedoverrideassets/ct_titansresolve.json",
  "data": {
    "DA_TitansResolve": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TitansResolve:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_TitansResolve_C"
            },
            "Parameters": {
              "MaxStacksCT": {
                "table": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/CT_TitansResolve",
                "row": "MaxStacks"
              },
              "StackingStatsGE": {
                "ref": "GE_TitansResolve_StackingStats_C"
              },
              "FullStacksGE": {
                "ref": "GE_TitansResolve_FullStacks_C"
              }
            },
            "ParameterOverrides": [
              "37e078ed4749f4b8355b8f8833b0bfde",
              "9c164d8a47efcb2ac2878cbf5569308e",
              "de0dd2f74785e5fde356fda805444ce3"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_TitansResolve_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_TitansResolve:ItemEffectsComponent:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/titansresolve/base/da_titansresolve.json"
    }
  },
  "rows": {
    "Base_AttackSpeed": [
      [
        1,
        1.1
      ]
    ],
    "MaxStacks": [
      [
        1,
        25
      ]
    ],
    "ADAPPerStack": [
      [
        1,
        0.02
      ]
    ],
    "DamageAmpFullStacks": [
      [
        1,
        10
      ]
    ],
    "Base_Armor": [
      [
        1,
        20
      ]
    ],
    "MaxHPFullStacks": [
      [
        1,
        1.15
      ]
    ]
  },
  "rows_interp": {
    "Base_AttackSpeed": "Constant",
    "MaxStacks": "Constant",
    "ADAPPerStack": "Constant",
    "DamageAmpFullStacks": "Constant",
    "Base_Armor": "Constant",
    "MaxHPFullStacks": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/titansresolve/base/da_titansresolve.json",
    "type": "TFTItemData",
    "objects": {
      "DA_TitansResolve:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TitansResolve",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TitansResolve:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.7"
            }
          ]
        }
      },
      "DA_TitansResolve:ItemEffectsComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_TitansResolve:ItemEffectsComponent",
        "properties": null
      },
      "DA_TitansResolve:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TitansResolve",
        "properties": null
      },
      "DA_TitansResolve:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TitansResolve",
        "properties": null
      },
      "DA_TitansResolve:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TitansResolve",
        "properties": null
      },
      "DA_TitansResolve:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TitansResolve",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1114ABC04ADD8DBD1E8911B5476BC30A",
            "SourceString": "Gain <TFTCurveTable row=\"ADAPPerStack\" format=\"percent\"/> Attack Damage and Ability Power when attacking or taking damage, stacking up to <TFTCurveTable row=\"MaxStacks\"/> times.\r\n\r\nAt full stacks, gain <TFTCurveTable row=\"MaxHPFullStacks\" format=\"percentMinusOne\"/> max Health and become Unstoppable."
          }
        }
      },
      "DA_TitansResolve:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TitansResolve",
        "properties": null
      },
      "DA_TitansResolve:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TitansResolve:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/GA_TitansResolve.GA_TitansResolve_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MaxStacksCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TitansResolve'",
                "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/CT_TitansResolve.CT_TitansResolve"
              },
              "RowName": "MaxStacks"
            },
            "StackingStatsGE": {
              "AssetPathName": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/GE_TitansResolve_StackingStats.GE_TitansResolve_StackingStats_C",
              "SubPathString": ""
            },
            "FullStacksGE": {
              "AssetPathName": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/GE_TitansResolve_FullStacks.GE_TitansResolve_FullStacks_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "37e078ed4749f4b8355b8f8833b0bfde",
            "9c164d8a47efcb2ac2878cbf5569308e",
            "de0dd2f74785e5fde356fda805444ce3"
          ]
        }
      },
      "DA_TitansResolve:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TitansResolve",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/TitansResolve/T_TitansResolve.T_TitansResolve",
            "SubPathString": ""
          }
        }
      },
      "DA_TitansResolve:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TitansResolve",
        "properties": {
          "Id": "DA_TitansResolve",
          "Tag": {
            "TagName": "Identifier.Item.TitansResolve"
          }
        }
      },
      "DA_TitansResolve": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.Stacking",
            "Item.Equippable.Category.Attack"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.DA_TitansResolve_Radiant",
            "SubPathString": ""
          },
          "AttributeToDisplay": {
            "AttributeName": "Stack",
            "Attribute": {
              "Path": [
                "Stack"
              ],
              "Owner": {
                "ObjectName": "Class'TFTItemAttributes'",
                "ObjectPath": "/Script/TFTItem.TFTItemAttributes"
              }
            },
            "AttributeOwner": {
              "ObjectName": "Class'TFTItemAttributes'",
              "ObjectPath": "/Script/TFTItem.TFTItemAttributes"
            }
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TitansResolve:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TitansResolve:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TitansResolve:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TitansResolve:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TitansResolve:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_TitansResolve:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TitansResolve:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TitansResolve:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_TitansResolve:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TitansResolve:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TitansResolve:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_TitansResolve:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_TitansResolve:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TitansResolve:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TitansResolve:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TitansResolve:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.3"
          }
        }
      },
      "DA_TitansResolve:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_TitansResolve",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TitansResolve_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/GE_TitansResolve_Stats.GE_TitansResolve_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_TitansResolve:ItemEffectsComponent:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_TitansResolve:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_TitansResolve",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "BA2BD9E549A21883EEE30D8187597A62",
            "SourceString": "<TFTCurveTable row=\"Base_Armor\" icon=\"Icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"Base_AttackSpeed\" icon=\"Icon.AS\" format=\"percentMinusOne\" type=\"stat\"/>"
          }
        }
      },
      "DA_TitansResolve:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_TitansResolve",
        "properties": null
      },
      "DA_TitansResolve:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TitansResolve",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AE7AF2A942F9CEF5241CFB8CAC15C6A1",
            "SourceString": "Titan's Resolve"
          }
        }
      },
      "DA_TitansResolve:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TitansResolve",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/TitansResolve/Base/AppliedOverrideAssets/CT_TitansResolve.CT_TitansResolve",
            "SubPathString": ""
          }
        }
      },
      "DA_TitansResolve:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_TitansResolve",
        "properties": {
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_TitansResolve:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TitansResolve",
        "properties": null
      },
      "DA_TitansResolve:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TitansResolve",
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
      "in": "DA_TitansResolve:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TitansResolve_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_TitansResolve": {
      "FullStacksGE": {
        "value": {
          "ref": "GE_TitansResolve_FullStacks"
        },
        "class_default": null
      },
      "StackingStatsGE": {
        "value": {
          "ref": "GE_TitansResolve_StackingStats"
        },
        "class_default": null
      },
      "MaxStacksCT": {
        "value": {
          "row": "MaxStacks"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
