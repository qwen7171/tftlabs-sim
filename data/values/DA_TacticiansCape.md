# items: DA_TacticiansCape

```json
{
  "tables": {
    "ct_tacticianscape": {
      "path": "item_shared/content/item/tacticianscape/ct_tacticianscape.json",
      "rows": {
        "%ChanceToDropGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "BonusTeamSize": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "DelayToTrigger": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/tacticianscape/da_tacticianscape.json",
  "curve_table": "item_shared/content/item/tacticianscape/ct_tacticianscape.json",
  "data": {
    "DA_TacticiansCape": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TacticiansCape:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TacticiansCape_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_TacticiansCape_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_TacticiansCape:TFTAddOwnArmyTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/tacticianscape/da_tacticianscape.json"
    }
  },
  "abilities": {
    "GA_TacticiansCape": {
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
        "OnFinish"
      ],
      "path": "item_shared/content/item/tacticianscape/ga_tacticianscape.json"
    }
  },
  "effects": {
    "GE_TacticiansCape_Stats": {
      "effect": "GE_TacticiansCape_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MaxTeamSizeBonus",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/TacticiansCape/CT_TacticiansCape",
            "row": "BonusTeamSize",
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
      "path": "item_shared/content/item/tacticianscape/ge_tacticianscape_stats.json"
    }
  },
  "rows": {
    "%ChanceToDropGold": [
      [
        1,
        0.1
      ]
    ],
    "BonusTeamSize": [
      [
        1,
        1
      ]
    ],
    "DelayToTrigger": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "%ChanceToDropGold": "Constant",
    "BonusTeamSize": "Constant",
    "DelayToTrigger": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/tacticianscape/da_tacticianscape.json",
    "type": "TFTItemData",
    "objects": {
      "DA_TacticiansCape:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TacticiansCape:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.7"
            }
          ]
        }
      },
      "DA_TacticiansCape:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_TacticiansCape",
        "properties": null
      },
      "DA_TacticiansCape:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": null
      },
      "DA_TacticiansCape:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": null
      },
      "DA_TacticiansCape:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": null
      },
      "DA_TacticiansCape:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C2E9F9EE4627BDD7C68EC0B26155250F",
            "SourceString": "Your team gains +1 maximum team size.\r\n\r\n<TFTCurveTable row=\"%ChanceToDropGold\" format=\"percent\"/> chance to drop 1 gold after <TFTCurveTable row=\"DelayToTrigger\"/> seconds of combat.\r\n\r\n<Rules>...and a bit of Luck.</>"
          }
        }
      },
      "DA_TacticiansCape:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": null
      },
      "DA_TacticiansCape:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TacticiansCape:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/TacticiansCape/GA_TacticiansCape.GA_TacticiansCape_C",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansCape:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/TacticiansCape/T_TacticiansCape.T_TacticiansCape",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansCape:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": {
          "Id": "DA_TacticiansCape",
          "Tag": {
            "TagName": "Identifier.Item.TacticiansCape"
          }
        }
      },
      "DA_TacticiansCape": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.Tacticians"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_Spatula/DA_Component_Spatula.DA_Component_Spatula",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_FryingPan/DA_Component_FryingPan.DA_Component_FryingPan",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TacticiansCape:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TacticiansCape:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TacticiansCape:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TacticiansCape:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TacticiansCape:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_TacticiansCape:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TacticiansCape:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TacticiansCape:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_TacticiansCape:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TacticiansCape:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TacticiansCape:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_TacticiansCape:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_TacticiansCape:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TacticiansCape:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TacticiansCape:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TacticiansCape:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.3"
          }
        }
      },
      "DA_TacticiansCape:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TacticiansCape_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/TacticiansCape/GE_TacticiansCape_Stats.GE_TacticiansCape_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_TacticiansCape:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_TacticiansCape:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": null
      },
      "DA_TacticiansCape:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": null
      },
      "DA_TacticiansCape:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "38583D514D515C3FCE65B1B4216AB4B7",
            "SourceString": "Tactician's Cape"
          }
        }
      },
      "DA_TacticiansCape:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/TacticiansCape/CT_TacticiansCape.CT_TacticiansCape",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansCape:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": null
      },
      "DA_TacticiansCape:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TacticiansCape",
        "properties": null
      },
      "DA_TacticiansCape:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TacticiansCape",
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
      "in": "DA_TacticiansCape:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TacticiansCape_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
