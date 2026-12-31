# items: DA_Consumable_GoldenItemRemover

```json
{
  "path": "item_shared/content/item/consumable_itemremover/goldenitemremover/da_consumable_goldenitemremover.json",
  "data": {
    "DA_Consumable_GoldenItemRemover": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Consumable_GoldenItemRemover:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Consumable_GoldenItemRemover_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_GoldenRemover_Army_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Consumable_GoldenItemRemover:TFTAddOwnArmyTargetRule_0"
                  }
                ],
                "Lifetime": "WhileEquipped"
              }
            ]
          }
        ],
        "TFTRemoveSourceTargetRule": [
          {}
        ],
        "TR_Add_RemoverableAllies_C": [
          {}
        ],
        "TR_Remove_ALLUnitsIfPhaseIs_C": [
          {
            "PhasesToBlock": [
              "PlanningDeparture",
              "CombatArrival",
              "Combat",
              "CombatCeremony",
              "CombatCleanup",
              "CombatDeparture"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/consumable_itemremover/goldenitemremover/da_consumable_goldenitemremover.json"
    }
  },
  "abilities": {
    "GA_Consumable_GoldenItemRemover": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/item/consumable_itemremover/goldenitemremover/ga_consumable_goldenitemremover.json"
    },
    "GA_GoldenRemover_ConvertRemoversToReforgers": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnItemEquipped",
        "OnItemUnequipped"
      ],
      "path": "item_shared/content/item/consumable_itemremover/goldenitemremover/ga_goldenremover_convertremoverstoreforgers.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_GoldenRemover_Army": {
      "effect": "GE_GoldenRemover_Army",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_GoldenRemover_Army_C:TFTAbilitiesEffectComponent_0:GA_GoldenRemover_ConvertRemoversToReforgers_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/consumable_itemremover/goldenitemremover/ge_goldenremover_army.json"
    }
  },
  "asset": {
    "path": "item_shared/content/item/consumable_itemremover/goldenitemremover/da_consumable_goldenitemremover.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Consumable_GoldenItemRemover:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Consumable_GoldenItemRemover:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.8"
            }
          ]
        }
      },
      "DA_Consumable_GoldenItemRemover:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "62FB7151423A56842D20AD9ABE28AB7F",
            "SourceString": "Use on a champion to unequip all items as many times as you want. Converts all future Magnetic Removers to Reforgers. \r\n\r\n<Rules>Cannot be used on champions in combat. Does not disappear when used.</>"
          }
        }
      },
      "DA_Consumable_GoldenItemRemover:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Consumable_GoldenItemRemover:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/GA_Consumable_GoldenItemRemover.GA_Consumable_GoldenItemRemover_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_GoldenItemRemover:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/T_Consumable_GoldenItemRemover.T_Consumable_GoldenItemRemover",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_GoldenItemRemover:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": {
          "Id": "DA_Consumable_GoldenItemRemover",
          "Tag": {
            "TagName": "Identifier.Item.GoldenItemRemover"
          }
        }
      },
      "DA_Consumable_GoldenItemRemover": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Reusable",
            "Item.Equippable.CantBeCombined",
            "Item.Equippable.CantReforge",
            "Item.Equippable.Item.Remover"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Remove_ALLUnitsIfPhaseIs_C'DA_Consumable_GoldenItemRemover:TR_Remove_ALLUnitsIfPhaseIs_C_1'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.22"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_Consumable_GoldenItemRemover:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.1"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_Shared/Toast/ToastData/DA_Toast_Item_CannotUseInCombat.DA_Toast_Item_CannotUseInCombat",
                "SubPathString": ""
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveSourceTargetRule'DA_Consumable_GoldenItemRemover:TFTRemoveSourceTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.16"
                },
                {
                  "ObjectName": "TR_Add_RemoverableAllies_C'DA_Consumable_GoldenItemRemover:TR_Get_RemoverableAllies_C_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.21"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_ItemRemover_Toast_NoValidItemsToRemove.DA_ItemRemover_Toast_NoValidItemsToRemove",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Consumable_GoldenItemRemover:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Consumable_GoldenItemRemover:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.17"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Consumable_GoldenItemRemover:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Consumable_GoldenItemRemover:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Consumable_GoldenItemRemover:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Consumable_GoldenItemRemover:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Consumable_GoldenItemRemover:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Consumable_GoldenItemRemover:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.20"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Consumable_GoldenItemRemover:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Consumable_GoldenItemRemover:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Consumable_GoldenItemRemover:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Consumable_GoldenItemRemover:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Consumable_GoldenItemRemover:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Consumable_GoldenItemRemover:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Consumable_GoldenItemRemover:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Consumable_GoldenItemRemover:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.4"
          }
        }
      },
      "DA_Consumable_GoldenItemRemover:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GoldenRemover_Army_C'",
                "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/GE_GoldenRemover_Army.GE_GoldenRemover_Army_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_Consumable_GoldenItemRemover:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::WhileEquipped"
            }
          ]
        }
      },
      "DA_Consumable_GoldenItemRemover:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "34078BBE416D23B7EB55DCB5A033DADD",
            "SourceString": "Golden Item Remover"
          }
        }
      },
      "DA_Consumable_GoldenItemRemover:TFTRemoveSourceTargetRule_0": {
        "type": "TFTRemoveSourceTargetRule",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4F361DD84F1C679C1ACF11A4F78D4793",
            "SourceString": "Golden Item Remover"
          }
        }
      },
      "DA_Consumable_GoldenItemRemover:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Consumable_GoldenItemRemover",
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
      },
      "DA_Consumable_GoldenItemRemover:TR_Get_RemoverableAllies_C_0": {
        "type": "TR_Add_RemoverableAllies_C",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": null
      },
      "DA_Consumable_GoldenItemRemover:TR_Remove_ALLUnitsIfPhaseIs_C_1": {
        "type": "TR_Remove_ALLUnitsIfPhaseIs_C",
        "outer": "DA_Consumable_GoldenItemRemover",
        "properties": {
          "PhasesToBlock": [
            "ETFTPhaseType::PlanningDeparture",
            "ETFTPhaseType::CombatArrival",
            "ETFTPhaseType::Combat",
            "ETFTPhaseType::CombatCeremony",
            "ETFTPhaseType::CombatCleanup",
            "ETFTPhaseType::CombatDeparture"
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Consumable_GoldenItemRemover:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GoldenRemover_Army",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::WhileEquipped"
      }
    }
  ]
}
```
