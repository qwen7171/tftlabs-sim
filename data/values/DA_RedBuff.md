# items: DA_RedBuff

```json
{
  "tables": {
    "ct_redbuff": {
      "path": "item_shared/content/item/redbuff/baseitem/ct_redbuff.json",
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
              1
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
              0.03
            ]
          ]
        },
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.45
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/redbuff/baseitem/da_redbuff.json",
  "curve_table": "item_shared/content/item/redbuff/baseitem/ct_redbuff.json",
  "data": {
    "DA_RedBuff": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_RedBuff:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Item/RedBuff/BaseItem/CT_RedBuff",
                "row": "Burn"
              },
              "WoundCurveRow": {
                "table": "/Item_Shared/Item/RedBuff/BaseItem/CT_RedBuff",
                "row": "Wound"
              },
              "DurationCurveRow": {
                "table": "/Item_Shared/Item/RedBuff/BaseItem/CT_RedBuff",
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
                  "ref": "GE_RedBuff_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_RedBuff:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/redbuff/baseitem/da_redbuff.json"
    }
  },
  "effects": {
    "GE_RedBuff": {
      "effect": "GE_RedBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/RedBuff/BaseItem/CT_RedBuff",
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
            "table": "/Item_Shared/Item/RedBuff/BaseItem/CT_RedBuff",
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
      "path": "item_shared/content/item/redbuff/baseitem/ge_redbuff.json"
    }
  },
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
        1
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
        0.03
      ]
    ],
    "Base_AttackSpeed": [
      [
        1,
        1.45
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
    "path": "item_shared/content/item/redbuff/baseitem/da_redbuff.json",
    "type": "TFTItemData",
    "objects": {
      "DA_RedBuff:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RedBuff",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RedBuff:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.7"
            }
          ]
        }
      },
      "DA_RedBuff:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_RedBuff",
        "properties": null
      },
      "DA_RedBuff:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RedBuff",
        "properties": null
      },
      "DA_RedBuff:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RedBuff",
        "properties": null
      },
      "DA_RedBuff:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RedBuff",
        "properties": null
      },
      "DA_RedBuff:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RedBuff",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C8A7427B42566BE87A8FED90BB34864F",
            "SourceString": "Attacks and Abilities <TFTCurveTable row=\"Burn\"/>% <Keyword>Burn</> and <TFTCurveTable row=\"Wound\"/>% <Keyword>Wound</> enemies for <TFTCurveTable row=\"Duration\"/> seconds.\r\n\r\n<rules>Burn: Deals a percent of the target’s max Health as true damage every second.</>\r\n<rules>Wound: Reduces healing received.</>"
          }
        }
      },
      "DA_RedBuff:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_RedBuff",
        "properties": null
      },
      "DA_RedBuff:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RedBuff:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/RedBuff/GA_RedBuff.GA_RedBuff_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BurnCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_RedBuff'",
                "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/CT_RedBuff.CT_RedBuff"
              },
              "RowName": "Burn"
            },
            "WoundCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_RedBuff'",
                "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/CT_RedBuff.CT_RedBuff"
              },
              "RowName": "Wound"
            },
            "DurationCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_RedBuff'",
                "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/CT_RedBuff.CT_RedBuff"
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
      "DA_RedBuff:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RedBuff",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/RedBuff/T_RedBuff.T_RedBuff",
            "SubPathString": ""
          }
        }
      },
      "DA_RedBuff:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RedBuff",
        "properties": {
          "Id": "DA_RedBuff",
          "Tag": {
            "TagName": "Identifier.Item.RedBuff"
          }
        }
      },
      "DA_RedBuff": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack",
            "Item.Equippable.Item.Burn"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/RedBuff/Radiant/DA_RedBuffRadiant.DA_RedBuffRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RedBuff:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_RedBuff:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RedBuff:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RedBuff:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RedBuff:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_RedBuff:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_RedBuff:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RedBuff:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_RedBuff:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RedBuff:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RedBuff:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_RedBuff:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_RedBuff:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RedBuff:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RedBuff:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RedBuff:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.3"
          }
        }
      },
      "DA_RedBuff:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_RedBuff",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_RedBuff_C'",
                "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/GE_RedBuff.GE_RedBuff_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_RedBuff:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_RedBuff:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_RedBuff",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "916014D4409976B229D34C946D7F0936",
            "SourceString": "<TFTCurveTable row=\"Base_AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"Base_DamageAmp\" icon=\"icon.DamageAmp\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_RedBuff:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_RedBuff",
        "properties": null
      },
      "DA_RedBuff:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RedBuff",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2051DC0B4EBA7FCED79BA1805B4B80FC",
            "SourceString": "Red Buff"
          }
        }
      },
      "DA_RedBuff:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_RedBuff",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/RedBuff/BaseItem/CT_RedBuff.CT_RedBuff",
            "SubPathString": ""
          }
        }
      },
      "DA_RedBuff:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_RedBuff",
        "properties": null
      },
      "DA_RedBuff:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RedBuff",
        "properties": null
      },
      "DA_RedBuff:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RedBuff",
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
      "in": "DA_RedBuff:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_RedBuff",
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
