# items: DA_Artifact_GoldCollector

```json
{
  "tables": {
    "ct_artifact_goldcollector": {
      "path": "item_shared/content/item/artifact_goldcollector/ct_artifact_goldcollector.json",
      "rows": {
        "ExecuteThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.12
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "CriticalStrikeChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "GoldDropChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_goldcollector/da_artifact_goldcollector.json",
  "curve_table": "item_shared/content/item/artifact_goldcollector/ct_artifact_goldcollector.json",
  "data": {
    "DA_Artifact_GoldCollector": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_GoldCollector:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_GoldCollector_C"
            },
            "Parameters": {
              "IncrementGoldGeneratedEffect": {
                "ref": "GE_Artifact_GoldCollector_IncrementGoldGenerated_C"
              }
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_GoldCollector_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_GoldCollector:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_goldcollector/da_artifact_goldcollector.json"
    }
  },
  "abilities": {
    "GA_Artifact_GoldCollector": {
      "fields": {
        "IncrementGoldGeneratedEffect": {
          "ref": "GE_Artifact_GoldCollector_IncrementGoldGenerated_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Attack",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetTargetInfo",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_goldcollector/ga_artifact_goldcollector.json"
    }
  },
  "effects": {
    "GE_Artifact_GoldCollector": {
      "effect": "GE_Artifact_GoldCollector",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_GoldCollector/CT_Artifact_GoldCollector",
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
            "table": "/Item_Shared/Item/Artifact_GoldCollector/CT_Artifact_GoldCollector",
            "row": "CriticalStrikeChance",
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
      "path": "item_shared/content/item/artifact_goldcollector/ge_artifact_goldcollector.json"
    },
    "GE_Artifact_GoldCollector_Execute": {
      "effect": "GE_Artifact_GoldCollector_Execute",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Execute"
            },
            "bPlayWhileInhibited": true
          }
        ],
        "TFTExecuteEffectComponent": [
          {
            "DamageTags": [
              "Damage.Specifiers.Execute"
            ],
            "DamageSource": "Damage.Source.Item",
            "DamageCritCondition": "Damage.CritCondition.Never"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_goldcollector/ge_artifact_goldcollector_execute.json",
      "by_folder": true
    },
    "GE_Artifact_GoldCollector_IncrementGoldGenerated": {
      "effect": "GE_Artifact_GoldCollector_IncrementGoldGenerated",
      "duration": "Instant",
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
      "path": "item_shared/content/item/artifact_goldcollector/ge_artifact_goldcollector_incrementgoldgenerated.json"
    }
  },
  "rows": {
    "ExecuteThreshold": [
      [
        1,
        0.12
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.35
      ]
    ],
    "CriticalStrikeChance": [
      [
        1,
        0.2
      ]
    ],
    "GoldDropChance": [
      [
        1,
        0.25
      ]
    ]
  },
  "rows_interp": {
    "ExecuteThreshold": "Constant",
    "AttackDamage": "Constant",
    "CriticalStrikeChance": "Constant",
    "GoldDropChance": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_goldcollector/da_artifact_goldcollector.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_GoldCollector:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_GoldCollector:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.7"
            }
          ]
        }
      },
      "DA_Artifact_GoldCollector:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_GoldCollector",
        "properties": null
      },
      "DA_Artifact_GoldCollector:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": null
      },
      "DA_Artifact_GoldCollector:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": null
      },
      "DA_Artifact_GoldCollector:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": null
      },
      "DA_Artifact_GoldCollector:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A0838A58472DC92D526F548A7D8FB063",
            "SourceString": "Attacks and Abilities execute enemies below <TFTCurveTable row=\"ExecuteThreshold\" format=\"percent\"/> of their maximum Health. Executions on champions have a <TFTCurveTable row=\"GoldDropChance\" format=\"percent\"/> chance to drop 1 gold.\r\n\r\nGold collected: <TFTAttribute attributeId=\"TFTItemAttributes.Stack\" icon=\"Icon.Coin\"/>\r\n\r\n<rules>Unique - only 1 per champion</>"
          }
        }
      },
      "DA_Artifact_GoldCollector:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": null
      },
      "DA_Artifact_GoldCollector:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_GoldCollector:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_GoldCollector/GA_Artifact_GoldCollector.GA_Artifact_GoldCollector_C",
            "SubPathString": ""
          },
          "Parameters": {
            "IncrementGoldGeneratedEffect": {
              "AssetPathName": "/Item_Shared/Item/Artifact_GoldCollector/GE_Artifact_GoldCollector_IncrementGoldGenerated.GE_Artifact_GoldCollector_IncrementGoldGenerated_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Artifact_GoldCollector:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_GoldCollector/T_Artifact_GoldCollector.T_Artifact_GoldCollector",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_GoldCollector:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": {
          "Id": "DA_Artifact_GoldCollector",
          "Tag": {
            "TagName": "Identifier.Item.GoldCollector"
          }
        }
      },
      "DA_Artifact_GoldCollector": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact",
            "Item.Equippable.Item.GoldGenerating"
          ],
          "BlockedItems": [
            {
              "AssetPathName": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.DA_Artifact_GoldCollector",
              "SubPathString": ""
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_GoldCollector:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_GoldCollector:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_GoldCollector:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_GoldCollector:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_GoldCollector:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_GoldCollector:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_GoldCollector:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_GoldCollector:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_GoldCollector:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_GoldCollector:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_GoldCollector:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_GoldCollector:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_GoldCollector:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_GoldCollector:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_GoldCollector:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_GoldCollector:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.3"
          }
        }
      },
      "DA_Artifact_GoldCollector:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_GoldCollector_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/GE_Artifact_GoldCollector.GE_Artifact_GoldCollector_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_GoldCollector:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_GoldCollector/DA_Artifact_GoldCollector.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_GoldCollector:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "EA184E004EF8C7B4BEA1CBB09120D3BC",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"CriticalStrikeChance\" icon=\"icon.CritChance\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_GoldCollector:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": null
      },
      "DA_Artifact_GoldCollector:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2614CE8A419DD944E422C9BA4058B91B",
            "SourceString": "Gold Collector"
          }
        }
      },
      "DA_Artifact_GoldCollector:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_GoldCollector/CT_Artifact_GoldCollector.CT_Artifact_GoldCollector",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_GoldCollector:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": null
      },
      "DA_Artifact_GoldCollector:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_GoldCollector",
        "properties": null
      },
      "DA_Artifact_GoldCollector:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_GoldCollector",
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
      "in": "DA_Artifact_GoldCollector:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_GoldCollector",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
