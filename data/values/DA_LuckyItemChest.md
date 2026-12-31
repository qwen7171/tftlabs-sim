# items: DA_LuckyItemChest

```json
{
  "path": "item_shared/content/item/luckyitemchest/base/da_luckyitemchest.json",
  "data": {
    "DA_LuckyItemChest": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LuckyItemChest:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_LuckyItemChest_C"
            },
            "Parameters": {
              "Grant_Radiant_Items": false
            }
          }
        ]
      },
      "path": "item_shared/content/item/luckyitemchest/base/da_luckyitemchest.json"
    }
  },
  "abilities": {
    "GA_LuckyItemChest": {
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
      "path": "item_shared/content/item/luckyitemchest/ga_luckyitemchest.json"
    }
  },
  "asset": {
    "path": "item_shared/content/item/luckyitemchest/base/da_luckyitemchest.json",
    "type": "TFTItemData",
    "objects": {
      "DA_LuckyItemChest:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LuckyItemChest:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.6"
            }
          ]
        }
      },
      "DA_LuckyItemChest:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8744066E4FE9402B084E6C96A165359E",
            "SourceString": "Use on a champion to open an armory of items especially suited for them.\r\n\r\n<Rules>These items are based on the champion's recommended items.</>"
          }
        }
      },
      "DA_LuckyItemChest:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LuckyItemChest:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/LuckyItemChest/GA_LuckyItemChest.GA_LuckyItemChest_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Grant_Radiant_Items": false
          }
        }
      },
      "DA_LuckyItemChest:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/LuckyItemChest/T_LuckyItemChest.T_LuckyItemChest",
            "SubPathString": ""
          }
        }
      },
      "DA_LuckyItemChest:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": {
          "Id": "DA_LuckyItemChest",
          "Tag": {
            "TagName": "Identifier.Item.LuckyItemChest"
          }
        }
      },
      "DA_LuckyItemChest": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable"
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LuckyItemChest:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_LuckyItemChest:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LuckyItemChest:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LuckyItemChest:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LuckyItemChest:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_LuckyItemChest:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_LuckyItemChest:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LuckyItemChest:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_LuckyItemChest:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LuckyItemChest:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LuckyItemChest:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_LuckyItemChest:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_LuckyItemChest:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LuckyItemChest:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LuckyItemChest:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LuckyItemChest:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.2"
          }
        }
      },
      "DA_LuckyItemChest:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7568A6C441A9630BD75EEDAEDB4EAEB2",
            "SourceString": "Lucky Item Chest"
          }
        }
      },
      "DA_LuckyItemChest:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LuckyItemChest",
        "properties": null
      },
      "DA_LuckyItemChest:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LuckyItemChest",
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
