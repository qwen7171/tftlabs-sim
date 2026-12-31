# items: DA_TacticiansCrown

```json
{
  "chronos": {
    "CD_TacticiansCrown": {
      "length": 10.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/tacticianscrown/cd_tacticianscrown.json"
    }
  },
  "tables": {
    "ct_tacticianscrown": {
      "path": "item_shared/content/item/tacticianscrown/ct_tacticianscrown.json",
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
        }
      }
    }
  },
  "path": "item_shared/content/item/tacticianscrown/da_tacticianscrown.json",
  "curve_table": "item_shared/content/item/tacticianscrown/ct_tacticianscrown.json",
  "data": {
    "DA_TacticiansCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TacticiansCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TacticiansCrown_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_TacticiansCrown_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_TacticiansCrown:TFTAddOwnArmyTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_TacticiansCrown_CrownVFX_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_TacticiansCrown:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/tacticianscrown/da_tacticianscrown.json"
    }
  },
  "abilities": {
    "GA_TacticiansCrown": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction",
        "OnTrigger"
      ],
      "path": "item_shared/content/item/tacticianscrown/ga_tacticianscrown.json"
    }
  },
  "effects": {
    "GE_TacticiansCrown_CrownVFX": {
      "effect": "GE_TacticiansCrown_CrownVFX",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_TacticiansCrown"
            }
          }
        ]
      },
      "path": "item_shared/content/item/tacticianscrown/ge_tacticianscrown_crownvfx.json"
    },
    "GE_TacticiansCrown_Stats": {
      "effect": "GE_TacticiansCrown_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MaxTeamSizeBonus",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/TacticiansCrown/CT_TacticiansCrown",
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_TacticiansCrown"
            }
          }
        ]
      },
      "path": "item_shared/content/item/tacticianscrown/ge_tacticianscrown_stats.json"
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
    ]
  },
  "rows_interp": {
    "%ChanceToDropGold": "Constant",
    "BonusTeamSize": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/tacticianscrown/da_tacticianscrown.json",
    "type": "TFTItemData",
    "objects": {
      "DA_TacticiansCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TacticiansCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.8"
            }
          ]
        }
      },
      "DA_TacticiansCrown:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FCA2904E466B3D490520788C528035DD",
            "SourceString": "Your team gains +<TFTCurveTable row=\"BonusTeamSize\"/> maximum team size.\r\n\r\n<TFTCurveTable row=\"%ChanceToDropGold\" format=\"percent\"/> chance to drop 1 gold when you win combat.\r\n\r\n<rules>...the Heart of a hero...</>"
          }
        }
      },
      "DA_TacticiansCrown:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TacticiansCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/TacticiansCrown/GA_TacticiansCrown.GA_TacticiansCrown_C",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/TacticiansCrown/T_TacticiansCrown.T_TacticiansCrown",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": {
          "Id": "DA_TacticiansCrown",
          "Tag": {
            "TagName": "Identifier.Item.TacticiansCrown"
          }
        }
      },
      "DA_TacticiansCrown": {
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
                "AssetPathName": "/Item_Shared/Item/Component_Spatula/DA_Component_Spatula.DA_Component_Spatula",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TacticiansCrown:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TacticiansCrown:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TacticiansCrown:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TacticiansCrown:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TacticiansCrown:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_TacticiansCrown:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TacticiansCrown:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TacticiansCrown:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_TacticiansCrown:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TacticiansCrown:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TacticiansCrown:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_TacticiansCrown:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_TacticiansCrown:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TacticiansCrown:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TacticiansCrown:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TacticiansCrown:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.4"
          }
        }
      },
      "DA_TacticiansCrown:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TacticiansCrown_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/TacticiansCrown/GE_TacticiansCrown_Stats.GE_TacticiansCrown_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_TacticiansCrown:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TacticiansCrown_CrownVFX_C'",
                "ObjectPath": "/Item_Shared/Item/TacticiansCrown/GE_TacticiansCrown_CrownVFX.GE_TacticiansCrown_CrownVFX_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_TacticiansCrown:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_TacticiansCrown:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FBAF69064C0862707F090D9FE340B936",
            "SourceString": "Tacticians Crown"
          }
        }
      },
      "DA_TacticiansCrown:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/TacticiansCrown/CT_TacticiansCrown.CT_TacticiansCrown",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansCrown:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TacticiansCrown",
        "properties": null
      },
      "DA_TacticiansCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TacticiansCrown",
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
      "in": "DA_TacticiansCrown:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TacticiansCrown_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_TacticiansCrown:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TacticiansCrown_CrownVFX",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
