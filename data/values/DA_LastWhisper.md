# items: DA_LastWhisper

```json
{
  "tables": {
    "ct_lastwhisper": {
      "path": "item_shared/content/item/lastwhisper/base/ct_lastwhisper.json",
      "rows": {
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "SunderPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "SunderDuration": {
          "interp": "Constant",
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
  "path": "item_shared/content/item/lastwhisper/base/da_lastwhisper.json",
  "curve_table": "item_shared/content/item/lastwhisper/base/ct_lastwhisper.json",
  "data": {
    "DA_LastWhisper": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LastWhisper:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_LastWhisper_C"
            },
            "Parameters": {
              "SunderPercentCurve": {
                "table": "/Item_Shared/Item/LastWhisper/Base/CT_LastWhisper",
                "row": "SunderPercent"
              },
              "DurationCurve": {
                "table": "/Item_Shared/Item/LastWhisper/Base/CT_LastWhisper",
                "row": "SunderDuration"
              }
            },
            "ParameterOverrides": [
              "de676eb4430e9825a4f10193e780e3ed",
              "db5066094e50b573262cbd90d8c5c4fc"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_LastWhisper_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_LastWhisper:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/lastwhisper/base/da_lastwhisper.json"
    }
  },
  "effects": {
    "GE_LastWhisper_Stats": {
      "effect": "GE_LastWhisper_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/LastWhisper/Base/CT_LastWhisper",
            "row": "AttackSpeed",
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
            "table": "/Item_Shared/Item/LastWhisper/Base/CT_LastWhisper",
            "row": "AttackDamage",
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
            "table": "/Item_Shared/Item/LastWhisper/Base/CT_LastWhisper",
            "row": "CritChance",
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
      "path": "item_shared/content/item/lastwhisper/base/ge_lastwhisper_stats.json"
    }
  },
  "abilities": {
    "GA_LastWhisper": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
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
      "path": "item_shared/content/item/lastwhisper/ga_lastwhisper.json"
    }
  },
  "rows": {
    "AttackSpeed": [
      [
        1,
        1.2
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.15
      ]
    ],
    "CritChance": [
      [
        1,
        0.2
      ]
    ],
    "SunderPercent": [
      [
        1,
        30
      ]
    ],
    "SunderDuration": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeed": "Constant",
    "AttackDamage": "Constant",
    "CritChance": "Constant",
    "SunderPercent": "Constant",
    "SunderDuration": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/lastwhisper/base/da_lastwhisper.json",
    "type": "TFTItemData",
    "objects": {
      "DA_LastWhisper:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LastWhisper",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LastWhisper:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.7"
            }
          ]
        }
      },
      "DA_LastWhisper:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_LastWhisper",
        "properties": null
      },
      "DA_LastWhisper:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LastWhisper",
        "properties": null
      },
      "DA_LastWhisper:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LastWhisper",
        "properties": null
      },
      "DA_LastWhisper:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LastWhisper",
        "properties": null
      },
      "DA_LastWhisper:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LastWhisper",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "42DACE9A4D6FF6C4C56423B2FA5C138A",
            "SourceString": "Attacks and Ability damage <TFTCurveTable row=\"SunderPercent\"/>% <Keyword>Sunders</> the target for <TFTCurveTable row=\"SunderDuration\"/> seconds. This effect does not stack.\r\n\r\n<Rules>Sunder: Reduce Armor</>"
          }
        }
      },
      "DA_LastWhisper:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_LastWhisper",
        "properties": null
      },
      "DA_LastWhisper:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LastWhisper:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/LastWhisper/GA_LastWhisper.GA_LastWhisper_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SunderPercentCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LastWhisper'",
                "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/CT_LastWhisper.CT_LastWhisper"
              },
              "RowName": "SunderPercent"
            },
            "DurationCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LastWhisper'",
                "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/CT_LastWhisper.CT_LastWhisper"
              },
              "RowName": "SunderDuration"
            }
          },
          "ParameterOverrides": [
            "de676eb4430e9825a4f10193e780e3ed",
            "db5066094e50b573262cbd90d8c5c4fc"
          ]
        }
      },
      "DA_LastWhisper:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LastWhisper",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/LastWhisper/T_LastWhisper.T_LastWhisper",
            "SubPathString": ""
          }
        }
      },
      "DA_LastWhisper:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LastWhisper",
        "properties": {
          "Id": "DA_LastWhisper",
          "Tag": {
            "TagName": "Identifier.Item.LastWhisper"
          }
        }
      },
      "DA_LastWhisper": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.DA_LastWhisperRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LastWhisper:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_LastWhisper:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LastWhisper:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LastWhisper:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LastWhisper:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_LastWhisper:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_LastWhisper:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LastWhisper:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_LastWhisper:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LastWhisper:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LastWhisper:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_LastWhisper:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_LastWhisper:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LastWhisper:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LastWhisper:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LastWhisper:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.3"
          }
        }
      },
      "DA_LastWhisper:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_LastWhisper",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_LastWhisper_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/GE_LastWhisper_Stats.GE_LastWhisper_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_LastWhisper:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/LastWhisper/Base/DA_LastWhisper.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_LastWhisper:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_LastWhisper",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "14778F644BF50C5C0269088B3C029E93",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"Icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeed\" icon=\"Icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"CritChance\" icon=\"Icon.Critchance\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_LastWhisper:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_LastWhisper",
        "properties": null
      },
      "DA_LastWhisper:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LastWhisper",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F0051C984230CE1DDF97A4A8D5AC6882",
            "SourceString": "Last Whisper"
          }
        }
      },
      "DA_LastWhisper:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_LastWhisper",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/LastWhisper/Base/CT_LastWhisper.CT_LastWhisper",
            "SubPathString": ""
          }
        }
      },
      "DA_LastWhisper:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_LastWhisper",
        "properties": null
      },
      "DA_LastWhisper:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LastWhisper",
        "properties": null
      },
      "DA_LastWhisper:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LastWhisper",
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
      "in": "DA_LastWhisper:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_LastWhisper_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_LastWhisper": {
      "SunderPercentCurve": {
        "value": {
          "row": "SunderPercent"
        },
        "class_default": {
          "row": "None"
        }
      },
      "DurationCurve": {
        "value": {
          "row": "SunderDuration"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
