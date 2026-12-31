# items: DA_Consumable_LesserChampionDuplicator

```json
{
  "abilities": {
    "GA_Consumable_ChampionDuplicator": {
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
      "path": "item_shared/content/item/consumable_championduplicator/ga_consumable_championduplicator.json"
    }
  },
  "path": "item_shared/content/item/consumable_championduplicator/lesserchampionduplicator/da_consumable_lesserchampionduplicator.json",
  "data": {
    "DA_Consumable_LesserChampionDuplicator": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Consumable_LesserChampionDuplicator:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Consumable_ChampionDuplicator_C"
            }
          }
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Army.Actor.ExclusiveGrant"
          }
        ],
        "TFTRemoveIfNotInShopTiers": [
          {
            "ShopTierArray": [
              "OneCost",
              "TwoCost",
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/consumable_championduplicator/lesserchampionduplicator/da_consumable_lesserchampionduplicator.json"
    }
  },
  "asset": {
    "path": "item_shared/content/item/consumable_championduplicator/lesserchampionduplicator/da_consumable_lesserchampionduplicator.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Consumable_LesserChampionDuplicator:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Consumable_LesserChampionDuplicator:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.6"
            }
          ]
        }
      },
      "DA_Consumable_LesserChampionDuplicator:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_LesserChampionDuplicator:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_LesserChampionDuplicator:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_LesserChampionDuplicator:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CCBC993C46EFD7830061AABD1C1856ED",
            "SourceString": "Use on a 3-cost champion or less to create a 1-star copy on your bench.\r\n\r\n<rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_Consumable_LesserChampionDuplicator:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_LesserChampionDuplicator:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Consumable_LesserChampionDuplicator:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/GA_Consumable_ChampionDuplicator.GA_Consumable_ChampionDuplicator_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_LesserChampionDuplicator:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/T_Consumable_LesserChampionDuplicator.T_Consumable_LesserChampionDuplicator",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_LesserChampionDuplicator:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": {
          "Id": "DA_Consumable_LesserChampionDuplicator",
          "Tag": {
            "TagName": "Identifier.Item.LesserChampionDuplicator"
          }
        }
      },
      "DA_Consumable_LesserChampionDuplicator": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable",
            "Item.Equippable.Item.Duplicator"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotInShopTiers'DA_Consumable_LesserChampionDuplicator:TFTRemoveIfNotInShopTiers_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.15"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_Shared/Toast/ToastData/DA_Toast_Item_WrongCost3.DA_Toast_Item_WrongCost3",
                "SubPathString": ""
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_Consumable_LesserChampionDuplicator:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.14"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::Tag",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Consumable_LesserChampionDuplicator:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Consumable_LesserChampionDuplicator:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Consumable_LesserChampionDuplicator:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Consumable_LesserChampionDuplicator:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Consumable_LesserChampionDuplicator:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Consumable_LesserChampionDuplicator:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Consumable_LesserChampionDuplicator:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Consumable_LesserChampionDuplicator:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Consumable_LesserChampionDuplicator:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Consumable_LesserChampionDuplicator:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Consumable_LesserChampionDuplicator:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Consumable_LesserChampionDuplicator:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Consumable_LesserChampionDuplicator:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Consumable_LesserChampionDuplicator:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Consumable_LesserChampionDuplicator:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Consumable_LesserChampionDuplicator:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.2"
          }
        }
      },
      "DA_Consumable_LesserChampionDuplicator:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_LesserChampionDuplicator:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_LesserChampionDuplicator:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_LesserChampionDuplicator:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6D0FADA444A218CD75FF97B7D41C4826",
            "SourceString": "Lesser Champion Duplicator"
          }
        }
      },
      "DA_Consumable_LesserChampionDuplicator:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": {
          "TagToRemove": {
            "TagName": "Army.Actor.ExclusiveGrant"
          }
        }
      },
      "DA_Consumable_LesserChampionDuplicator:TFTRemoveIfNotInShopTiers_0": {
        "type": "TFTRemoveIfNotInShopTiers",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": {
          "ShopTierArray": [
            "ETFTShopItemRarity::OneCost",
            "ETFTShopItemRarity::TwoCost",
            "ETFTShopItemRarity::ThreeCost"
          ]
        }
      },
      "DA_Consumable_LesserChampionDuplicator:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_LesserChampionDuplicator:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A0E87A7A4B2FB801A03724A5649DCD06",
            "SourceString": "Use on a 3-cost champion or less to create a 1-star copy on your bench."
          }
        }
      },
      "DA_Consumable_LesserChampionDuplicator:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_LesserChampionDuplicator:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Consumable_LesserChampionDuplicator",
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
  }
}
```
