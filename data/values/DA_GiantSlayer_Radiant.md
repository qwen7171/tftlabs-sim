# items: DA_GiantSlayer_Radiant

```json
{
  "tables": {
    "ct_giantslayer": {
      "path": "item_shared/content/item/giantslayer/base/ct_giantslayer.json",
      "rows": {
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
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
        "OutgoingDamageMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "AmpRatioAgainstTanks": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        }
      }
    },
    "ct_giantslayer_radiant": {
      "path": "item_shared/content/item/giantslayer/radiant/ct_giantslayer_radiant.json",
      "rows": {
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
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "OutgoingDamageMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "AmpRatioAgainstTanks": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        }
      }
    }
  },
  "effects": {
    "GE_GiantSlayer_ConditionalAmp": {
      "effect": "GE_GiantSlayer_ConditionalAmp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GiantSlayer/Base/CT_GiantSlayer",
            "row": "AmpRatioAgainstTanks",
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
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/giantslayer/base/ge_giantslayer_conditionalamp.json"
    },
    "GE_GiantSlayer__Radiant_ConditionalAmp": {
      "effect": "GE_GiantSlayer__Radiant_ConditionalAmp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GiantSlayer/Radiant/CT_GiantSlayer_Radiant",
            "row": "AmpRatioAgainstTanks",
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
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/giantslayer/radiant/ge_giantslayer__radiant_conditionalamp.json"
    },
    "GE_GiantSlayer_Radiant_Stats": {
      "effect": "GE_GiantSlayer_Radiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GiantSlayer/Radiant/CT_GiantSlayer_Radiant",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GiantSlayer/Radiant/CT_GiantSlayer_Radiant",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GiantSlayer/Radiant/CT_GiantSlayer_Radiant",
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
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GiantSlayer/Radiant/CT_GiantSlayer_Radiant",
            "row": "OutgoingDamageMultiplier",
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
      "path": "item_shared/content/item/giantslayer/radiant/ge_giantslayer_radiant_stats.json"
    }
  },
  "abilities": {
    "GA_GiantSlayer": {
      "fields": {
        "OutgoingDamageMultHolder": {
          "ref": "GE_GiantSlayer_ConditionalAmp_C"
        },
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
      "path": "item_shared/content/item/giantslayer/ga_giantslayer.json"
    }
  },
  "path": "item_shared/content/item/giantslayer/radiant/da_giantslayer_radiant.json",
  "curve_table": "item_shared/content/item/giantslayer/radiant/ct_giantslayer_radiant.json",
  "data": {
    "DA_GiantSlayer_Radiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GiantSlayer_Radiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_GiantSlayer_C"
            },
            "Parameters": {
              "OutgoingDamageMultHolder": {
                "ref": "GE_GiantSlayer__Radiant_ConditionalAmp_C"
              }
            },
            "ParameterOverrides": [
              "253394514868727401e84bb4011c23f9"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_GiantSlayer_Radiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_GiantSlayer_Radiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/giantslayer/radiant/da_giantslayer_radiant.json"
    }
  },
  "rows": {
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
    "AttackDamage": [
      [
        1,
        0.3
      ]
    ],
    "OutgoingDamageMultiplier": [
      [
        1,
        0.3
      ]
    ],
    "AmpRatioAgainstTanks": [
      [
        1,
        0.3
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeed": "Constant",
    "AbilityPower": "Constant",
    "AttackDamage": "Constant",
    "OutgoingDamageMultiplier": "Constant",
    "AmpRatioAgainstTanks": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/giantslayer/radiant/da_giantslayer_radiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_GiantSlayer_Radiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GiantSlayer_Radiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.7"
            }
          ]
        }
      },
      "DA_GiantSlayer_Radiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": null
      },
      "DA_GiantSlayer_Radiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": null
      },
      "DA_GiantSlayer_Radiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": null
      },
      "DA_GiantSlayer_Radiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": null
      },
      "DA_GiantSlayer_Radiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "14816F294D5E0614E40B5EB54F74CC55",
            "SourceString": "Gain <TFTCurveTable row=\"AmpRatioAgainstTanks\" format=\"percent\" style=\"colorRadiant\"/> additional Damage Amp against Tanks."
          }
        }
      },
      "DA_GiantSlayer_Radiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": null
      },
      "DA_GiantSlayer_Radiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GiantSlayer_Radiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/GiantSlayer/GA_GiantSlayer.GA_GiantSlayer_C",
            "SubPathString": ""
          },
          "Parameters": {
            "OutgoingDamageMultHolder": {
              "AssetPathName": "/Item_Shared/Item/GiantSlayer/Radiant/GE_GiantSlayer__Radiant_ConditionalAmp.GE_GiantSlayer__Radiant_ConditionalAmp_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "253394514868727401e84bb4011c23f9"
          ]
        }
      },
      "DA_GiantSlayer_Radiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/GiantSlayer/T_GiantSlayer.T_GiantSlayer",
            "SubPathString": ""
          }
        }
      },
      "DA_GiantSlayer_Radiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": {
          "Id": "DA_GiantSlayer_Radiant",
          "Tag": {
            "TagName": "Identifier.Item.GiantSlayer"
          }
        }
      },
      "DA_GiantSlayer_Radiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Category.Attack"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GiantSlayer_Radiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_GiantSlayer_Radiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GiantSlayer_Radiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GiantSlayer_Radiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GiantSlayer_Radiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_GiantSlayer_Radiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_GiantSlayer_Radiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GiantSlayer_Radiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_GiantSlayer_Radiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GiantSlayer_Radiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GiantSlayer_Radiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_GiantSlayer_Radiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_GiantSlayer_Radiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GiantSlayer_Radiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GiantSlayer_Radiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GiantSlayer_Radiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.3"
          }
        }
      },
      "DA_GiantSlayer_Radiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GiantSlayer_Radiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/GE_GiantSlayer_Radiant_Stats.GE_GiantSlayer_Radiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_GiantSlayer_Radiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_GiantSlayer_Radiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "F1D2284143236BDC90FB4A8B8CA3882C",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"OutgoingDamageMultiplier\" icon=\"icon.DamageAmp\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_GiantSlayer_Radiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": null
      },
      "DA_GiantSlayer_Radiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B15681C648BA7DF30DF84EB500D1E5BB",
            "SourceString": "Radiant Giant Slayer"
          }
        }
      },
      "DA_GiantSlayer_Radiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/GiantSlayer/Radiant/CT_GiantSlayer_Radiant.CT_GiantSlayer_Radiant",
            "SubPathString": ""
          }
        }
      },
      "DA_GiantSlayer_Radiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": null
      },
      "DA_GiantSlayer_Radiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
        "properties": null
      },
      "DA_GiantSlayer_Radiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GiantSlayer_Radiant",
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
      "in": "DA_GiantSlayer_Radiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GiantSlayer_Radiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_GiantSlayer": {
      "OutgoingDamageMultHolder": {
        "value": {
          "ref": "GE_GiantSlayer__Radiant_ConditionalAmp"
        },
        "class_default": {
          "ref": "GE_GiantSlayer_ConditionalAmp"
        }
      }
    }
  }
}
```
