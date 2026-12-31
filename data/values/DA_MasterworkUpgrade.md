# items: DA_MasterworkUpgrade

```json
{
  "path": "item_shared/content/item/masterworkupgrade/da_masterworkupgrade.json",
  "data": {
    "DA_MasterworkUpgrade": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_MasterworkUpgrade_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_MasterworkUpgrade:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Champion.AboutToBeDestroyed"
          }
        ],
        "TFTRemoveSourceTargetRule": [
          {}
        ],
        "TR_Add_RemoverableAllies_C": [
          {
            "RemoverTagRequirements": {
              "RequireTags": [
                "Item.Equippable.Item.Craftable"
              ],
              "IgnoreTags": [
                "Item.Equippable.Consumable",
                "Item.Equippable.CantRemove",
                "Item.Equippable.Item.Temporary",
                "Item.Equippable.Item.Emblem"
              ]
            }
          }
        ]
      },
      "path": "item_shared/content/item/masterworkupgrade/da_masterworkupgrade.json"
    }
  },
  "abilities": {
    "GA_MasterworkUpgrade": {
      "fields": {
        "ArmoryHandle": {
          "Id": 0
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnArmoryLootSelected",
        "OnTrigger"
      ],
      "path": "item_shared/content/item/masterworkupgrade/ga_masterworkupgrade.json"
    }
  },
  "effects": {
    "GE_MasterworkUpgrade": {
      "effect": "GE_MasterworkUpgrade",
      "duration": "Infinite",
      "components": {
        "AbilitiesGameplayEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "GA_MasterworkUpgrade_C"
                },
                "LevelScalableFloat": 1,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/masterworkupgrade/ge_masterworkupgrade.json"
    }
  },
  "asset": {
    "path": "item_shared/content/item/masterworkupgrade/da_masterworkupgrade.json",
    "type": "TFTItemData",
    "objects": {
      "DA_MasterworkUpgrade:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "33C9FEA14E2B543526BC39BFFDC10534",
            "SourceString": "Use on a champion to choose a Radiant version of that champion's craftable completed items. Upgrade the item you choose to its Radiant equivalent and unequip it."
          }
        }
      },
      "DA_MasterworkUpgrade:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/MasterworkUpgrade/T_MasterworkUpgrade.T_MasterworkUpgrade",
            "SubPathString": ""
          }
        }
      },
      "DA_MasterworkUpgrade:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": {
          "Id": "DA_MasterworkUpgrade",
          "Tag": {
            "TagName": "Identifier.Item.MasterworkUpgrade"
          }
        }
      },
      "DA_MasterworkUpgrade": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveSourceTargetRule'DA_MasterworkUpgrade:TFTRemoveSourceTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.15"
                },
                {
                  "ObjectName": "TR_Add_RemoverableAllies_C'DA_MasterworkUpgrade:TR_Get_RemoverableAllies_C_0'",
                  "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.20"
                },
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_MasterworkUpgrade:TFTRemoveIfHasTagTargetRule_2'",
                  "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.14"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade_Toast_NoValidItemsToUpgrade.DA_MasterworkUpgrade_Toast_NoValidItemsToUpgrade",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MasterworkUpgrade:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_MasterworkUpgrade:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MasterworkUpgrade:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MasterworkUpgrade:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MasterworkUpgrade:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_MasterworkUpgrade:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_MasterworkUpgrade:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MasterworkUpgrade:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_MasterworkUpgrade:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MasterworkUpgrade:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MasterworkUpgrade:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_MasterworkUpgrade:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_MasterworkUpgrade:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MasterworkUpgrade:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MasterworkUpgrade:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MasterworkUpgrade:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.3"
          }
        }
      },
      "DA_MasterworkUpgrade:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_MasterworkUpgrade_C'",
                "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/GE_MasterworkUpgrade.GE_MasterworkUpgrade_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_MasterworkUpgrade:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_MasterworkUpgrade:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "67E97D6843CFDA933A80809FCA8B93FB",
            "SourceString": "Masterwork Upgrade"
          }
        }
      },
      "DA_MasterworkUpgrade:TFTRemoveIfHasTagTargetRule_2": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_MasterworkUpgrade",
        "properties": {
          "TagToRemove": {
            "TagName": "Champion.AboutToBeDestroyed"
          }
        }
      },
      "DA_MasterworkUpgrade:TFTRemoveSourceTargetRule_0": {
        "type": "TFTRemoveSourceTargetRule",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MasterworkUpgrade",
        "properties": null
      },
      "DA_MasterworkUpgrade:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MasterworkUpgrade",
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
      "DA_MasterworkUpgrade:TR_Get_RemoverableAllies_C_0": {
        "type": "TR_Add_RemoverableAllies_C",
        "outer": "DA_MasterworkUpgrade",
        "properties": {
          "RemoverTagRequirements": {
            "RequireTags": [
              "Item.Equippable.Item.Craftable"
            ],
            "IgnoreTags": [
              "Item.Equippable.Consumable",
              "Item.Equippable.CantRemove",
              "Item.Equippable.Item.Temporary",
              "Item.Equippable.Item.Emblem"
            ]
          }
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_MasterworkUpgrade:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_MasterworkUpgrade",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
