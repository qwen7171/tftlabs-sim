# items: DA_Reforger

```json
{
  "path": "item_shared/content/item/reforger/da_reforger.json",
  "data": {
    "DA_Reforger": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Reforger:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Reforger_C"
            }
          }
        ],
        "TFTRemoveIfNotHasItemsTargetRule": [
          {}
        ],
        "TFTRemoveSourceTargetRule": [
          {}
        ],
        "TR_Add_RemoverableAllies_C": [
          {
            "RemoverTagRequirements": {
              "IgnoreTags": [
                "Item.Equippable.CantReforge",
                "Item.Equippable.Item.Temporary",
                "Item.Equippable.CantRemove",
                "Item.Equippable.Consumable"
              ]
            }
          }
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
      "path": "item_shared/content/item/reforger/da_reforger.json"
    }
  },
  "abilities": {
    "GA_Reforger": {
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
      "path": "item_shared/content/item/reforger/ga_reforger.json"
    }
  },
  "asset": {
    "path": "item_shared/content/item/reforger/da_reforger.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Reforger:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Reforger",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Reforger:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.7"
            }
          ]
        }
      },
      "DA_Reforger:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Reforger",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "64D4ADF84465BE266BCF0EBA934F7F2C",
            "SourceString": "Unequip all items and randomly transform them into new ones of a similar type and quality.\r\n\r\n<Rules>Cannot be used on champions in combat.</>\r\n<Rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_Reforger:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Reforger:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Reforger/GA_Reforger.GA_Reforger_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Reforger:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Reforger",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Reforger/T_Reforger.T_Reforger",
            "SubPathString": ""
          }
        }
      },
      "DA_Reforger:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Reforger",
        "properties": {
          "Id": "DA_Reforger",
          "Tag": {
            "TagName": "Identifier.Item.Reforger"
          }
        }
      },
      "DA_Reforger": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable",
            "Item.Equippable.Item.Reforger"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Remove_ALLUnitsIfPhaseIs_C'DA_Reforger:TR_Remove_ALLUnitsIfPhaseIs_C_1'",
                  "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.22"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_Reforger:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.1"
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
                  "ObjectName": "TFTRemoveIfNotHasItemsTargetRule'DA_Reforger:TFTRemoveIfNotHasItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.15"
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
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveSourceTargetRule'DA_Reforger:TFTRemoveSourceTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.16"
                },
                {
                  "ObjectName": "TR_Add_RemoverableAllies_C'DA_Reforger:TR_Get_RemoverableAllies_C_0'",
                  "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.21"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_Shared/Toast/ToastData/DA_Toast_Item_NoReforge.DA_Toast_Item_NoReforge",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Reforger:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Reforger:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.17"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Reforger:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Reforger:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Reforger:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Reforger:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Reforger:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Reforger:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.20"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Reforger:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Reforger:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Reforger:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Reforger:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Reforger:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Reforger:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Reforger:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Reforger:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Reforger/DA_Reforger.3"
          }
        }
      },
      "DA_Reforger:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Reforger",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0BFF7E3347FE55E522FF62BEE1A44256",
            "SourceString": "Reforger"
          }
        }
      },
      "DA_Reforger:TFTRemoveIfNotHasItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasItemsTargetRule",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:TFTRemoveSourceTargetRule_0": {
        "type": "TFTRemoveSourceTargetRule",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Reforger",
        "properties": null
      },
      "DA_Reforger:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Reforger",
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
      "DA_Reforger:TR_Get_RemoverableAllies_C_0": {
        "type": "TR_Add_RemoverableAllies_C",
        "outer": "DA_Reforger",
        "properties": {
          "RemoverTagRequirements": {
            "IgnoreTags": [
              "Item.Equippable.CantReforge",
              "Item.Equippable.Item.Temporary",
              "Item.Equippable.CantRemove",
              "Item.Equippable.Consumable"
            ]
          }
        }
      },
      "DA_Reforger:TR_Remove_ALLUnitsIfPhaseIs_C_1": {
        "type": "TR_Remove_ALLUnitsIfPhaseIs_C",
        "outer": "DA_Reforger",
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
