# items: DA_Consumable_ChampionDuplicator

```json
{
  "path": "item_shared/content/item/consumable_championduplicator/da_consumable_championduplicator.json",
  "data": {
    "DA_Consumable_ChampionDuplicator": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Consumable_ChampionDuplicator:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ThreeCost",
              "FourCost",
              "FiveCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/consumable_championduplicator/da_consumable_championduplicator.json"
    }
  },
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
  "asset": {
    "path": "item_shared/content/item/consumable_championduplicator/da_consumable_championduplicator.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Consumable_ChampionDuplicator:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Consumable_ChampionDuplicator:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.6"
            }
          ]
        }
      },
      "DA_Consumable_ChampionDuplicator:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_ChampionDuplicator:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_ChampionDuplicator:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_ChampionDuplicator:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BFD5CDE64A75054FE113E3892DF5A224",
            "SourceString": "Use on a champion to create a 1-star copy on your bench.\r\n\r\n<Rules>Consumable - This item disappears when used.</>"
          }
        }
      },
      "DA_Consumable_ChampionDuplicator:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_ChampionDuplicator:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Consumable_ChampionDuplicator:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/GA_Consumable_ChampionDuplicator.GA_Consumable_ChampionDuplicator_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_ChampionDuplicator:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/T_Consumable_ChampionDuplicator.T_Consumable_ChampionDuplicator",
            "SubPathString": ""
          }
        }
      },
      "DA_Consumable_ChampionDuplicator:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": {
          "Id": "DA_Consumable_ChampionDuplicator",
          "Tag": {
            "TagName": "Identifier.Item.ChampionDuplicator"
          }
        }
      },
      "DA_Consumable_ChampionDuplicator": {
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
                  "ObjectName": "TFTRemoveIfNotInShopTiers'DA_Consumable_ChampionDuplicator:TFTRemoveIfNotInShopTiers_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.15"
                },
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_Consumable_ChampionDuplicator:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.14"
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
            "ObjectName": "TFTDescriptionDataComponent'DA_Consumable_ChampionDuplicator:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Consumable_ChampionDuplicator:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Consumable_ChampionDuplicator:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Consumable_ChampionDuplicator:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Consumable_ChampionDuplicator:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Consumable_ChampionDuplicator:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Consumable_ChampionDuplicator:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Consumable_ChampionDuplicator:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Consumable_ChampionDuplicator:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Consumable_ChampionDuplicator:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Consumable_ChampionDuplicator:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Consumable_ChampionDuplicator:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Consumable_ChampionDuplicator:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Consumable_ChampionDuplicator:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Consumable_ChampionDuplicator:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Consumable_ChampionDuplicator:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.2"
          }
        }
      },
      "DA_Consumable_ChampionDuplicator:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_ChampionDuplicator:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_ChampionDuplicator:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_ChampionDuplicator:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "21AF57E84929A15615F3BF9A3475E481",
            "SourceString": "Champion Duplicator"
          }
        }
      },
      "DA_Consumable_ChampionDuplicator:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": {
          "TagToRemove": {
            "TagName": "Army.Actor.ExclusiveGrant"
          }
        }
      },
      "DA_Consumable_ChampionDuplicator:TFTRemoveIfNotInShopTiers_0": {
        "type": "TFTRemoveIfNotInShopTiers",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": {
          "ShopTierArray": [
            "ETFTShopItemRarity::OneCost",
            "ETFTShopItemRarity::TwoCost",
            "ETFTShopItemRarity::ThreeCost",
            "ETFTShopItemRarity::FourCost",
            "ETFTShopItemRarity::FiveCost"
          ]
        }
      },
      "DA_Consumable_ChampionDuplicator:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_ChampionDuplicator:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A213616647B5321E7C5E02BECDCDA0A1",
            "SourceString": "Use on a champion to create a 1-star copy on your bench."
          }
        }
      },
      "DA_Consumable_ChampionDuplicator:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
        "properties": null
      },
      "DA_Consumable_ChampionDuplicator:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Consumable_ChampionDuplicator",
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
