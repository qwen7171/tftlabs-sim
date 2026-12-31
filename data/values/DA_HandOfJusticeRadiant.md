# items: DA_HandOfJusticeRadiant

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
    },
    "ct_handofjusticeradiant": {
      "path": "item_shared/content/item/handofjustice/radiant/ct_handofjusticeradiant.json",
      "rows": {
        "CritChanceBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "ManaRegenBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "APBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "ADBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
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
              0.25
            ]
          ]
        }
      }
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
    "GE_HandOfJusticeRadiant_HighHealthEffect": {
      "effect": "GE_HandOfJusticeRadiant_HighHealthEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/HandOfJustice/Radiant/CT_HandOfJusticeRadiant",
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
            "table": "/Item_Shared/Item/HandOfJustice/Radiant/CT_HandOfJusticeRadiant",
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
            "table": "/Item_Shared/Item/HandOfJustice/Radiant/CT_HandOfJusticeRadiant",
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
      "path": "item_shared/content/item/handofjustice/radiant/ge_handofjusticeradiant_highhealtheffect.json"
    },
    "GE_HandOfJusticeRadiant_LowHealthEffect": {
      "effect": "GE_HandOfJusticeRadiant_LowHealthEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/HandOfJustice/Radiant/CT_HandOfJusticeRadiant",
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
            "table": "/Item_Shared/Item/HandOfJustice/Radiant/CT_HandOfJusticeRadiant",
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
            "table": "/Item_Shared/Item/HandOfJustice/Radiant/CT_HandOfJusticeRadiant",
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
      "path": "item_shared/content/item/handofjustice/radiant/ge_handofjusticeradiant_lowhealtheffect.json"
    },
    "GE_HandOfJusticeRadiant_Stats": {
      "effect": "GE_HandOfJusticeRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/HandOfJustice/Radiant/CT_HandOfJusticeRadiant",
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
            "table": "/Item_Shared/Item/HandOfJustice/Radiant/CT_HandOfJusticeRadiant",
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
      "path": "item_shared/content/item/handofjustice/radiant/ge_handofjusticeradiant_stats.json"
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
  "path": "item_shared/content/item/handofjustice/radiant/da_handofjusticeradiant.json",
  "curve_table": "item_shared/content/item/handofjustice/radiant/ct_handofjusticeradiant.json",
  "data": {
    "DA_HandOfJusticeRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HandOfJusticeRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_HandOfJusticeRadiant_HighHealthEffect_C"
              },
              "BelowThresholdGE": {
                "ref": "GE_HandOfJusticeRadiant_LowHealthEffect_C"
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
                  "ref": "GE_HandOfJusticeRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_HandOfJusticeRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/handofjustice/radiant/da_handofjusticeradiant.json"
    }
  },
  "rows": {
    "CritChanceBase": [
      [
        1,
        0.4
      ]
    ],
    "ManaRegenBase": [
      [
        1,
        2
      ]
    ],
    "APBase": [
      [
        1,
        0.35
      ]
    ],
    "ADBase": [
      [
        1,
        0.35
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
        0.25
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
    "path": "item_shared/content/item/handofjustice/radiant/da_handofjusticeradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_HandOfJusticeRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HandOfJusticeRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.7"
            }
          ]
        }
      },
      "DA_HandOfJusticeRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": null
      },
      "DA_HandOfJusticeRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": null
      },
      "DA_HandOfJusticeRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": null
      },
      "DA_HandOfJusticeRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": null
      },
      "DA_HandOfJusticeRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CBF905F743F80871C1649BB8427949FD",
            "SourceString": "Gain 2 effects:\r\n• <TFTCurveTable row=\"ADBase\" format=\"percent\" style=\"colorRadiant\"/> Attack Damage and <TFTCurveTable row=\"APBase\" format=\"percent\" style=\"colorRadiant\"/> Ability Power.\r\n• <TFTCurveTable row=\"OmnivampBase\" format=\"percent\" style=\"colorRadiant\"/> Omnivamp.\r\n\r\nWhile above <TFTCurveTable row=\"HealthThreshold\" format=\"percent\"/> health, double the Attack Damage and Ability Power. While below <TFTCurveTable row=\"HealthThreshold\" format=\"percent\"/> Health, double the Omnivamp."
          }
        }
      },
      "DA_HandOfJusticeRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": null
      },
      "DA_HandOfJusticeRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HandOfJusticeRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/HandOfJustice/GA_HandOfJustice.GA_HandOfJustice_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AboveThresholdGE": {
              "AssetPathName": "/Item_Shared/Item/HandOfJustice/Radiant/GE_HandOfJusticeRadiant_HighHealthEffect.GE_HandOfJusticeRadiant_HighHealthEffect_C",
              "SubPathString": ""
            },
            "BelowThresholdGE": {
              "AssetPathName": "/Item_Shared/Item/HandOfJustice/Radiant/GE_HandOfJusticeRadiant_LowHealthEffect.GE_HandOfJusticeRadiant_LowHealthEffect_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "563eb8234019460d13c6e1acbaaec767",
            "3850b1b24ff0cfe767970b9dd595da25"
          ]
        }
      },
      "DA_HandOfJusticeRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/HandOfJustice/T_HandOfJustice.T_HandOfJustice",
            "SubPathString": ""
          }
        }
      },
      "DA_HandOfJusticeRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": {
          "Id": "DA_HandOfJusticeRadiant",
          "Tag": {
            "TagName": "Identifier.Item.HandOfJustice"
          }
        }
      },
      "DA_HandOfJusticeRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HandOfJusticeRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_HandOfJusticeRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HandOfJusticeRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HandOfJusticeRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HandOfJusticeRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_HandOfJusticeRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_HandOfJusticeRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HandOfJusticeRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_HandOfJusticeRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HandOfJusticeRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HandOfJusticeRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_HandOfJusticeRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_HandOfJusticeRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HandOfJusticeRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HandOfJusticeRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HandOfJusticeRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.3"
          }
        }
      },
      "DA_HandOfJusticeRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_HandOfJusticeRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/GE_HandOfJusticeRadiant_Stats.GE_HandOfJusticeRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_HandOfJusticeRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_HandOfJusticeRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "0788924C40421383D28E4C9E847CA027",
            "SourceString": "<TFTCurveTable row=\"CritChanceBase\" icon=\"icon.critchance\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"ManaRegenBase\" icon=\"icon.manaregen\" type=\"stat\"/>"
          }
        }
      },
      "DA_HandOfJusticeRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": null
      },
      "DA_HandOfJusticeRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "302679EF46400CCFD98FA8B1696555A7",
            "SourceString": "Radiant Hand of Justice"
          }
        }
      },
      "DA_HandOfJusticeRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/HandOfJustice/Radiant/CT_HandOfJusticeRadiant.CT_HandOfJusticeRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_HandOfJusticeRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": null
      },
      "DA_HandOfJusticeRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
        "properties": null
      },
      "DA_HandOfJusticeRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HandOfJusticeRadiant",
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
      "in": "DA_HandOfJusticeRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HandOfJusticeRadiant_Stats",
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
          "ref": "GE_HandOfJusticeRadiant_HighHealthEffect"
        },
        "class_default": null
      },
      "BelowThresholdGE": {
        "value": {
          "ref": "GE_HandOfJusticeRadiant_LowHealthEffect"
        },
        "class_default": null
      }
    }
  }
}
```
