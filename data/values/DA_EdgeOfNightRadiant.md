# items: DA_EdgeOfNightRadiant

```json
{
  "abilities": {
    "GA_EdgeOfNight": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/edgeofnight/ga_edgeofnight.json"
    },
    "GA_EdgeOfNightRadiant": {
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
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/item/edgeofnight/ga_edgeofnightradiant.json"
    }
  },
  "tables": {
    "ct_edgeofnightradiant": {
      "path": "item_shared/content/item/edgeofnight/radiant/ct_edgeofnightradiant.json",
      "rows": {
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.3
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "HPPercentageToProcAt": {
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
  "path": "item_shared/content/item/edgeofnight/radiant/da_edgeofnightradiant.json",
  "curve_table": "item_shared/content/item/edgeofnight/radiant/ct_edgeofnightradiant.json",
  "data": {
    "DA_EdgeOfNightRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_EdgeOfNightRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_EdgeOfNightRadiant:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_EdgeOfNight_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_EdgeOfNightRadiant_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_EdgeOfNightRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_EdgeOfNightRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/edgeofnight/radiant/da_edgeofnightradiant.json"
    }
  },
  "effects": {
    "GE_EdgeOfNightRadiant_Heal": {
      "effect": "GE_EdgeOfNightRadiant_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "ItemTags.EdgeOfNight.RadiantHealAmount"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Item"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/edgeofnight/radiant/ge_edgeofnightradiant_heal.json",
      "by_folder": true
    },
    "GE_EdgeOfNightRadiant_Stats": {
      "effect": "GE_EdgeOfNightRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/EdgeOfNight/Radiant/CT_EdgeOfNightRadiant",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/EdgeOfNight/Radiant/CT_EdgeOfNightRadiant",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/EdgeOfNight/Radiant/CT_EdgeOfNightRadiant",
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
            "table": "/Item_Shared/Item/EdgeOfNight/Radiant/CT_EdgeOfNightRadiant",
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
        }
      ],
      "path": "item_shared/content/item/edgeofnight/radiant/ge_edgeofnightradiant_stats.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        40
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.3
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.3
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.3
      ]
    ],
    "HPPercentageToProcAt": [
      [
        1,
        0.4
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Constant",
    "AttackDamage": "Constant",
    "AttackSpeed": "Constant",
    "AbilityPower": "Constant",
    "HPPercentageToProcAt": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/edgeofnight/radiant/da_edgeofnightradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_EdgeOfNightRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_EdgeOfNightRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_EdgeOfNightRadiant:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.8"
            }
          ]
        }
      },
      "DA_EdgeOfNightRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": null
      },
      "DA_EdgeOfNightRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": null
      },
      "DA_EdgeOfNightRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": null
      },
      "DA_EdgeOfNightRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": null
      },
      "DA_EdgeOfNightRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "511A98C44D30CD701A2CF4B95AACEBF2",
            "SourceString": "At <TFTCurveTable row=\"HPPercentageToProcAt\" format=\"percent\"/> Health, briefly become untargetable, shed negative effects, and <colorRadiant>heal all missing health</>."
          }
        }
      },
      "DA_EdgeOfNightRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": null
      },
      "DA_EdgeOfNightRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_EdgeOfNightRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/EdgeOfNight/GA_EdgeOfNight.GA_EdgeOfNight_C",
            "SubPathString": ""
          }
        }
      },
      "DA_EdgeOfNightRadiant:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_EdgeOfNightRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/EdgeOfNight/GA_EdgeOfNightRadiant.GA_EdgeOfNightRadiant_C",
            "SubPathString": ""
          }
        }
      },
      "DA_EdgeOfNightRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/EdgeOfNight/T_EdgeOfNight.T_EdgeOfNight",
            "SubPathString": ""
          }
        }
      },
      "DA_EdgeOfNightRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": {
          "Id": "DA_EdgeOfNightRadiant",
          "Tag": {
            "TagName": "Identifier.Item.EdgeOfNight"
          }
        }
      },
      "DA_EdgeOfNightRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_EdgeOfNightRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_EdgeOfNightRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_EdgeOfNightRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_EdgeOfNightRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_EdgeOfNightRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_EdgeOfNightRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_EdgeOfNightRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_EdgeOfNightRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_EdgeOfNightRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_EdgeOfNightRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_EdgeOfNightRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_EdgeOfNightRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_EdgeOfNightRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_EdgeOfNightRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_EdgeOfNightRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_EdgeOfNightRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.3"
          }
        }
      },
      "DA_EdgeOfNightRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_EdgeOfNightRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/GE_EdgeOfNightRadiant_Stats.GE_EdgeOfNightRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_EdgeOfNightRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_EdgeOfNightRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "D5DDD3C2445EA05207C430B7DD856A89",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/>"
          }
        }
      },
      "DA_EdgeOfNightRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": null
      },
      "DA_EdgeOfNightRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3666AA6743590864A4C6848514D87E61",
            "SourceString": "Radiant Edge of Night"
          }
        }
      },
      "DA_EdgeOfNightRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/EdgeOfNight/Radiant/CT_EdgeOfNightRadiant.CT_EdgeOfNightRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_EdgeOfNightRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": null
      },
      "DA_EdgeOfNightRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
        "properties": null
      },
      "DA_EdgeOfNightRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_EdgeOfNightRadiant",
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
      "in": "DA_EdgeOfNightRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_EdgeOfNightRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
