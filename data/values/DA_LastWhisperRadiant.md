# items: DA_LastWhisperRadiant

```json
{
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
  "tables": {
    "ct_lastwhisperradiant": {
      "path": "item_shared/content/item/lastwhisper/radiant/ct_lastwhisperradiant.json",
      "rows": {
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.4
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.45
            ]
          ]
        },
        "CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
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
              50
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/lastwhisper/radiant/da_lastwhisperradiant.json",
  "curve_table": "item_shared/content/item/lastwhisper/radiant/ct_lastwhisperradiant.json",
  "data": {
    "DA_LastWhisperRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LastWhisperRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Item/LastWhisper/Radiant/CT_LastWhisperRadiant",
                "row": "SunderPercent"
              },
              "DurationCurve": {
                "table": "/Item_Shared/Item/LastWhisper/Radiant/CT_LastWhisperRadiant",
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
                  "ref": "GE_LastWhisperRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_LastWhisperRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/lastwhisper/radiant/da_lastwhisperradiant.json"
    }
  },
  "effects": {
    "GE_LastWhisperRadiant_Stats": {
      "effect": "GE_LastWhisperRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/LastWhisper/Radiant/CT_LastWhisperRadiant",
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
            "table": "/Item_Shared/Item/LastWhisper/Radiant/CT_LastWhisperRadiant",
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
            "table": "/Item_Shared/Item/LastWhisper/Radiant/CT_LastWhisperRadiant",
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
      "path": "item_shared/content/item/lastwhisper/radiant/ge_lastwhisperradiant_stats.json"
    }
  },
  "rows": {
    "AttackSpeed": [
      [
        1,
        1.4
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.45
      ]
    ],
    "CritChance": [
      [
        1,
        0.4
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
        50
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
    "path": "item_shared/content/item/lastwhisper/radiant/da_lastwhisperradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_LastWhisperRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LastWhisperRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.7"
            }
          ]
        }
      },
      "DA_LastWhisperRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_LastWhisperRadiant",
        "properties": null
      },
      "DA_LastWhisperRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": null
      },
      "DA_LastWhisperRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": null
      },
      "DA_LastWhisperRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": null
      },
      "DA_LastWhisperRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0FE07A1A4F509CB6F8B8DB891C9845EC",
            "SourceString": "Attacks and Ability damage <TFTCurveTable row=\"SunderPercent\"/>% <Keyword>Sunders</> the target for the <colorRadiant>rest of combat.</> This effect does not stack.\r\n\r\n<Rules>Sunder: Reduce Armor</>"
          }
        }
      },
      "DA_LastWhisperRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": null
      },
      "DA_LastWhisperRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LastWhisperRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/LastWhisper/GA_LastWhisper.GA_LastWhisper_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SunderPercentCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LastWhisperRadiant'",
                "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/CT_LastWhisperRadiant.CT_LastWhisperRadiant"
              },
              "RowName": "SunderPercent"
            },
            "DurationCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LastWhisperRadiant'",
                "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/CT_LastWhisperRadiant.CT_LastWhisperRadiant"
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
      "DA_LastWhisperRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/LastWhisper/T_LastWhisper.T_LastWhisper",
            "SubPathString": ""
          }
        }
      },
      "DA_LastWhisperRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": {
          "Id": "DA_LastWhisperRadiant",
          "Tag": {
            "TagName": "Identifier.Item.LastWhisper"
          }
        }
      },
      "DA_LastWhisperRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LastWhisperRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_LastWhisperRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LastWhisperRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LastWhisperRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LastWhisperRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_LastWhisperRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_LastWhisperRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LastWhisperRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_LastWhisperRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LastWhisperRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LastWhisperRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_LastWhisperRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_LastWhisperRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LastWhisperRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LastWhisperRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LastWhisperRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.3"
          }
        }
      },
      "DA_LastWhisperRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_LastWhisperRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/GE_LastWhisperRadiant_Stats.GE_LastWhisperRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_LastWhisperRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/LastWhisper/Radiant/DA_LastWhisperRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_LastWhisperRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "F9D7864D4E9D1330E3B20992667682D8",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"Icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeed\" icon=\"Icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"CritChance\" icon=\"Icon.Critchance\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_LastWhisperRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": null
      },
      "DA_LastWhisperRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A343585D40F2EB09B4613D95F8B57AC5",
            "SourceString": "Radiant Last Whisper"
          }
        }
      },
      "DA_LastWhisperRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/LastWhisper/Radiant/CT_LastWhisperRadiant.CT_LastWhisperRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_LastWhisperRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": null
      },
      "DA_LastWhisperRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LastWhisperRadiant",
        "properties": null
      },
      "DA_LastWhisperRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LastWhisperRadiant",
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
      "in": "DA_LastWhisperRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_LastWhisperRadiant_Stats",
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
