# traits: DA_IonicSpark19_LesserEncore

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
  "path": "set_19/content/traits/ionicspark/trait/consumables/encores/da_ionicspark19_lesserencore.json",
  "data": {
    "DA_IonicSpark19_LesserEncore": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_LesserEncore:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/consumables/encores/da_ionicspark19_lesserencore.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/consumables/encores/da_ionicspark19_lesserencore.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSpark19_LesserEncore:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_LesserEncore:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.6"
            }
          ]
        }
      },
      "DA_IonicSpark19_LesserEncore:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": null
      },
      "DA_IonicSpark19_LesserEncore:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": null
      },
      "DA_IonicSpark19_LesserEncore:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": null
      },
      "DA_IonicSpark19_LesserEncore:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C6FE205E4B16050BDD165A8805E720FC",
            "SourceString": "Use on a 3-cost or less Ionic Spark champion to create a 1-star copy on your bench.\r\n\r\n<rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_IonicSpark19_LesserEncore:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": null
      },
      "DA_IonicSpark19_LesserEncore:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_LesserEncore:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/GA_Consumable_ChampionDuplicator.GA_Consumable_ChampionDuplicator_C",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_LesserEncore:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/T_IonicSpark19_LesserEncore.T_IonicSpark19_LesserEncore",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_LesserEncore:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": {
          "Id": "DA_IonicSpark19_LesserEncore",
          "Tag": {
            "TagName": "Identifier.Item.SmallEncore"
          }
        }
      },
      "DA_IonicSpark19_LesserEncore": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotInShopTiers'DA_IonicSpark19_LesserEncore:TFTRemoveIfNotInShopTiers_0'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.15"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_IonicSpark19_LesserEncore:TFTRemoveIfNotHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.14"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/DA_MustBeOnISChamp3C.DA_MustBeOnISChamp3C",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_LesserEncore:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_LesserEncore:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_LesserEncore:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_LesserEncore:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_LesserEncore:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_LesserEncore:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_LesserEncore:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_LesserEncore:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSpark19_LesserEncore:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_LesserEncore:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_LesserEncore:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSpark19_LesserEncore:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSpark19_LesserEncore:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_LesserEncore:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_LesserEncore:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_LesserEncore:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/Encores/DA_IonicSpark19_LesserEncore.2"
          }
        }
      },
      "DA_IonicSpark19_LesserEncore:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": null
      },
      "DA_IonicSpark19_LesserEncore:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": null
      },
      "DA_IonicSpark19_LesserEncore:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": null
      },
      "DA_IonicSpark19_LesserEncore:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5727D7C942EDAA0A2A1D53AE02047597",
            "SourceString": "Small Encore"
          }
        }
      },
      "DA_IonicSpark19_LesserEncore:TFTRemoveIfNotHasTraitTargetRule_0": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          }
        }
      },
      "DA_IonicSpark19_LesserEncore:TFTRemoveIfNotInShopTiers_0": {
        "type": "TFTRemoveIfNotInShopTiers",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": {
          "ShopTierArray": [
            "ETFTShopItemRarity::OneCost",
            "ETFTShopItemRarity::TwoCost",
            "ETFTShopItemRarity::ThreeCost"
          ]
        }
      },
      "DA_IonicSpark19_LesserEncore:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": null
      },
      "DA_IonicSpark19_LesserEncore:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3F3BDA634D8FE772744B64B1A413A324",
            "SourceString": "Use on a 3-cost or less Ionic Spark champion to create a 1-star copy on your bench."
          }
        }
      },
      "DA_IonicSpark19_LesserEncore:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
        "properties": null
      },
      "DA_IonicSpark19_LesserEncore:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_LesserEncore",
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
