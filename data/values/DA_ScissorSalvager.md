# items: DA_ScissorSalvager

```json
{
  "path": "item_shared/content/item/salvageritem/da_scissorsalvager.json",
  "data": {
    "DA_ScissorSalvager": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ScissorSalvager:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_ItemToSplit_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_SalvagerItem_C"
                },
                "Lifetime": "Default"
              }
            ]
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
                "Item.Equippable.Consumable",
                "Item.Equippable.CantRemove",
                "Item.Equippable.Item.Temporary",
                "Item.Equippable.Item.Artifact",
                "Item.Equippable.Item.Radiant",
                "Item.Equippable.Item.Emblem",
                "Item.Equippable.Item.Tacticians",
                "Item.Equippable.CantReforge",
                "Item.Equippable.Item.Component"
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
      "path": "item_shared/content/item/salvageritem/da_scissorsalvager.json"
    }
  },
  "abilities": {
    "GA_ItemToSplit": {
      "fields": {
        "ItemTagsToNotBreak": [
          "Item.Equippable.Consumable",
          "Item.Equippable.CantRemove",
          "Item.Equippable.Item.Temporary",
          "Item.Equippable.Item.Artifact",
          "Item.Equippable.Item.Radiant",
          "Item.Equippable.Item.Emblem",
          "Item.Equippable.Item.Tacticians",
          "Item.Equippable.CantReforge",
          "Item.Equippable.Item.Component"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "SetupVariables"
      ],
      "path": "item_shared/content/item/salvageritem/ga_itemtosplit.json"
    }
  },
  "effects": {
    "GE_SalvagerItem": {
      "effect": "GE_SalvagerItem",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_SalvagerItem_C:TFTAbilitiesEffectComponent_0:GA_ItemToSplit_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "RemoveAbilityOnEnd"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/salvageritem/ge_salvageritem.json"
    }
  },
  "asset": {
    "path": "item_shared/content/item/salvageritem/da_scissorsalvager.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ScissorSalvager:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ScissorSalvager:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.7"
            }
          ]
        }
      },
      "DA_ScissorSalvager:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "904615C146217894039E54A01F213A24",
            "SourceString": "Use on a champion to remove all their items and break them down into components.\r\n \r\n<Rules>Tactician's items and Emblems cannot be broken apart.</>\r\n<Rules>Cannot be used on champions in combat.</>\r\n<Rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_ScissorSalvager:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ScissorSalvager:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/SalvagerItem/GA_ItemToSplit.GA_ItemToSplit_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ScissorSalvager:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SalvagerItem/T_ScissorSalvager.T_ScissorSalvager",
            "SubPathString": ""
          }
        }
      },
      "DA_ScissorSalvager:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": {
          "Id": "DA_ScissorSalvager",
          "Tag": {
            "TagName": "Identifier.Item.Salvager"
          }
        }
      },
      "DA_ScissorSalvager": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable",
            "Item.Equippable.Item.Salvager"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Remove_ALLUnitsIfPhaseIs_C'DA_ScissorSalvager:TR_Remove_ALLUnitsIfPhaseIs_C_1'",
                  "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.22"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_ScissorSalvager:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.1"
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
                  "ObjectName": "TFTRemoveIfNotHasItemsTargetRule'DA_ScissorSalvager:TFTRemoveIfNotHasItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.15"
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
                  "ObjectName": "TFTRemoveSourceTargetRule'DA_ScissorSalvager:TFTRemoveSourceTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.16"
                },
                {
                  "ObjectName": "TR_Add_RemoverableAllies_C'DA_ScissorSalvager:TR_Add_RemoverableAllies_C_0'",
                  "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.21"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Item_Shared/Item/SalvagerItem/DA_CannotBeBrokenApart.DA_CannotBeBrokenApart",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ScissorSalvager:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ScissorSalvager:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.17"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ScissorSalvager:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ScissorSalvager:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ScissorSalvager:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ScissorSalvager:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ScissorSalvager:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ScissorSalvager:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.20"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ScissorSalvager:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ScissorSalvager:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ScissorSalvager:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ScissorSalvager:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ScissorSalvager:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ScissorSalvager:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ScissorSalvager:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ScissorSalvager:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SalvagerItem/DA_ScissorSalvager.3"
          }
        }
      },
      "DA_ScissorSalvager:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SalvagerItem_C'",
                "ObjectPath": "/Item_Shared/Item/SalvagerItem/GE_SalvagerItem.GE_SalvagerItem_C"
              },
              "TargetingRules": [],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ScissorSalvager:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6F0B44A5426D55B0B8DC498BE8296952",
            "SourceString": "Salvager"
          }
        }
      },
      "DA_ScissorSalvager:TFTRemoveIfNotHasItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasItemsTargetRule",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:TFTRemoveSourceTargetRule_0": {
        "type": "TFTRemoveSourceTargetRule",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ScissorSalvager",
        "properties": null
      },
      "DA_ScissorSalvager:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ScissorSalvager",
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
      "DA_ScissorSalvager:TR_Add_RemoverableAllies_C_0": {
        "type": "TR_Add_RemoverableAllies_C",
        "outer": "DA_ScissorSalvager",
        "properties": {
          "RemoverTagRequirements": {
            "IgnoreTags": [
              "Item.Equippable.Consumable",
              "Item.Equippable.CantRemove",
              "Item.Equippable.Item.Temporary",
              "Item.Equippable.Item.Artifact",
              "Item.Equippable.Item.Radiant",
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians",
              "Item.Equippable.CantReforge",
              "Item.Equippable.Item.Component"
            ]
          }
        }
      },
      "DA_ScissorSalvager:TR_Remove_ALLUnitsIfPhaseIs_C_1": {
        "type": "TR_Remove_ALLUnitsIfPhaseIs_C",
        "outer": "DA_ScissorSalvager",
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
  },
  "target_effects": [
    {
      "in": "DA_ScissorSalvager:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [],
      "effect": "GE_SalvagerItem",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
