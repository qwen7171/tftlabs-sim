# items: DA_Artifact_SnipersFocus

```json
{
  "tables": {
    "ct_artifact_snipersfocus": {
      "path": "item_shared/content/item/artifact_snipersfocus/ct_artifact_snipersfocus.json",
      "rows": {
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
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
              0.2
            ]
          ]
        },
        "AttackRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "HexesForBuff": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "DamageAmpIfFar": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_snipersfocus/da_artifact_snipersfocus.json",
  "curve_table": "item_shared/content/item/artifact_snipersfocus/ct_artifact_snipersfocus.json",
  "data": {
    "DA_Artifact_SnipersFocus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_SnipersFocus:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_SnipersFocus_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_SnipersFocus_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_SnipersFocus:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_snipersfocus/da_artifact_snipersfocus.json"
    }
  },
  "abilities": {
    "GA_Artifact_SnipersFocus": {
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
      "path": "item_shared/content/item/artifact_snipersfocus/ga_artifact_snipersfocus.json"
    }
  },
  "effects": {
    "GE_Artifact_SnipersFocus_DamageAmp": {
      "effect": "GE_Artifact_SnipersFocus_DamageAmp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SnipersFocus/CT_Artifact_SnipersFocus",
            "row": "DamageAmpIfFar",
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
      "unused_duration": 1e-05,
      "stacking": {
        "StackLimitCount": 1,
        "StackPeriodResetPolicy": "NeverReset"
      },
      "path": "item_shared/content/item/artifact_snipersfocus/ge_artifact_snipersfocus_damageamp.json",
      "by_folder": true
    },
    "GE_Artifact_SnipersFocus_Stats": {
      "effect": "GE_Artifact_SnipersFocus_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SnipersFocus/CT_Artifact_SnipersFocus",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SnipersFocus/CT_Artifact_SnipersFocus",
            "row": "AbilityPower",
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
            "table": "/Item_Shared/Item/Artifact_SnipersFocus/CT_Artifact_SnipersFocus",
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
          "attribute": "AttackRange",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SnipersFocus/CT_Artifact_SnipersFocus",
            "row": "AttackRange",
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
      "unused_duration": 0.1,
      "stacking": {
        "StackLimitCount": 1000,
        "StackPeriodResetPolicy": "NeverReset"
      },
      "path": "item_shared/content/item/artifact_snipersfocus/ge_artifact_snipersfocus_stats.json"
    }
  },
  "rows": {
    "AbilityPower": [
      [
        1,
        0.2
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.2
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.2
      ]
    ],
    "AttackRange": [
      [
        1,
        0
      ]
    ],
    "HexesForBuff": [
      [
        1,
        4
      ]
    ],
    "ManaRegen": [
      [
        1,
        3
      ]
    ],
    "DamageAmpIfFar": [
      [
        1,
        0.4
      ]
    ]
  },
  "rows_interp": {
    "AbilityPower": "Constant",
    "AttackSpeed": "Constant",
    "AttackDamage": "Constant",
    "AttackRange": "Constant",
    "HexesForBuff": "Constant",
    "ManaRegen": "Constant",
    "DamageAmpIfFar": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_snipersfocus/da_artifact_snipersfocus.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_SnipersFocus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_SnipersFocus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.7"
            }
          ]
        }
      },
      "DA_Artifact_SnipersFocus:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": null
      },
      "DA_Artifact_SnipersFocus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": null
      },
      "DA_Artifact_SnipersFocus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": null
      },
      "DA_Artifact_SnipersFocus:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": null
      },
      "DA_Artifact_SnipersFocus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F25C92C944EA17B7AB8E7682C08D8CE2",
            "SourceString": "Gain <TFTCurveTable row=\"DamageAmpIfFar\" format=\"percent\"/> Damage Amp against targets <TFTCurveTable row=\"HexesForBuff\"/> or more hexes away."
          }
        }
      },
      "DA_Artifact_SnipersFocus:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": null
      },
      "DA_Artifact_SnipersFocus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_SnipersFocus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_SnipersFocus/GA_Artifact_SnipersFocus.GA_Artifact_SnipersFocus_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_SnipersFocus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_SnipersFocus/T_Artifact_SnipersFocus.T_Artifact_SnipersFocus",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_SnipersFocus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": {
          "Id": "DA_Artifact_SnipersFocus",
          "Tag": {
            "TagName": "Identifier.Item.SnipersFocus"
          }
        }
      },
      "DA_Artifact_SnipersFocus": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_SnipersFocus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_SnipersFocus:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_SnipersFocus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_SnipersFocus:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_SnipersFocus:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_SnipersFocus:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_SnipersFocus:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_SnipersFocus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_SnipersFocus:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_SnipersFocus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_SnipersFocus:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_SnipersFocus:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_SnipersFocus:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_SnipersFocus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_SnipersFocus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_SnipersFocus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.3"
          }
        }
      },
      "DA_Artifact_SnipersFocus:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_SnipersFocus_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/GE_Artifact_SnipersFocus_Stats.GE_Artifact_SnipersFocus_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_SnipersFocus:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_SnipersFocus/DA_Artifact_SnipersFocus.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_SnipersFocus:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "161CF8AA4B33F45D06DC8BA2E5B8365D",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" type=\"stat\" format=\"percent\" icon=\"icon.AD\"/> <TFTCurveTable row=\"AbilityPower\" type=\"stat\" format=\"percent\" icon=\"icon.AP\"/> <TFTCurveTable row=\"AttackSpeed\" type=\"stat\" format=\"percentMinusOne\" icon=\"icon.AS\"/> <TFTCurveTable row=\"ManaRegen\" type=\"stat\" icon=\"icon.ManaRegen\"/>"
          }
        }
      },
      "DA_Artifact_SnipersFocus:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": null
      },
      "DA_Artifact_SnipersFocus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CEE2CD9D4F57122963223ABD4E776EE0",
            "SourceString": "Sniper's Focus"
          }
        }
      },
      "DA_Artifact_SnipersFocus:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_SnipersFocus/CT_Artifact_SnipersFocus.CT_Artifact_SnipersFocus",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_SnipersFocus:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": null
      },
      "DA_Artifact_SnipersFocus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
        "properties": null
      },
      "DA_Artifact_SnipersFocus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_SnipersFocus",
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
      "in": "DA_Artifact_SnipersFocus:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_SnipersFocus_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
