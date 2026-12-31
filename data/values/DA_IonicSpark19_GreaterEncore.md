# traits: DA_IonicSpark19_GreaterEncore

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
  "path": "set_19/content/traits/ionicspark/trait/consumables/encores/da_ionicspark19_greaterencore.json",
  "data": {
    "DA_IonicSpark19_GreaterEncore": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_GreaterEncore:AbilityComponent:TFTGameplayAbilityRef_0"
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
        "TFTRemoveIfNotHasTraitTargetRule": [
          {
            "TraitData": {
              "ref": "DA_IonicSpark19"
            }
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
      "path": "set_19/content/traits/ionicspark/trait/consumables/encores/da_ionicspark19_greaterencore.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/consumables/encores/da_ionicspark19_greaterencore.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSpark19_GreaterEncore:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_GreaterEncore:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.6"
            }
          ]
        }
      },
      "DA_IonicSpark19_GreaterEncore:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": null
      },
      "DA_IonicSpark19_GreaterEncore:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": null
      },
      "DA_IonicSpark19_GreaterEncore:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": null
      },
      "DA_IonicSpark19_GreaterEncore:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A83912E64C76E6051AD9CCA03005B94B",
            "SourceString": "Use on an Ionic Spark champion to create a 1-star copy on your bench.\r\n\r\n<rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_IonicSpark19_GreaterEncore:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": null
      },
      "DA_IonicSpark19_GreaterEncore:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_GreaterEncore:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/GA_Consumable_ChampionDuplicator.GA_Consumable_ChampionDuplicator_C",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_GreaterEncore:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/T_IonicSpark19_GreaterEncore.T_IonicSpark19_GreaterEncore",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_GreaterEncore:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": {
          "Id": "DA_IonicSpark19_GreaterEncore",
          "Tag": {
            "TagName": "Identifier.Item.Encore"
          }
        }
      },
      "DA_IonicSpark19_GreaterEncore": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotInShopTiers'DA_IonicSpark19_GreaterEncore:TFTRemoveIfNotInShopTiers_0'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.15"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_IonicSpark19_GreaterEncore:TFTRemoveIfNotHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.14"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/DA_MustBeOnISChamp.DA_MustBeOnISChamp",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_GreaterEncore:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_GreaterEncore:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_GreaterEncore:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_GreaterEncore:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_GreaterEncore:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_GreaterEncore:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_GreaterEncore:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_GreaterEncore:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSpark19_GreaterEncore:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_GreaterEncore:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_GreaterEncore:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSpark19_GreaterEncore:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSpark19_GreaterEncore:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_GreaterEncore:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_GreaterEncore:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_GreaterEncore:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_GreaterEncore.2"
          }
        }
      },
      "DA_IonicSpark19_GreaterEncore:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": null
      },
      "DA_IonicSpark19_GreaterEncore:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": null
      },
      "DA_IonicSpark19_GreaterEncore:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": null
      },
      "DA_IonicSpark19_GreaterEncore:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F3DAE9CD48CDA4A3ABAB44931B9EEEB9",
            "SourceString": "Encore"
          }
        }
      },
      "DA_IonicSpark19_GreaterEncore:TFTRemoveIfNotHasTraitTargetRule_0": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          }
        }
      },
      "DA_IonicSpark19_GreaterEncore:TFTRemoveIfNotInShopTiers_0": {
        "type": "TFTRemoveIfNotInShopTiers",
        "outer": "DA_IonicSpark19_GreaterEncore",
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
      "DA_IonicSpark19_GreaterEncore:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": null
      },
      "DA_IonicSpark19_GreaterEncore:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F232AD7D476B2C014F111D80AC1FA9E1",
            "SourceString": "Use on an Ionic Spark champion to create a 1-star copy on your bench."
          }
        }
      },
      "DA_IonicSpark19_GreaterEncore:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
        "properties": null
      },
      "DA_IonicSpark19_GreaterEncore:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_GreaterEncore",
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
