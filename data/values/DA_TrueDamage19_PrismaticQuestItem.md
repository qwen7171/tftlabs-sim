# traits: DA_TrueDamage19_PrismaticQuestItem

```json
{
  "path": "set_19/content/traits/truedamage/trait/prismaticquest/item/da_truedamage19_prismaticquestitem.json",
  "data": {
    "DA_TrueDamage19_PrismaticQuestItem": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TrueDamage19_PrismaticQuestItem:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TrueDamage19_PrismaticQuestItem_C"
            }
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/item/da_truedamage19_prismaticquestitem.json"
    }
  },
  "abilities": {
    "GA_TrueDamage19_PrismaticQuestItem": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/item/ga_truedamage19_prismaticquestitem.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/truedamage/trait/prismaticquest/item/da_truedamage19_prismaticquestitem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_TrueDamage19_PrismaticQuestItem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_PrismaticQuestItem:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.6"
            }
          ]
        }
      },
      "DA_TrueDamage19_PrismaticQuestItem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "58D5E31141BE4FC81256918397A52356",
            "SourceString": "Write a True Damage remix!"
          }
        }
      },
      "DA_TrueDamage19_PrismaticQuestItem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_PrismaticQuestItem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/GA_TrueDamage19_PrismaticQuestItem.GA_TrueDamage19_PrismaticQuestItem_C",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19_PrismaticQuestItem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Truedamage.T_TraitIcon_19_Truedamage",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19_PrismaticQuestItem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": {
          "Id": "DA_TrueDamage19_PrismaticQuestItem",
          "Tag": {
            "TagName": "Identifier.Item.TrueDamagePrismaticQuest"
          }
        }
      },
      "DA_TrueDamage19_PrismaticQuestItem": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Set19.PrismaticQuestItem",
            "Item.Equippable.RemovedOnBench"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_PrismaticQuestItem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TrueDamage19_PrismaticQuestItem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TrueDamage19_PrismaticQuestItem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_PrismaticQuestItem:NameComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_PrismaticQuestItem:IconComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_TrueDamage19_PrismaticQuestItem:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TrueDamage19_PrismaticQuestItem:DragComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_PrismaticQuestItem:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_TrueDamage19_PrismaticQuestItem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TrueDamage19_PrismaticQuestItem:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TrueDamage19_PrismaticQuestItem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_TrueDamage19_PrismaticQuestItem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_TrueDamage19_PrismaticQuestItem:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TrueDamage19_PrismaticQuestItem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TrueDamage19_PrismaticQuestItem:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TrueDamage19_PrismaticQuestItem:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Item/DA_TrueDamage19_PrismaticQuestItem.2"
          }
        }
      },
      "DA_TrueDamage19_PrismaticQuestItem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "59AA45864DE60DA98E2BEFA41DBC91CB",
            "SourceString": "True Damage Prismatic Quest"
          }
        }
      },
      "DA_TrueDamage19_PrismaticQuestItem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
        "properties": null
      },
      "DA_TrueDamage19_PrismaticQuestItem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_PrismaticQuestItem",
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
