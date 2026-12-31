# items: DA_RedBuffRadiant

```json
{
  "abilities": {
    "GA_RedBuff": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyBurnToTarget",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/redbuff/ga_redbuff.json"
    }
  },
  "tables": {
    "ct_redbuffradiant": {
      "path": "item_shared/content/item/redbuff/radiant/ct_redbuffradiant.json",
      "rows": {
        "Duration": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "Burn": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Wound": {
          "interp": "Constant",
          "points": [
            [
              1,
              33
            ]
          ]
        },
        "Base_DamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.06
            ]
          ]
        },
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.8
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/redbuff/radiant/da_redbuffradiant.json",
  "curve_table": "item_shared/content/item/redbuff/radiant/ct_redbuffradiant.json",
  "data": {
    "DA_RedBuffRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_RedBuffRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_RedBuff_C"
            },
            "Parameters": {
              "BurnCurveRow": {
                "table": "/Item_Shared/Item/RedBuff/Radiant/CT_RedBuffRadiant",
                "row": "Burn"
              },
              "WoundCurveRow": {
                "table": "/Item_Shared/Item/RedBuff/Radiant/CT_RedBuffRadiant",
                "row": "Wound"
              },
              "DurationCurveRow": {
                "table": "/Item_Shared/Item/RedBuff/Radiant/CT_RedBuffRadiant",
                "row": "Duration"
              }
            },
            "ParameterOverrides": [
              "485a67a34ff99b37f14a5ab4ef680785",
              "4d1ef6fd4937a3fa1365899beffb73b1",
              "8f40a06a4f493da29ba85e994e769760"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_RedBuffRadiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_RedBuffRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/redbuff/radiant/da_redbuffradiant.json"
    }
  },
  "effects": {
    "GE_RedBuffRadiant": {
      "effect": "GE_RedBuffRadiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/RedBuff/Radiant/CT_RedBuffRadiant",
            "row": "Base_DamageAmp",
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
            "table": "/Item_Shared/Item/RedBuff/Radiant/CT_RedBuffRadiant",
            "row": "Base_AttackSpeed",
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
      "components": {
        "AbilitiesGameplayEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "GA_RedBuff_C"
                },
                "LevelScalableFloat": 1,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/redbuff/radiant/ge_redbuffradiant.json"
    }
  },
  "rows": {
    "Duration": [
      [
        1,
        5
      ]
    ],
    "Burn": [
      [
        1,
        2
      ]
    ],
    "Wound": [
      [
        1,
        33
      ]
    ],
    "Base_DamageAmp": [
      [
        1,
        0.06
      ]
    ],
    "Base_AttackSpeed": [
      [
        1,
        1.8
      ]
    ]
  },
  "rows_interp": {
    "Duration": "Constant",
    "Burn": "Constant",
    "Wound": "Constant",
    "Base_DamageAmp": "Constant",
    "Base_AttackSpeed": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/redbuff/radiant/da_redbuffradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_RedBuffRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RedBuffRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.7"
            }
          ]
        }
      },
      "DA_RedBuffRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_RedBuffRadiant",
        "properties": null
      },
      "DA_RedBuffRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": null
      },
      "DA_RedBuffRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": null
      },
      "DA_RedBuffRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": null
      },
      "DA_RedBuffRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EC621BE9404D49B0C9C3D6B954F8A9D6",
            "SourceString": "Attacks and Abilities <TFTCurveTable row=\"Burn\" style=\"colorRadiant\"/><colorRadiant>%</> <Keyword>Burn</> and <TFTCurveTable row=\"Wound\"/>% <Keyword>Wound</> enemies for <TFTCurveTable row=\"Duration\"/> seconds.\r\n\r\n<rules>Burn: Deals a percent of the target’s max Health as true damage every second.</>\r\n<rules>Wound: Reduces healing received.</>"
          }
        }
      },
      "DA_RedBuffRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": null
      },
      "DA_RedBuffRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RedBuffRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/RedBuff/GA_RedBuff.GA_RedBuff_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BurnCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_RedBuffRadiant'",
                "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/CT_RedBuffRadiant.CT_RedBuffRadiant"
              },
              "RowName": "Burn"
            },
            "WoundCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_RedBuffRadiant'",
                "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/CT_RedBuffRadiant.CT_RedBuffRadiant"
              },
              "RowName": "Wound"
            },
            "DurationCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_RedBuffRadiant'",
                "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/CT_RedBuffRadiant.CT_RedBuffRadiant"
              },
              "RowName": "Duration"
            }
          },
          "ParameterOverrides": [
            "485a67a34ff99b37f14a5ab4ef680785",
            "4d1ef6fd4937a3fa1365899beffb73b1",
            "8f40a06a4f493da29ba85e994e769760"
          ]
        }
      },
      "DA_RedBuffRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/RedBuff/T_RedBuff.T_RedBuff",
            "SubPathString": ""
          }
        }
      },
      "DA_RedBuffRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": {
          "Id": "DA_RedBuffRadiant",
          "Tag": {
            "TagName": "Identifier.Item.RedBuff"
          }
        }
      },
      "DA_RedBuffRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack",
            "Item.Equippable.Item.Burn"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RedBuffRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_RedBuffRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RedBuffRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RedBuffRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RedBuffRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_RedBuffRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_RedBuffRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RedBuffRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_RedBuffRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RedBuffRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RedBuffRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_RedBuffRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_RedBuffRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RedBuffRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RedBuffRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RedBuffRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.3"
          }
        }
      },
      "DA_RedBuffRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_RedBuffRadiant_C'",
                "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/GE_RedBuffRadiant.GE_RedBuffRadiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_RedBuffRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_RedBuffRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "B82FB8744F18593B74CA61B17D6D9D3F",
            "SourceString": "<TFTCurveTable row=\"Base_AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"Base_DamageAmp\" icon=\"icon.DamageAmp\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_RedBuffRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": null
      },
      "DA_RedBuffRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DC3562D7475E98E0AD0E6F8B4C6EE2F1",
            "SourceString": "Radiant Red Buff"
          }
        }
      },
      "DA_RedBuffRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/RedBuff/Radiant/CT_RedBuffRadiant.CT_RedBuffRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_RedBuffRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": null
      },
      "DA_RedBuffRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RedBuffRadiant",
        "properties": null
      },
      "DA_RedBuffRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RedBuffRadiant",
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
      "in": "DA_RedBuffRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_RedBuffRadiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_RedBuff": {
      "BurnCurveRow": {
        "value": {
          "row": "Burn"
        },
        "class_default": {
          "row": "None"
        }
      },
      "WoundCurveRow": {
        "value": {
          "row": "Wound"
        },
        "class_default": {
          "row": "None"
        }
      },
      "DurationCurveRow": {
        "value": {
          "row": "Duration"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
