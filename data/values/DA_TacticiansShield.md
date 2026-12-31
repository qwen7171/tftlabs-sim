# items: DA_TacticiansShield

```json
{
  "tables": {
    "ct_tacticiansshield": {
      "path": "item_shared/content/item/tacticiansshield/ct_tacticiansshield.json",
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
  "path": "item_shared/content/item/tacticiansshield/da_tacticiansshield.json",
  "curve_table": "item_shared/content/item/tacticiansshield/ct_tacticiansshield.json",
  "data": {
    "DA_TacticiansShield": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TacticiansShield:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_TacticiansShield_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_TacticiansShield_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_TacticiansShield:TFTAddOwnArmyTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/tacticiansshield/da_tacticiansshield.json"
    }
  },
  "abilities": {
    "GA_TacticiansShield": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/item/tacticiansshield/ga_tacticiansshield.json"
    }
  },
  "effects": {
    "GE_TacticiansShield_Stats": {
      "effect": "GE_TacticiansShield_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MaxTeamSizeBonus",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/TacticiansShield/CT_TacticiansShield",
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
      "path": "item_shared/content/item/tacticiansshield/ge_tacticiansshield_stats.json"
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
    "path": "item_shared/content/item/tacticiansshield/da_tacticiansshield.json",
    "type": "TFTItemData",
    "objects": {
      "DA_TacticiansShield:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TacticiansShield:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.7"
            }
          ]
        }
      },
      "DA_TacticiansShield:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_TacticiansShield",
        "properties": null
      },
      "DA_TacticiansShield:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": null
      },
      "DA_TacticiansShield:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": null
      },
      "DA_TacticiansShield:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": null
      },
      "DA_TacticiansShield:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "55D2649245F4325FC944B08AC2E8422C",
            "SourceString": "Your team gains +<TFTCurveTable row=\"BonusTeamSize\"/> maximum team size.\r\n\r\n<TFTCurveTable row=\"%ChanceToDropGold\" format=\"percent\"/> chance to drop 1 gold when the holder dies.\r\n\r\n<rules>Imbued with a Philosopher's wisdom...</>"
          }
        }
      },
      "DA_TacticiansShield:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": null
      },
      "DA_TacticiansShield:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TacticiansShield:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/TacticiansShield/GA_TacticiansShield.GA_TacticiansShield_C",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansShield:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/TacticiansShield/T_TacticiansShield.T_TacticiansShield",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansShield:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": {
          "Id": "DA_TacticiansShield",
          "Tag": {
            "TagName": "Identifier.Item.TacticiansShield"
          }
        }
      },
      "DA_TacticiansShield": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.Tacticians"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_FryingPan/DA_Component_FryingPan.DA_Component_FryingPan",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_FryingPan/DA_Component_FryingPan.DA_Component_FryingPan",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TacticiansShield:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TacticiansShield:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TacticiansShield:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TacticiansShield:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TacticiansShield:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_TacticiansShield:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TacticiansShield:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TacticiansShield:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_TacticiansShield:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TacticiansShield:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TacticiansShield:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_TacticiansShield:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_TacticiansShield:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TacticiansShield:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TacticiansShield:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TacticiansShield:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.3"
          }
        }
      },
      "DA_TacticiansShield:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TacticiansShield_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/TacticiansShield/GE_TacticiansShield_Stats.GE_TacticiansShield_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_TacticiansShield:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/TacticiansShield/DA_TacticiansShield.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_TacticiansShield:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": null
      },
      "DA_TacticiansShield:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": null
      },
      "DA_TacticiansShield:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "635FCFAF45E6223EDF2B4AB3F8962052",
            "SourceString": "Tacticians Shield"
          }
        }
      },
      "DA_TacticiansShield:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/TacticiansShield/CT_TacticiansShield.CT_TacticiansShield",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansShield:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": null
      },
      "DA_TacticiansShield:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TacticiansShield",
        "properties": null
      },
      "DA_TacticiansShield:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TacticiansShield",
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
      "in": "DA_TacticiansShield:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TacticiansShield_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
