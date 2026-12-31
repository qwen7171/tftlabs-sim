# globals: DA_AnvilComponent

```json
{
  "path": "item_shared/content/character/tft_armorykeycomponent/da_anvilcomponent.json",
  "data": {
    "DA_AnvilComponent": {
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
      "path": "item_shared/content/character/tft_armorykeycomponent/da_anvilcomponent.json"
    }
  },
  "asset": {
    "path": "item_shared/content/character/tft_armorykeycomponent/da_anvilcomponent.json",
    "type": "TFTArmoryKeyData",
    "objects": {
      "DA_AnvilComponent:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            }
          ]
        }
      },
      "DA_AnvilComponent": {
        "type": "TFTArmoryKeyData",
        "properties": {
          "ArmoryData": {
            "ObjectName": "TFTDataTableArmoryData'DA_ArmoryItemComponents'",
            "ObjectPath": "/Item_Shared/Armory/DA_ArmoryItemComponents.DA_ArmoryItemComponents"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AnvilComponent:NameComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.10"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AnvilComponent:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.6"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AnvilComponent:IconComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_AnvilComponent:ArmyActorComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.2"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_AnvilComponent:ShopComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.12"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_AnvilComponent:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.5"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_AnvilComponent:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.8"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_AnvilComponent:DragComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.7"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_AnvilComponent:MeshComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.3"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AnvilComponent:TooltipDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.14"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_AnvilComponent:NiagaraDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AnvilComponent:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AnvilComponent:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AnvilComponent:CommentComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.4"
          }
        }
      },
      "DA_AnvilComponent:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": {
          "RestrictedArmyLocations": 1
        }
      },
      "DA_AnvilComponent:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_TFT_ArmoryKeyComponent_Base/ABP_TFT_ArmoryKeyComponent_Skin0.ABP_TFT_ArmoryKeyComponent_Skin0_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_TFT_ArmoryKeyComponent_Base/SK_ArmoryKey_A.SK_ArmoryKey_A",
            "SubPathString": ""
          }
        }
      },
      "DA_AnvilComponent:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": null
      },
      "DA_AnvilComponent:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": null
      },
      "DA_AnvilComponent:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1D711EBF4F66448D7C25AC9610720CDB",
            "SourceString": "Drag this to the Shop to open an Armory full of component items!"
          }
        }
      },
      "DA_AnvilComponent:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BenchOnly"
          ]
        }
      },
      "DA_AnvilComponent:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": null
      },
      "DA_AnvilComponent:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Armory/Textures/T_ArmoryKeyComponent.T_ArmoryKeyComponent",
            "SubPathString": ""
          }
        }
      },
      "DA_AnvilComponent:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "77302EBD43A01B3E35B9A19EB3BD56AF",
            "SourceString": "Component Anvil"
          }
        }
      },
      "DA_AnvilComponent:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": null
      },
      "DA_AnvilComponent:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": {
          "ShopTier": "ETFTShopItemRarity::Empty",
          "SellAreaTextOverride": {
            "Namespace": "",
            "Key": "3499E4674C8CF9538C1AF6A71D743F95",
            "SourceString": "Open an Armory of component items"
          }
        }
      },
      "DA_AnvilComponent:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AnvilComponent",
        "properties": null
      },
      "DA_AnvilComponent:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AnvilComponent",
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
