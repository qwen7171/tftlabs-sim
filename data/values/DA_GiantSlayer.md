# items: DA_GiantSlayer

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
    }
  },
  "path": "item_shared/content/item/giantslayer/base/da_giantslayer.json",
  "curve_table": "item_shared/content/item/giantslayer/base/ct_giantslayer.json",
  "data": {
    "DA_GiantSlayer": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GiantSlayer:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_GiantSlayer_ConditionalAmp_C"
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
                  "ref": "GE_GiantSlayer_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_GiantSlayer:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/giantslayer/base/da_giantslayer.json"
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
    "GE_GiantSlayer_Stats": {
      "effect": "GE_GiantSlayer_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GiantSlayer/Base/CT_GiantSlayer",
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
            "table": "/Item_Shared/Item/GiantSlayer/Base/CT_GiantSlayer",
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
            "table": "/Item_Shared/Item/GiantSlayer/Base/CT_GiantSlayer",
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
            "table": "/Item_Shared/Item/GiantSlayer/Base/CT_GiantSlayer",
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
      "path": "item_shared/content/item/giantslayer/base/ge_giantslayer_stats.json"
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
  "rows": {
    "AttackSpeed": [
      [
        1,
        1.15
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.15
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.15
      ]
    ],
    "OutgoingDamageMultiplier": [
      [
        1,
        0.15
      ]
    ],
    "AmpRatioAgainstTanks": [
      [
        1,
        0.15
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
    "path": "item_shared/content/item/giantslayer/base/da_giantslayer.json",
    "type": "TFTItemData",
    "objects": {
      "DA_GiantSlayer:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GiantSlayer:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.7"
            }
          ]
        }
      },
      "DA_GiantSlayer:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_GiantSlayer",
        "properties": null
      },
      "DA_GiantSlayer:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": null
      },
      "DA_GiantSlayer:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": null
      },
      "DA_GiantSlayer:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": null
      },
      "DA_GiantSlayer:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6CDC30E24D753C1D62313EAD49E80C01",
            "SourceString": "Gain <TFTCurveTable row=\"AmpRatioAgainstTanks\" format=\"percent\"/> additional Damage Amp against Tanks."
          }
        }
      },
      "DA_GiantSlayer:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": null
      },
      "DA_GiantSlayer:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GiantSlayer:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/GiantSlayer/GA_GiantSlayer.GA_GiantSlayer_C",
            "SubPathString": ""
          },
          "Parameters": {
            "OutgoingDamageMultHolder": {
              "AssetPathName": "/Item_Shared/Item/GiantSlayer/Base/GE_GiantSlayer_ConditionalAmp.GE_GiantSlayer_ConditionalAmp_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "253394514868727401e84bb4011c23f9"
          ]
        }
      },
      "DA_GiantSlayer:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/GiantSlayer/T_GiantSlayer.T_GiantSlayer",
            "SubPathString": ""
          }
        }
      },
      "DA_GiantSlayer:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": {
          "Id": "DA_GiantSlayer",
          "Tag": {
            "TagName": "Identifier.Item.GiantSlayer"
          }
        }
      },
      "DA_GiantSlayer": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack",
            "Item.Equippable.Category.Magic"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/GiantSlayer/Radiant/DA_GiantSlayer_Radiant.DA_GiantSlayer_Radiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GiantSlayer:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_GiantSlayer:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GiantSlayer:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GiantSlayer:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GiantSlayer:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_GiantSlayer:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_GiantSlayer:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GiantSlayer:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_GiantSlayer:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GiantSlayer:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GiantSlayer:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_GiantSlayer:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_GiantSlayer:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GiantSlayer:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GiantSlayer:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GiantSlayer:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.3"
          }
        }
      },
      "DA_GiantSlayer:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GiantSlayer_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/GE_GiantSlayer_Stats.GE_GiantSlayer_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_GiantSlayer:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/GiantSlayer/Base/DA_GiantSlayer.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_GiantSlayer:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "4AD5826B445B246449D17AB689C26446",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"OutgoingDamageMultiplier\" icon=\"icon.DamageAmp\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_GiantSlayer:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": null
      },
      "DA_GiantSlayer:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0C0D1D2D4E70680604646F9F10809421",
            "SourceString": "Giant Slayer"
          }
        }
      },
      "DA_GiantSlayer:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/GiantSlayer/Base/CT_GiantSlayer.CT_GiantSlayer",
            "SubPathString": ""
          }
        }
      },
      "DA_GiantSlayer:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": null
      },
      "DA_GiantSlayer:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GiantSlayer",
        "properties": null
      },
      "DA_GiantSlayer:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GiantSlayer",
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
      "in": "DA_GiantSlayer:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GiantSlayer_Stats",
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
          "ref": "GE_GiantSlayer_ConditionalAmp"
        },
        "class_default": {
          "ref": "GE_GiantSlayer_ConditionalAmp"
        }
      }
    }
  }
}
```
