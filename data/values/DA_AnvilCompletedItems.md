# globals: DA_AnvilCompletedItems

```json
{
  "path": "item_shared/content/character/tft_armorykeycompleteditems/da_anvilcompleteditems.json",
  "data": {
    "DA_AnvilCompletedItems": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_HideHealthBar_C"
              }
            ]
          }
        ],
        "TFTArmyActorDataComponent": [
          {
            "RestrictedArmyLocations": 1
          }
        ]
      },
      "path": "item_shared/content/character/tft_armorykeycompleteditems/da_anvilcompleteditems.json"
    }
  },
  "asset": {
    "path": "item_shared/content/character/tft_armorykeycompleteditems/da_anvilcompleteditems.json",
    "type": "TFTArmoryKeyData",
    "objects": {
      "DA_AnvilCompletedItems:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            }
          ]
        }
      },
      "DA_AnvilCompletedItems": {
        "type": "TFTArmoryKeyData",
        "properties": {
          "ArmoryData": {
            "ObjectName": "TFTDataTableArmoryData'DA_ArmoryCompletedItems'",
            "ObjectPath": "/Item_Shared/Armory/DA_ArmoryCompletedItems.DA_ArmoryCompletedItems"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AnvilCompletedItems:NameComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.10"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AnvilCompletedItems:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.6"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AnvilCompletedItems:IconComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_AnvilCompletedItems:ArmyActorComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.2"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_AnvilCompletedItems:ShopComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.12"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_AnvilCompletedItems:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.5"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_AnvilCompletedItems:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.8"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_AnvilCompletedItems:DragComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.7"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_AnvilCompletedItems:MeshComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.3"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AnvilCompletedItems:TooltipDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.14"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_AnvilCompletedItems:NiagaraDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AnvilCompletedItems:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AnvilCompletedItems:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AnvilCompletedItems:CommentComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.4"
          }
        }
      },
      "DA_AnvilCompletedItems:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": {
          "RestrictedArmyLocations": 1
        }
      },
      "DA_AnvilCompletedItems:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_TFT_ArmoryKeyCompleted_Base/ABP_TFT_ArmoryKeyCompleted_Skin0.ABP_TFT_ArmoryKeyCompleted_Skin0_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_TFT_ArmoryKeyCompleted_Base/SK_ArmoryKey_B.SK_ArmoryKey_B",
            "SubPathString": ""
          }
        }
      },
      "DA_AnvilCompletedItems:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": null
      },
      "DA_AnvilCompletedItems:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": null
      },
      "DA_AnvilCompletedItems:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FBD3543F45A01735C534A39EF30FEB46",
            "SourceString": "Drag this to the Shop to open an Armory full of completed items!"
          }
        }
      },
      "DA_AnvilCompletedItems:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BenchOnly"
          ]
        }
      },
      "DA_AnvilCompletedItems:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": null
      },
      "DA_AnvilCompletedItems:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Armory/Textures/T_ArmoryKeyCompleted.T_ArmoryKeyCompleted",
            "SubPathString": ""
          }
        }
      },
      "DA_AnvilCompletedItems:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AA5531FC4A148C529274C6B1C49FD4F5",
            "SourceString": "Completed Item Anvil"
          }
        }
      },
      "DA_AnvilCompletedItems:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": null
      },
      "DA_AnvilCompletedItems:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": {
          "ShopTier": "ETFTShopItemRarity::Empty",
          "SellAreaTextOverride": {
            "Namespace": "",
            "Key": "64EF6DB948C0AE12746C589E25097989",
            "SourceString": "Open an Armory of completed items"
          }
        }
      },
      "DA_AnvilCompletedItems:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": null
      },
      "DA_AnvilCompletedItems:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AnvilCompletedItems",
        "properties": {
          "ViewModelClasses": [
            {
              "ObjectName": "Class'TFTGenericTooltipViewModel'",
              "ObjectPath": "/Script/TFTTooltip.TFTGenericTooltipViewModel"
            }
          ]
        }
      }
    }
  }
}
```
