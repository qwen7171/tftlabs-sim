# items: DA_Consumable_TinyChampionDuplicator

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
  "path": "item_shared/content/item/consumable_championduplicator/tinychampionduplicator/da_consumable_tinychampionduplicator.json",
  "data": {
    "DA_Consumable_TinyChampionDuplicator": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Consumable_TinyChampionDuplicator:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "OneCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/consumable_championduplicator/tinychampionduplicator/da_consumable_tinychampionduplicator.json"
    }
  },
  "asset": {
    "path": "item_shared/content/item/consumable_championduplicator/tinychampionduplicator/da_consumable_tinychampionduplicator.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Consumable_TinyChampionDuplicator:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Consumable_TinyChampionDuplicator:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.6"
            }
          ]
        }
      },
      "DA_Consumable_TinyChampionDuplicator:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_TinyChampionDuplicator:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_TinyChampionDuplicator:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_TinyChampionDuplicator:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3B8661544132601927F4B09F8E852840",
            "SourceString": "Use on a 1-cost champion to create a 1-star copy on your bench.\r\n\r\n<rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_Consumable_TinyChampionDuplicator:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_TinyChampionDuplicator:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Consumable_TinyChampionDuplicator:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/GA_Consumable_ChampionDuplicator.GA_Consumable_ChampionDuplicator_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_TinyChampionDuplicator:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/T_Consumable_TinyChampionDuplicator.T_Consumable_TinyChampionDuplicator",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_TinyChampionDuplicator:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": {
          "Id": "TFT_Consumable_ChampionDuplicator_I",
          "Tag": {
            "TagName": "Identifier.Item.TinyChampionDuplicator"
          }
        }
      },
      "DA_Consumable_TinyChampionDuplicator": {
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
                  "ObjectName": "TFTRemoveIfNotInShopTiers'DA_Consumable_TinyChampionDuplicator:TFTRemoveIfNotInShopTiers_1'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.15"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_Shared/Toast/ToastData/DA_Toast_Item_WrongCost1.DA_Toast_Item_WrongCost1",
                "SubPathString": ""
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_Consumable_TinyChampionDuplicator:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.14"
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
            "ObjectName": "TFTDescriptionDataComponent'DA_Consumable_TinyChampionDuplicator:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Consumable_TinyChampionDuplicator:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Consumable_TinyChampionDuplicator:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Consumable_TinyChampionDuplicator:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Consumable_TinyChampionDuplicator:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Consumable_TinyChampionDuplicator:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Consumable_TinyChampionDuplicator:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Consumable_TinyChampionDuplicator:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Consumable_TinyChampionDuplicator:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Consumable_TinyChampionDuplicator:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Consumable_TinyChampionDuplicator:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Consumable_TinyChampionDuplicator:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Consumable_TinyChampionDuplicator:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Consumable_TinyChampionDuplicator:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Consumable_TinyChampionDuplicator:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Consumable_TinyChampionDuplicator:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.2"
          }
        }
      },
      "DA_Consumable_TinyChampionDuplicator:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_TinyChampionDuplicator:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_TinyChampionDuplicator:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_TinyChampionDuplicator:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1A32842A4755065B8DD76A9DF5579BDA",
            "SourceString": "Tiny Champion Duplicator"
          }
        }
      },
      "DA_Consumable_TinyChampionDuplicator:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": {
          "TagToRemove": {
            "TagName": "Army.Actor.ExclusiveGrant"
          }
        }
      },
      "DA_Consumable_TinyChampionDuplicator:TFTRemoveIfNotInShopTiers_1": {
        "type": "TFTRemoveIfNotInShopTiers",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": {
          "ShopTierArray": [
            "ETFTShopItemRarity::OneCost"
          ]
        }
      },
      "DA_Consumable_TinyChampionDuplicator:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_TinyChampionDuplicator:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FEEA59DE43715995F3758DA85CAFC0BB",
            "SourceString": "Use on a champion to create a 1-star copy on your bench of tier 3 or lower."
          }
        }
      },
      "DA_Consumable_TinyChampionDuplicator:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_TinyChampionDuplicator:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Consumable_TinyChampionDuplicator",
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
