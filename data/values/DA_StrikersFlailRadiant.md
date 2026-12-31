# items: DA_StrikersFlailRadiant

```json
{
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
  "tables": {
    "ct_strikersflailradiant": {
      "path": "item_shared/content/item/strikersflail/radiant/ct_strikersflailradiant.json",
      "rows": {
        "Base_CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ]
          ]
        },
        "Base_DamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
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
              0.1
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
              300
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/strikersflail/radiant/da_strikersflailradiant.json",
  "curve_table": "item_shared/content/item/strikersflail/radiant/ct_strikersflailradiant.json",
  "data": {
    "DA_StrikersFlailRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_StrikersFlailRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant",
                "row": "MaxStacks"
              },
              "BuffDurationCT": {
                "table": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant",
                "row": "BuffDuration"
              },
              "BuffGE": {
                "ref": "GE_StrikersFlailRadiant_Buff_C"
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
                  "ref": "GE_StrikersFlailRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_StrikersFlailRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/strikersflail/radiant/da_strikersflailradiant.json"
    }
  },
  "effects": {
    "GE_StrikersFlailRadiant_Buff": {
      "effect": "GE_StrikersFlailRadiant_Buff",
      "duration": {
        "table": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant",
        "row": "BuffDuration",
        "times": 1
      },
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant",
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
              "table": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant",
              "row": "MaxStacks",
              "times": 1
            }
          }
        ]
      },
      "path": "item_shared/content/item/strikersflail/radiant/ge_strikersflailradiant_buff.json"
    },
    "GE_StrikersFlailRadiant_Stats": {
      "effect": "GE_StrikersFlailRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant",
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
            "table": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant",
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
            "table": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant",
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
            "table": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant",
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
      "path": "item_shared/content/item/strikersflail/radiant/ge_strikersflailradiant_stats.json"
    }
  },
  "rows": {
    "Base_CritChance": [
      [
        1,
        0.4
      ]
    ],
    "Base_AttackSpeed": [
      [
        1,
        1.2
      ]
    ],
    "Base_DamageAmp": [
      [
        1,
        0.2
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
        0.1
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
        300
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
    "path": "item_shared/content/item/strikersflail/radiant/da_strikersflailradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_StrikersFlailRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_StrikersFlailRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.7"
            }
          ]
        }
      },
      "DA_StrikersFlailRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_StrikersFlailRadiant",
        "properties": null
      },
      "DA_StrikersFlailRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": null
      },
      "DA_StrikersFlailRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": null
      },
      "DA_StrikersFlailRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": null
      },
      "DA_StrikersFlailRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "ED7FFBD24BABDDE3E29E039E962D7F86",
            "SourceString": "Critical Strikes grant <TFTCurveTable row=\"DABuff\" format=\"percent\" style=\"colorRadiant\"/> Damage Amp for <TFTCurveTable row=\"BuffDuration\"/> seconds, stacking up to <TFTCurveTable row=\"MaxStacks\"/> times."
          }
        }
      },
      "DA_StrikersFlailRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": null
      },
      "DA_StrikersFlailRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_StrikersFlailRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/StrikersFlail/GA_StrikersFlail.GA_StrikersFlail_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MaxStacksCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_StrikersFlailRadiant'",
                "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant.CT_StrikersFlailRadiant"
              },
              "RowName": "MaxStacks"
            },
            "BuffDurationCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_StrikersFlailRadiant'",
                "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant.CT_StrikersFlailRadiant"
              },
              "RowName": "BuffDuration"
            },
            "BuffGE": {
              "AssetPathName": "/Item_Shared/Item/StrikersFlail/Radiant/GE_StrikersFlailRadiant_Buff.GE_StrikersFlailRadiant_Buff_C",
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
      "DA_StrikersFlailRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/StrikersFlail/T_StrikersFlail.T_StrikersFlail",
            "SubPathString": ""
          }
        }
      },
      "DA_StrikersFlailRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": {
          "Id": "DA_StrikersFlailRadiant",
          "Tag": {
            "TagName": "Identifier.Item.StrikersFlail"
          }
        }
      },
      "DA_StrikersFlailRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack",
            "Item.Equippable.Category.Magic"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StrikersFlailRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_StrikersFlailRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_StrikersFlailRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StrikersFlailRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StrikersFlailRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.8"
          },
          "ShopComponent": null,
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_StrikersFlailRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StrikersFlailRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_StrikersFlailRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StrikersFlailRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StrikersFlailRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_StrikersFlailRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_StrikersFlailRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StrikersFlailRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StrikersFlailRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StrikersFlailRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.3"
          }
        }
      },
      "DA_StrikersFlailRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_StrikersFlailRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/GE_StrikersFlailRadiant_Stats.GE_StrikersFlailRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_StrikersFlailRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/StrikersFlail/Radiant/DA_StrikersFlailRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_StrikersFlailRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "F0AE0C224DD83DF0CE8D0D924F8401C3",
            "SourceString": "<TFTCurveTable row=\"Base_Health\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Base_AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"icon.CritChance\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_DamageAmp\" icon=\"icon.DamageAmp\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_StrikersFlailRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": null
      },
      "DA_StrikersFlailRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "54EA64484A5D4F68F1C456A4157AE3F8",
            "SourceString": "Radiant Striker's Flail"
          }
        }
      },
      "DA_StrikersFlailRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/StrikersFlail/Radiant/CT_StrikersFlailRadiant.CT_StrikersFlailRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_StrikersFlailRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": null
      },
      "DA_StrikersFlailRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StrikersFlailRadiant",
        "properties": null
      },
      "DA_StrikersFlailRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StrikersFlailRadiant",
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
      "in": "DA_StrikersFlailRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_StrikersFlailRadiant_Stats",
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
          "ref": "GE_StrikersFlailRadiant_Buff"
        },
        "class_default": null
      }
    }
  }
}
```
