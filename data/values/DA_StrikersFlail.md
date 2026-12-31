# items: DA_StrikersFlail

```json
{
  "tables": {
    "ct_strikersflail": {
      "path": "item_shared/content/item/strikersflail/base/ct_strikersflail.json",
      "rows": {
        "Base_CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.1
            ]
          ]
        },
        "Base_DamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "BuffDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "DABuff": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "MaxStacks": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "Base_Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              150
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/strikersflail/base/da_strikersflail.json",
  "curve_table": "item_shared/content/item/strikersflail/base/ct_strikersflail.json",
  "data": {
    "DA_StrikersFlail": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_StrikersFlail:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_StrikersFlail_C"
            },
            "Parameters": {
              "MaxStacksCT": {
                "table": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail",
                "row": "MaxStacks"
              },
              "BuffDurationCT": {
                "table": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail",
                "row": "BuffDuration"
              },
              "BuffGE": {
                "ref": "GE_StrikersFlail_Buff_C"
              }
            },
            "ParameterOverrides": [
              "27e2eaa64cd894aa26df598bf268be12",
              "e109c837420ba0e2adb53aaae7e8006b",
              "e19ec63f4e4152b6d34eadb542b31ce0"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_StrikersFlail_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_StrikersFlail:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/strikersflail/base/da_strikersflail.json"
    }
  },
  "effects": {
    "GE_StrikersFlail_Buff": {
      "effect": "GE_StrikersFlail_Buff",
      "duration": {
        "table": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail",
        "row": "BuffDuration",
        "times": 1
      },
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail",
            "row": "DABuff",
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTStackGameplayEffectInstancesEffectComponent": [
          {
            "StackingType": "AggregateBySource",
            "StackingLimit": {
              "table": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail",
              "row": "MaxStacks",
              "times": 1
            }
          }
        ]
      },
      "path": "item_shared/content/item/strikersflail/base/ge_strikersflail_buff.json"
    },
    "GE_StrikersFlail_Stats": {
      "effect": "GE_StrikersFlail_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail",
            "row": "Base_Health",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail",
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
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail",
            "row": "Base_CritChance",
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
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail",
            "row": "Base_DamageAmp",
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
      "path": "item_shared/content/item/strikersflail/base/ge_strikersflail_stats.json"
    }
  },
  "abilities": {
    "GA_StrikersFlail": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/strikersflail/ga_strikersflail.json"
    }
  },
  "rows": {
    "Base_CritChance": [
      [
        1,
        0.2
      ]
    ],
    "Base_AttackSpeed": [
      [
        1,
        1.1
      ]
    ],
    "Base_DamageAmp": [
      [
        1,
        0.1
      ]
    ],
    "BuffDuration": [
      [
        1,
        5
      ]
    ],
    "DABuff": [
      [
        1,
        0.05
      ]
    ],
    "MaxStacks": [
      [
        1,
        4
      ]
    ],
    "Base_Health": [
      [
        1,
        150
      ]
    ]
  },
  "rows_interp": {
    "Base_CritChance": "Constant",
    "Base_AttackSpeed": "Constant",
    "Base_DamageAmp": "Constant",
    "BuffDuration": "Constant",
    "DABuff": "Constant",
    "MaxStacks": "Constant",
    "Base_Health": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/strikersflail/base/da_strikersflail.json",
    "type": "TFTItemData",
    "objects": {
      "DA_StrikersFlail:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_StrikersFlail:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.7"
            }
          ]
        }
      },
      "DA_StrikersFlail:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_StrikersFlail",
        "properties": null
      },
      "DA_StrikersFlail:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": null
      },
      "DA_StrikersFlail:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": null
      },
      "DA_StrikersFlail:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": null
      },
      "DA_StrikersFlail:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "41756AE641682C225ACB258D5D41CE72",
            "SourceString": "Critical Strikes grant <TFTCurveTable row=\"DABuff\" format=\"percent\"/> Damage Amp for <TFTCurveTable row=\"BuffDuration\"/> seconds, stacking up to <TFTCurveTable row=\"MaxStacks\"/> times."
          }
        }
      },
      "DA_StrikersFlail:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": null
      },
      "DA_StrikersFlail:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_StrikersFlail:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/StrikersFlail/GA_StrikersFlail.GA_StrikersFlail_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MaxStacksCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_StrikersFlail'",
                "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail.CT_StrikersFlail"
              },
              "RowName": "MaxStacks"
            },
            "BuffDurationCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_StrikersFlail'",
                "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail.CT_StrikersFlail"
              },
              "RowName": "BuffDuration"
            },
            "BuffGE": {
              "AssetPathName": "/Item_Shared/Item/StrikersFlail/Base/GE_StrikersFlail_Buff.GE_StrikersFlail_Buff_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "27e2eaa64cd894aa26df598bf268be12",
            "e109c837420ba0e2adb53aaae7e8006b",
            "e19ec63f4e4152b6d34eadb542b31ce0"
          ]
        }
      },
      "DA_StrikersFlail:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/StrikersFlail/T_StrikersFlail.T_StrikersFlail",
            "SubPathString": ""
          }
        }
      },
      "DA_StrikersFlail:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": {
          "Id": "DA_StrikersFlail",
          "Tag": {
            "TagName": "Identifier.Item.StrikersFlail"
          }
        }
      },
      "DA_StrikersFlail": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack",
            "Item.Equippable.Category.Magic"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.DA_StrikersFlailRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StrikersFlail:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_StrikersFlail:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_StrikersFlail:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StrikersFlail:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StrikersFlail:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.8"
          },
          "ShopComponent": null,
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_StrikersFlail:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StrikersFlail:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_StrikersFlail:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StrikersFlail:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StrikersFlail:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_StrikersFlail:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_StrikersFlail:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StrikersFlail:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StrikersFlail:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StrikersFlail:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.3"
          }
        }
      },
      "DA_StrikersFlail:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_StrikersFlail_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/GE_StrikersFlail_Stats.GE_StrikersFlail_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_StrikersFlail:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/StrikersFlail/Base/DA_StrikersFlail.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_StrikersFlail:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "49906C7A4169F25BBF31E7850FEDF382",
            "SourceString": "<TFTCurveTable row=\"Base_Health\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Base_AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"icon.CritChance\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_DamageAmp\" icon=\"icon.DamageAmp\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_StrikersFlail:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": null
      },
      "DA_StrikersFlail:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "98AB02004ED9BC49535EA197C4782E2E",
            "SourceString": "Striker's Flail"
          }
        }
      },
      "DA_StrikersFlail:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/StrikersFlail/Base/CT_StrikersFlail.CT_StrikersFlail",
            "SubPathString": ""
          }
        }
      },
      "DA_StrikersFlail:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": null
      },
      "DA_StrikersFlail:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StrikersFlail",
        "properties": null
      },
      "DA_StrikersFlail:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StrikersFlail",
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
      "in": "DA_StrikersFlail:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_StrikersFlail_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_StrikersFlail": {
      "MaxStacksCT": {
        "value": {
          "row": "MaxStacks"
        },
        "class_default": {
          "row": "None"
        }
      },
      "BuffDurationCT": {
        "value": {
          "row": "BuffDuration"
        },
        "class_default": {
          "row": "None"
        }
      },
      "BuffGE": {
        "value": {
          "ref": "GE_StrikersFlail_Buff"
        },
        "class_default": null
      }
    }
  }
}
```
