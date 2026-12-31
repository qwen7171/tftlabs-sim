# items: DA_SunfireCape

```json
{
  "tables": {
    "ct_sunfirecape": {
      "path": "item_shared/content/item/sunfirecape/ct_sunfirecape.json",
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
              20
            ]
          ]
        },
        "MaxHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              150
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
              1.08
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
              1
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
  "path": "item_shared/content/item/sunfirecape/da_sunfirecape.json",
  "curve_table": "item_shared/content/item/sunfirecape/ct_sunfirecape.json",
  "data": {
    "DA_SunfireCape": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SunfireCape:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape",
                "row": "BurnWoundDuration"
              },
              "BurnPercentRow": {
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape",
                "row": "BurnPercent"
              },
              "WoundPercentRow": {
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape",
                "row": "WoundPercent"
              },
              "BurnWoundFreqencyRow": {
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape",
                "row": "BurnWoundFrequency"
              },
              "BurnWoundRangeRow": {
                "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape",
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
                  "ref": "GE_SunfireCape_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SunfireCape:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/sunfirecape/da_sunfirecape.json"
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
    "GE_SunfireCape_Stats": {
      "effect": "GE_SunfireCape_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape",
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
            "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape",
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
            "table": "/Item_Shared/Item/SunfireCape/CT_SunfireCape",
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
      "path": "item_shared/content/item/sunfirecape/ge_sunfirecape_stats.json"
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
        20
      ]
    ],
    "MaxHealth": [
      [
        1,
        150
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
        1.08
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
        1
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
    "path": "item_shared/content/item/sunfirecape/da_sunfirecape.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SunfireCape:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SunfireCape",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SunfireCape:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.7"
            }
          ]
        }
      },
      "DA_SunfireCape:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SunfireCape",
        "properties": null
      },
      "DA_SunfireCape:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SunfireCape",
        "properties": null
      },
      "DA_SunfireCape:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SunfireCape",
        "properties": null
      },
      "DA_SunfireCape:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SunfireCape",
        "properties": null
      },
      "DA_SunfireCape:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SunfireCape",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FB22DC194CEEC7DCC63B5CB587D66097",
            "SourceString": "Gain <TFTCurveTable row=\"MaxHealthMultiplier\" format=\"percentMinusOne\"/> max Health.\r\n\r\nEvery <TFTCurveTable row=\"BurnWoundFrequency\"/> seconds, deal <TFTCurveTable row=\"BurnPercent\"/>% <Keyword>Burn</> and <TFTCurveTable row=\"WoundPercent\"/>% <Keyword>Wound</> to an enemy within 2 hexes for <TFTCurveTable row=\"BurnWoundDuration\"/> seconds.\r\n\r\n<Rules>Burn: Deals a percent of the target’s max Health as true damage every second.</>\r\n<Rules>Wound: Reduces healing received.</>"
          }
        }
      },
      "DA_SunfireCape:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SunfireCape",
        "properties": null
      },
      "DA_SunfireCape:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SunfireCape:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/SunfireCape/GA_SunfireCape.GA_SunfireCape_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BurnWoundDurationRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape.CT_SunfireCape"
              },
              "RowName": "BurnWoundDuration"
            },
            "BurnPercentRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape.CT_SunfireCape"
              },
              "RowName": "BurnPercent"
            },
            "WoundPercentRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape.CT_SunfireCape"
              },
              "RowName": "WoundPercent"
            },
            "BurnWoundFreqencyRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape.CT_SunfireCape"
              },
              "RowName": "BurnWoundFrequency"
            },
            "BurnWoundRangeRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SunfireCape'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/CT_SunfireCape.CT_SunfireCape"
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
      "DA_SunfireCape:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SunfireCape",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SunfireCape/T_SunfireCape.T_SunfireCape",
            "SubPathString": ""
          }
        }
      },
      "DA_SunfireCape:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SunfireCape",
        "properties": {
          "Id": "DA_SunfireCape",
          "Tag": {
            "TagName": "Identifier.Item.SunfireCape"
          }
        }
      },
      "DA_SunfireCape": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Tank",
            "Item.Equippable.Item.Burn"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/SunfireCape/DA_SunfireCape_Radiant.DA_SunfireCape_Radiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SunfireCape:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SunfireCape:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SunfireCape:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SunfireCape:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SunfireCape:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SunfireCape:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SunfireCape:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SunfireCape:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SunfireCape:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SunfireCape:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SunfireCape:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SunfireCape:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SunfireCape:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SunfireCape:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SunfireCape:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SunfireCape:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.3"
          }
        }
      },
      "DA_SunfireCape:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SunfireCape",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SunfireCape_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/SunfireCape/GE_SunfireCape_Stats.GE_SunfireCape_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SunfireCape:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SunfireCape/DA_SunfireCape.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SunfireCape:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SunfireCape",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "AD1C54814C516E50F27CD6B84CCF0A37",
            "SourceString": "<TFTCurveTable row=\"MaxHealth\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/>"
          }
        }
      },
      "DA_SunfireCape:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SunfireCape",
        "properties": null
      },
      "DA_SunfireCape:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SunfireCape",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F5EDF3D64917BB3E3DC051A7151B2C83",
            "SourceString": "Sunfire Cape"
          }
        }
      },
      "DA_SunfireCape:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SunfireCape",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SunfireCape/CT_SunfireCape.CT_SunfireCape",
            "SubPathString": ""
          }
        }
      },
      "DA_SunfireCape:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SunfireCape",
        "properties": null
      },
      "DA_SunfireCape:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SunfireCape",
        "properties": null
      },
      "DA_SunfireCape:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SunfireCape",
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
      "in": "DA_SunfireCape:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SunfireCape_Stats",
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
