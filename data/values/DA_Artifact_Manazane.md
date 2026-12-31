# items: DA_Artifact_Manazane

```json
{
  "chronos": {
    "CD_Artifact_Manazane_ManaGain": {
      "length": 0.999511,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_manazane/cd_artifact_manazane_managain.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_manazane": {
      "path": "item_shared/content/item/artifact_manazane/ct_artifact_manazane.json",
      "rows": {
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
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
        "CastManaGain": {
          "interp": "Constant",
          "points": [
            [
              1,
              110
            ]
          ]
        },
        "CastManaGainDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ManaGainPeriod": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_manazane/da_artifact_manazane.json",
  "curve_table": "item_shared/content/item/artifact_manazane/ct_artifact_manazane.json",
  "data": {
    "DA_Artifact_Manazane": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_Manazane:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_Manazane_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_Manazane_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_Manazane:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_manazane/da_artifact_manazane.json"
    }
  },
  "abilities": {
    "GA_Artifact_Manazane": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AttemptToGrantMana",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "OnActivate",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "item_shared/content/item/artifact_manazane/ga_artifact_manazane.json"
    }
  },
  "effects": {
    "GE_Artifact_Manazane_ManaTick": {
      "effect": "GE_Artifact_Manazane_ManaTick",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "set_by": "ItemTags.Manazane.ManaTick"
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
      "path": "item_shared/content/item/artifact_manazane/ge_artifact_manazane_manatick.json",
      "by_folder": true
    },
    "GE_Artifact_Manazane_Stats": {
      "effect": "GE_Artifact_Manazane_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Manazane/CT_Artifact_Manazane",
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
            "table": "/Item_Shared/Item/Artifact_Manazane/CT_Artifact_Manazane",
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
            "table": "/Item_Shared/Item/Artifact_Manazane/CT_Artifact_Manazane",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Manazane/CT_Artifact_Manazane",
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
        }
      ],
      "path": "item_shared/content/item/artifact_manazane/ge_artifact_manazane_stats.json"
    }
  },
  "rows": {
    "AbilityPower": [
      [
        1,
        0.15
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.15
      ]
    ],
    "CastManaGain": [
      [
        1,
        110
      ]
    ],
    "CastManaGainDuration": [
      [
        1,
        5
      ]
    ],
    "ManaRegen": [
      [
        1,
        1
      ]
    ],
    "ManaGainPeriod": [
      [
        1,
        0.1
      ]
    ]
  },
  "rows_interp": {
    "AbilityPower": "Constant",
    "AttackSpeed": "Constant",
    "AttackDamage": "Constant",
    "CastManaGain": "Constant",
    "CastManaGainDuration": "Constant",
    "ManaRegen": "Constant",
    "ManaGainPeriod": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_manazane/da_artifact_manazane.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_Manazane:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_Manazane:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.7"
            }
          ]
        }
      },
      "DA_Artifact_Manazane:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_Manazane",
        "properties": null
      },
      "DA_Artifact_Manazane:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": null
      },
      "DA_Artifact_Manazane:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": null
      },
      "DA_Artifact_Manazane:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": null
      },
      "DA_Artifact_Manazane:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FF63BD084AB0FA72E1BAFD8074BDA311",
            "SourceString": "After casting the first time in combat, gain <TFTCurveTable row=\"CastManaGain\"/> Mana over <TFTCurveTable row=\"CastManaGainDuration\"/> seconds."
          }
        }
      },
      "DA_Artifact_Manazane:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": null
      },
      "DA_Artifact_Manazane:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_Manazane:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Manazane/GA_Artifact_Manazane.GA_Artifact_Manazane_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Manazane:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Manazane/T_Artifact_Manazane.T_Artifact_Manazane",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Manazane:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": {
          "Id": "DA_Artifact_Manazane",
          "Tag": {
            "TagName": "Identifier.Item.Manazane"
          }
        }
      },
      "DA_Artifact_Manazane": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_Manazane:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_Manazane:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_Manazane:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_Manazane:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_Manazane:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_Manazane:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_Manazane:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_Manazane:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_Manazane:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_Manazane:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_Manazane:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_Manazane:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_Manazane:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_Manazane:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_Manazane:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_Manazane:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.3"
          }
        }
      },
      "DA_Artifact_Manazane:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_Manazane_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/GE_Artifact_Manazane_Stats.GE_Artifact_Manazane_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_Manazane:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_Manazane/DA_Artifact_Manazane.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_Manazane:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "7517828C42CBEFC1F4C61CA62D94685C",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"ManaRegen\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_Manazane:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": null
      },
      "DA_Artifact_Manazane:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8031A90A4EA4DB25F7114E9390F49697",
            "SourceString": "Manazane"
          }
        }
      },
      "DA_Artifact_Manazane:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Manazane/CT_Artifact_Manazane.CT_Artifact_Manazane",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Manazane:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": null
      },
      "DA_Artifact_Manazane:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_Manazane",
        "properties": null
      },
      "DA_Artifact_Manazane:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_Manazane",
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
      "in": "DA_Artifact_Manazane:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_Manazane_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
