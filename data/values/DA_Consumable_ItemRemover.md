# items: DA_Consumable_ItemRemover

```json
{
  "path": "item_shared/content/item/consumable_itemremover/da_consumable_itemremover.json",
  "data": {
    "DA_Consumable_ItemRemover": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Consumable_ItemRemover:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Consumable_ItemRemover_C"
            }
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
      "path": "item_shared/content/item/consumable_itemremover/da_consumable_itemremover.json"
    }
  },
  "abilities": {
    "GA_Consumable_ItemRemover": {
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
      "path": "item_shared/content/item/consumable_itemremover/ga_consumable_itemremover.json"
    }
  },
  "rules": {
    "TR_Add_RemoverableAllies": {
      "fields": {
        "RemoverTagRequirements": {
          "IgnoreTags": [
            "Item.Equippable.Consumable",
            "Item.Equippable.CantRemove"
          ],
          "TagQuery": {
            "TokenStreamVersion": 0
          }
        }
      },
      "path": "item_shared/content/item/consumable_itemremover/tr_add_removerableallies.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "item_shared/content/item/consumable_itemremover/da_consumable_itemremover.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Consumable_ItemRemover:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Consumable_ItemRemover:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.7"
            }
          ]
        }
      },
      "DA_Consumable_ItemRemover:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3404D2E549372CF90143B5B80EF54809",
            "SourceString": "Use on a champion to unequip all items. \r\n\r\n<Rules>Cannot be used on champions in combat.</>\r\n<Rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_Consumable_ItemRemover:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Consumable_ItemRemover:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/GA_Consumable_ItemRemover.GA_Consumable_ItemRemover_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_ItemRemover:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/T_Consumable_ItemRemover.T_Consumable_ItemRemover",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_ItemRemover:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": {
          "Id": "DA_Consumable_ItemRemover",
          "Tag": {
            "TagName": "Identifier.Item.ItemRemover"
          }
        }
      },
      "DA_Consumable_ItemRemover": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable",
            "Item.Equippable.Item.Remover"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Remove_ALLUnitsIfPhaseIs_C'DA_Consumable_ItemRemover:TR_Remove_ALLUnitsIfPhaseIs_C_1'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.21"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_Consumable_ItemRemover:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.1"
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
                  "ObjectName": "TFTRemoveSourceTargetRule'DA_Consumable_ItemRemover:TFTRemoveSourceTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.15"
                },
                {
                  "ObjectName": "TR_Add_RemoverableAllies_C'DA_Consumable_ItemRemover:TR_Get_RemoverableAllies_C_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.20"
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
          "BlockedItems": [
            {
              "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.DA_ThiefsGloves",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.DA_ThiefsGlovesRadiant",
              "SubPathString": ""
            }
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Consumable_ItemRemover:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Consumable_ItemRemover:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Consumable_ItemRemover:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Consumable_ItemRemover:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Consumable_ItemRemover:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Consumable_ItemRemover:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Consumable_ItemRemover:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Consumable_ItemRemover:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Consumable_ItemRemover:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Consumable_ItemRemover:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Consumable_ItemRemover:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Consumable_ItemRemover:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Consumable_ItemRemover:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Consumable_ItemRemover:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Consumable_ItemRemover:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Consumable_ItemRemover:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.3"
          }
        }
      },
      "DA_Consumable_ItemRemover:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0406447C4B64C54D79770C93AD48E290",
            "SourceString": "Item Remover"
          }
        }
      },
      "DA_Consumable_ItemRemover:TFTRemoveSourceTargetRule_0": {
        "type": "TFTRemoveSourceTargetRule",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Consumable_ItemRemover",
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
      "DA_Consumable_ItemRemover:TR_Get_RemoverableAllies_C_0": {
        "type": "TR_Add_RemoverableAllies_C",
        "outer": "DA_Consumable_ItemRemover",
        "properties": null
      },
      "DA_Consumable_ItemRemover:TR_Remove_ALLUnitsIfPhaseIs_C_1": {
        "type": "TR_Remove_ALLUnitsIfPhaseIs_C",
        "outer": "DA_Consumable_ItemRemover",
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
  }
}
```
