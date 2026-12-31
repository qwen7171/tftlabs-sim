# items: DA_HandOfJustice

```json
{
  "tables": {
    "ct_handofjustice": {
      "path": "item_shared/content/item/handofjustice/base/ct_handofjustice.json",
      "rows": {
        "CritChanceBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "ManaRegenBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "APBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.18
            ]
          ]
        },
        "ADBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.18
            ]
          ]
        },
        "HealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "OmnivampBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.12
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/handofjustice/base/da_handofjustice.json",
  "curve_table": "item_shared/content/item/handofjustice/base/ct_handofjustice.json",
  "data": {
    "DA_HandOfJustice": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HandOfJustice:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_HandOfJustice_C"
            },
            "Parameters": {
              "AboveThresholdGE": {
                "ref": "GE_HandOfJustice_HighHealthEffect_C"
              },
              "BelowThresholdGE": {
                "ref": "GE_HandOfJustice_LowHealthEffect_C"
              }
            },
            "ParameterOverrides": [
              "563eb8234019460d13c6e1acbaaec767",
              "3850b1b24ff0cfe767970b9dd595da25"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_HandOfJustice_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_HandOfJustice:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/handofjustice/base/da_handofjustice.json"
    }
  },
  "effects": {
    "GE_HandOfJustice_HighHealthEffect": {
      "effect": "GE_HandOfJustice_HighHealthEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice",
            "row": "OmnivampBase",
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
            "table": "/Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice",
            "row": "ADBase",
            "times": 2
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
            "table": "/Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice",
            "row": "APBase",
            "times": 2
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
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_HandOfJustice_LowHealthEffect_C"
        }
      },
      "components": {
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_HandOfJustice_LowHealthEffect_C"
                }
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/handofjustice/base/ge_handofjustice_highhealtheffect.json"
    },
    "GE_HandOfJustice_LowHealthEffect": {
      "effect": "GE_HandOfJustice_LowHealthEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice",
            "row": "OmnivampBase",
            "times": 2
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
            "table": "/Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice",
            "row": "ADBase",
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
            "table": "/Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice",
            "row": "APBase",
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
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_HandOfJustice_HighHealthEffect_C"
        }
      },
      "components": {
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_HandOfJustice_HighHealthEffect_C"
                }
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/handofjustice/base/ge_handofjustice_lowhealtheffect.json"
    },
    "GE_HandOfJustice_Stats": {
      "effect": "GE_HandOfJustice_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice",
            "row": "CritChanceBase",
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
            "table": "/Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice",
            "row": "ManaRegenBase",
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
      "path": "item_shared/content/item/handofjustice/base/ge_handofjustice_stats.json"
    }
  },
  "abilities": {
    "GA_HandOfJustice": {
      "fields": {
        "PercentHealth": {
          "Calculation": [
            {
              "Value": {
                "attribute": "Health",
                "of": "Source",
                "coefficient": 1,
                "pre_add": 0,
                "post_add": 0
              },
              "Operation": "AddBase",
              "EvaluationChannelSettings": {
                "Channel": "Channel1"
              }
            },
            {
              "Value": {
                "attribute": "HealthMax",
                "of": "Source",
                "coefficient": 1,
                "pre_add": 0,
                "post_add": 0
              },
              "Operation": "DivideAdditive",
              "EvaluationChannelSettings": {
                "Channel": "Channel1"
              }
            }
          ]
        },
        "ActiveEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyEffect",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChange"
      ],
      "path": "item_shared/content/item/handofjustice/ga_handofjustice.json"
    }
  },
  "rows": {
    "CritChanceBase": [
      [
        1,
        0.2
      ]
    ],
    "ManaRegenBase": [
      [
        1,
        1
      ]
    ],
    "APBase": [
      [
        1,
        0.18
      ]
    ],
    "ADBase": [
      [
        1,
        0.18
      ]
    ],
    "HealthThreshold": [
      [
        1,
        0.5
      ]
    ],
    "OmnivampBase": [
      [
        1,
        0.12
      ]
    ]
  },
  "rows_interp": {
    "CritChanceBase": "Constant",
    "ManaRegenBase": "Constant",
    "APBase": "Constant",
    "ADBase": "Constant",
    "HealthThreshold": "Constant",
    "OmnivampBase": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/handofjustice/base/da_handofjustice.json",
    "type": "TFTItemData",
    "objects": {
      "DA_HandOfJustice:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HandOfJustice:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.7"
            }
          ]
        }
      },
      "DA_HandOfJustice:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_HandOfJustice",
        "properties": null
      },
      "DA_HandOfJustice:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": null
      },
      "DA_HandOfJustice:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": null
      },
      "DA_HandOfJustice:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": null
      },
      "DA_HandOfJustice:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "397ABDE54D0D2366104E8CB3D4F0B1A5",
            "SourceString": "Gain 2 effects:\r\n• <TFTCurveTable row=\"ADBase\" format=\"percent\"/> Attack Damage and <TFTCurveTable row=\"APBase\" format=\"percent\"/> Ability Power.\r\n• <TFTCurveTable row=\"OmnivampBase\" format=\"percent\"/> Omnivamp.\r\n\r\nWhile above <TFTCurveTable row=\"HealthThreshold\" format=\"percent\"/> health, double the Attack Damage and Ability Power. While below <TFTCurveTable row=\"HealthThreshold\" format=\"percent\"/> Health, double the Omnivamp."
          }
        }
      },
      "DA_HandOfJustice:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": null
      },
      "DA_HandOfJustice:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HandOfJustice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/HandOfJustice/GA_HandOfJustice.GA_HandOfJustice_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AboveThresholdGE": {
              "AssetPathName": "/Item_Shared/Item/HandOfJustice/Base/GE_HandOfJustice_HighHealthEffect.GE_HandOfJustice_HighHealthEffect_C",
              "SubPathString": ""
            },
            "BelowThresholdGE": {
              "AssetPathName": "/Item_Shared/Item/HandOfJustice/Base/GE_HandOfJustice_LowHealthEffect.GE_HandOfJustice_LowHealthEffect_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "563eb8234019460d13c6e1acbaaec767",
            "3850b1b24ff0cfe767970b9dd595da25"
          ]
        }
      },
      "DA_HandOfJustice:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/HandOfJustice/T_HandOfJustice.T_HandOfJustice",
            "SubPathString": ""
          }
        }
      },
      "DA_HandOfJustice:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": {
          "Id": "DA_HandOfJustice",
          "Tag": {
            "TagName": "Identifier.Item.HandOfJustice"
          }
        }
      },
      "DA_HandOfJustice": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.DA_HandOfJusticeRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HandOfJustice:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_HandOfJustice:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HandOfJustice:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HandOfJustice:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HandOfJustice:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_HandOfJustice:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_HandOfJustice:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HandOfJustice:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_HandOfJustice:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HandOfJustice:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HandOfJustice:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_HandOfJustice:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_HandOfJustice:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HandOfJustice:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HandOfJustice:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HandOfJustice:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.3"
          }
        }
      },
      "DA_HandOfJustice:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_HandOfJustice_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/GE_HandOfJustice_Stats.GE_HandOfJustice_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_HandOfJustice:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_HandOfJustice:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "D1912C084C4635FA8F4191851D2B6292",
            "SourceString": "<TFTCurveTable row=\"CritChanceBase\" icon=\"icon.critchance\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"ManaRegenBase\" icon=\"icon.manaregen\" type=\"stat\"/>"
          }
        }
      },
      "DA_HandOfJustice:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": null
      },
      "DA_HandOfJustice:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7E89F34D4E4F12647A16C199D25E9ED0",
            "SourceString": "Hand Of Justice"
          }
        }
      },
      "DA_HandOfJustice:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice.CT_HandOfJustice",
            "SubPathString": ""
          }
        }
      },
      "DA_HandOfJustice:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": null
      },
      "DA_HandOfJustice:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HandOfJustice",
        "properties": null
      },
      "DA_HandOfJustice:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HandOfJustice",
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
      "in": "DA_HandOfJustice:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HandOfJustice_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_HandOfJustice": {
      "AboveThresholdGE": {
        "value": {
          "ref": "GE_HandOfJustice_HighHealthEffect"
        },
        "class_default": null
      },
      "BelowThresholdGE": {
        "value": {
          "ref": "GE_HandOfJustice_LowHealthEffect"
        },
        "class_default": null
      }
    }
  }
}
```
