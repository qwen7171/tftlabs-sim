# items: DA_SunfireCape_Radiant

```json
{
  "tables": {
    "ct_sunfirecape_radiant": {
      "path": "item_shared/content/item/sunfirecape/ct_sunfirecape_radiant.json",
      "rows": {
        "BurnWoundFrequency": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "MaxHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "BurnWoundDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "MaxHealthMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.16
            ]
          ]
        },
        "BurnWoundRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "BurnPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "WoundPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              33
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/sunfirecape/da_sunfirecape_radiant.json",
  "curve_table": "item_shared/content/item/sunfirecape/ct_sunfirecape_radiant.json",
  "data": {
    "DA_SunfireCape_Radiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SunfireCape_Radiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_SunfireCape_C"
            },
            "Parameters": {
              "BurnWoundDurationRow": {
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant",
                "row": "BurnWoundDuration"
              },
              "BurnPercentRow": {
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant",
                "row": "BurnPercent"
              },
              "WoundPercentRow": {
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant",
                "row": "WoundPercent"
              },
              "BurnWoundFreqencyRow": {
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant",
                "row": "BurnWoundFrequency"
              },
              "BurnWoundRangeRow": {
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant",
                "row": "BurnWoundRange"
              }
            },
            "ParameterOverrides": [
              "0205297444a6e9973be81c9e66ea1f69",
              "eabeea324f11001bf287fda16ad4dd72",
              "46dc470e411230c489036fa2b10ab67b",
              "731d34f649879417882e4e9856df8904",
              "9f0d6a8b41eb0096898f439e97384abb"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_SunfireCape_Stats_Radiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SunfireCape_Radiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/sunfirecape/da_sunfirecape_radiant.json"
    }
  },
  "abilities": {
    "GA_SunfireCape": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "BurnTimerTrigger",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/item/sunfirecape/ga_sunfirecape.json"
    }
  },
  "effects": {
    "GE_SunfireCape_Stats_Radiant": {
      "effect": "GE_SunfireCape_Stats_Radiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant",
            "row": "MaxHealth",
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
            "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant",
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
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant",
            "row": "MaxHealthMultiplier",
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
      "path": "item_shared/content/item/sunfirecape/ge_sunfirecape_stats_radiant.json"
    }
  },
  "rows": {
    "BurnWoundFrequency": [
      [
        1,
        2
      ]
    ],
    "Armor": [
      [
        1,
        40
      ]
    ],
    "MaxHealth": [
      [
        1,
        300
      ]
    ],
    "BurnWoundDuration": [
      [
        1,
        10
      ]
    ],
    "MaxHealthMultiplier": [
      [
        1,
        1.16
      ]
    ],
    "BurnWoundRange": [
      [
        1,
        2
      ]
    ],
    "BurnPercent": [
      [
        1,
        2
      ]
    ],
    "WoundPercent": [
      [
        1,
        33
      ]
    ]
  },
  "rows_interp": {
    "BurnWoundFrequency": "Constant",
    "Armor": "Constant",
    "MaxHealth": "Constant",
    "BurnWoundDuration": "Constant",
    "MaxHealthMultiplier": "Constant",
    "BurnWoundRange": "Constant",
    "BurnPercent": "Constant",
    "WoundPercent": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/sunfirecape/da_sunfirecape_radiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SunfireCape_Radiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SunfireCape_Radiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.7"
            }
          ]
        }
      },
      "DA_SunfireCape_Radiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SunfireCape_Radiant",
        "properties": null
      },
      "DA_SunfireCape_Radiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": null
      },
      "DA_SunfireCape_Radiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": null
      },
      "DA_SunfireCape_Radiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": null
      },
      "DA_SunfireCape_Radiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AB9D429E48800FAB30E5A6B4CC60AB84",
            "SourceString": "Gain <TFTCurveTable row=\"MaxHealthMultiplier\" format=\"percentMinusOne\" style=\"colorRadiant\"/> max Health.\r\n\r\nEvery <TFTCurveTable row=\"BurnWoundFrequency\"/> seconds, deal <TFTCurveTable row=\"BurnPercent\" style=\"colorRadiant\"/><colorRadiant>%</> <Keyword>Burn</> and <TFTCurveTable row=\"WoundPercent\"/>% <Keyword>Wound</> to an enemy within 2 hexes for <TFTCurveTable row=\"BurnWoundDuration\"/> seconds.\r\n\r\n<Rules>Burn: Deals a percent of the target’s max Health as true damage every second.</>\r\n<Rules>Wound: Reduces healing received.</>"
          }
        }
      },
      "DA_SunfireCape_Radiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": null
      },
      "DA_SunfireCape_Radiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SunfireCape_Radiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/SunfireCape/GA_SunfireCape.GA_SunfireCape_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BurnWoundDurationRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape_Radiant'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant.CT_SunfireCape_Radiant"
              },
              "RowName": "BurnWoundDuration"
            },
            "BurnPercentRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape_Radiant'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant.CT_SunfireCape_Radiant"
              },
              "RowName": "BurnPercent"
            },
            "WoundPercentRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape_Radiant'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant.CT_SunfireCape_Radiant"
              },
              "RowName": "WoundPercent"
            },
            "BurnWoundFreqencyRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape_Radiant'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant.CT_SunfireCape_Radiant"
              },
              "RowName": "BurnWoundFrequency"
            },
            "BurnWoundRangeRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape_Radiant'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant.CT_SunfireCape_Radiant"
              },
              "RowName": "BurnWoundRange"
            }
          },
          "ParameterOverrides": [
            "0205297444a6e9973be81c9e66ea1f69",
            "eabeea324f11001bf287fda16ad4dd72",
            "46dc470e411230c489036fa2b10ab67b",
            "731d34f649879417882e4e9856df8904",
            "9f0d6a8b41eb0096898f439e97384abb"
          ]
        }
      },
      "DA_SunfireCape_Radiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SunfireCape/T_SunfireCape.T_SunfireCape",
            "SubPathString": ""
          }
        }
      },
      "DA_SunfireCape_Radiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": {
          "Id": "DA_SunfireCape_Radiant",
          "Tag": {
            "TagName": "Identifier.Item.SunfireCape"
          }
        }
      },
      "DA_SunfireCape_Radiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Tank",
            "Item.Equippable.Item.Burn"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SunfireCape_Radiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SunfireCape_Radiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SunfireCape_Radiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SunfireCape_Radiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SunfireCape_Radiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SunfireCape_Radiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SunfireCape_Radiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SunfireCape_Radiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SunfireCape_Radiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SunfireCape_Radiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SunfireCape_Radiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SunfireCape_Radiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SunfireCape_Radiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SunfireCape_Radiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SunfireCape_Radiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SunfireCape_Radiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.3"
          }
        }
      },
      "DA_SunfireCape_Radiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SunfireCape_Stats_Radiant_C'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/GE_SunfireCape_Stats_Radiant.GE_SunfireCape_Stats_Radiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SunfireCape_Radiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SunfireCape_Radiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "215DBE3A4B9B5C7ED18CFDA039ACEACC",
            "SourceString": "<TFTCurveTable row=\"MaxHealth\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/>"
          }
        }
      },
      "DA_SunfireCape_Radiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": null
      },
      "DA_SunfireCape_Radiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D05F84914403EA09D0836B9A206A9A3A",
            "SourceString": "Radiant Sunfire Cape"
          }
        }
      },
      "DA_SunfireCape_Radiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SunfireCape/CT_SunfireCape_Radiant.CT_SunfireCape_Radiant",
            "SubPathString": ""
          }
        }
      },
      "DA_SunfireCape_Radiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": null
      },
      "DA_SunfireCape_Radiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SunfireCape_Radiant",
        "properties": null
      },
      "DA_SunfireCape_Radiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SunfireCape_Radiant",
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
      "in": "DA_SunfireCape_Radiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SunfireCape_Stats_Radiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_SunfireCape": {
      "BurnWoundDurationRow": {
        "value": {
          "row": "BurnWoundDuration"
        },
        "class_default": {
          "row": "None"
        }
      },
      "BurnPercentRow": {
        "value": {
          "row": "BurnPercent"
        },
        "class_default": {
          "row": "None"
        }
      },
      "WoundPercentRow": {
        "value": {
          "row": "WoundPercent"
        },
        "class_default": {
          "row": "None"
        }
      },
      "BurnWoundFreqencyRow": {
        "value": {
          "row": "BurnWoundFrequency"
        },
        "class_default": {
          "row": "None"
        }
      },
      "BurnWoundRangeRow": {
        "value": {
          "row": "BurnWoundRange"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
