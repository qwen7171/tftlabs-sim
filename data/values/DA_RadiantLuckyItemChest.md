# items: DA_RadiantLuckyItemChest

```json
{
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
  "path": "item_shared/content/item/luckyitemchest/radiant/da_radiantluckyitemchest.json",
  "data": {
    "DA_RadiantLuckyItemChest": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_RadiantLuckyItemChest:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "Grant_Radiant_Items": true
            },
            "ParameterOverrides": [
              "400714534b1d41cd0685b5bcc0d20b0a"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/luckyitemchest/radiant/da_radiantluckyitemchest.json"
    }
  },
  "asset": {
    "path": "item_shared/content/item/luckyitemchest/radiant/da_radiantluckyitemchest.json",
    "type": "TFTItemData",
    "objects": {
      "DA_RadiantLuckyItemChest:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RadiantLuckyItemChest:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.6"
            }
          ]
        }
      },
      "DA_RadiantLuckyItemChest:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0549A55448D818386C5A6FA18CEA354E",
            "SourceString": "Use on a champion to open an armory of items especially suited for them.\r\n\r\n<Rules>These items are based on the champion's recommended items.</>"
          }
        }
      },
      "DA_RadiantLuckyItemChest:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RadiantLuckyItemChest:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/LuckyItemChest/GA_LuckyItemChest.GA_LuckyItemChest_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Grant_Radiant_Items": true
          },
          "ParameterOverrides": [
            "400714534b1d41cd0685b5bcc0d20b0a"
          ]
        }
      },
      "DA_RadiantLuckyItemChest:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/LuckyItemChest/T_LuckyItemChest.T_LuckyItemChest",
            "SubPathString": ""
          }
        }
      },
      "DA_RadiantLuckyItemChest:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": {
          "Id": "DA_RadiantLuckyItemChest",
          "Tag": {
            "TagName": "Identifier.Item.RadiantLuckyItemChest"
          }
        }
      },
      "DA_RadiantLuckyItemChest": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.Radiant"
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RadiantLuckyItemChest:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_RadiantLuckyItemChest:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RadiantLuckyItemChest:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RadiantLuckyItemChest:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RadiantLuckyItemChest:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_RadiantLuckyItemChest:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_RadiantLuckyItemChest:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RadiantLuckyItemChest:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_RadiantLuckyItemChest:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RadiantLuckyItemChest:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RadiantLuckyItemChest:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_RadiantLuckyItemChest:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_RadiantLuckyItemChest:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RadiantLuckyItemChest:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RadiantLuckyItemChest:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RadiantLuckyItemChest:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest.2"
          }
        }
      },
      "DA_RadiantLuckyItemChest:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7E4DC8F64193D5B2DA550EBE1F28D4FE",
            "SourceString": "Radiant Lucky Item Chest"
          }
        }
      },
      "DA_RadiantLuckyItemChest:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
        "properties": null
      },
      "DA_RadiantLuckyItemChest:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RadiantLuckyItemChest",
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
  "ability_params": {
    "GA_LuckyItemChest": {
      "Grant Radiant Items": {
        "value": true,
        "class_default": null
      }
    }
  }
}
```
