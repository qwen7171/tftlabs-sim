# globals: DA_AnvilArtifact

```json
{
  "path": "item_shared/content/character/tft_armorykeyartifact/da_anvilartifact.json",
  "data": {
    "DA_AnvilArtifact": {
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
      "path": "item_shared/content/character/tft_armorykeyartifact/da_anvilartifact.json"
    }
  },
  "asset": {
    "path": "item_shared/content/character/tft_armorykeyartifact/da_anvilartifact.json",
    "type": "TFTArmoryKeyData",
    "objects": {
      "DA_AnvilArtifact:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            }
          ]
        }
      },
      "DA_AnvilArtifact": {
        "type": "TFTArmoryKeyData",
        "properties": {
          "ArmoryData": {
            "ObjectName": "TFTDataTableArmoryData'DA_ArmoryArtifacts'",
            "ObjectPath": "/Item_Shared/Armory/DA_ArmoryArtifacts.DA_ArmoryArtifacts"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AnvilArtifact:NameComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.10"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AnvilArtifact:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.6"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AnvilArtifact:IconComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_AnvilArtifact:ArmyActorComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.2"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_AnvilArtifact:ShopComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.12"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_AnvilArtifact:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.5"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_AnvilArtifact:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.8"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_AnvilArtifact:DragComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.7"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_AnvilArtifact:MeshComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.3"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AnvilArtifact:TooltipDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.14"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_AnvilArtifact:NiagaraDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AnvilArtifact:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AnvilArtifact:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AnvilArtifact:CommentComponent'",
            "ObjectPath": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.4"
          }
        }
      },
      "DA_AnvilArtifact:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": {
          "RestrictedArmyLocations": 1
        }
      },
      "DA_AnvilArtifact:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_TFT_ArmoryKeyOrnn_Base/ABP_TFT_ArmoryKeyOrnn_Skin0.ABP_TFT_ArmoryKeyOrnn_Skin0_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_TFT_ArmoryKeyOrnn_Base/SK_ArmoryKey_C.SK_ArmoryKey_C",
            "SubPathString": ""
          }
        }
      },
      "DA_AnvilArtifact:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": null
      },
      "DA_AnvilArtifact:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": null
      },
      "DA_AnvilArtifact:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1E812EFE4F9C45793E3DB3B0C753C8F3",
            "SourceString": "Drag this to the Shop to open an Armory full of Artifact items!"
          }
        }
      },
      "DA_AnvilArtifact:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BenchOnly"
          ]
        }
      },
      "DA_AnvilArtifact:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": null
      },
      "DA_AnvilArtifact:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Armory/Textures/T_ArmoryKeyOrnn.T_ArmoryKeyOrnn",
            "SubPathString": ""
          }
        }
      },
      "DA_AnvilArtifact:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "81A853834A5EDD12B49D01B58692B293",
            "SourceString": "Artifact Item Anvil"
          }
        }
      },
      "DA_AnvilArtifact:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": null
      },
      "DA_AnvilArtifact:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": {
          "ShopTier": "ETFTShopItemRarity::Empty",
          "SellAreaTextOverride": {
            "Namespace": "",
            "Key": "81B439604BE5D49D78439BA450A4E23B",
            "SourceString": "Open an Armory of artifact items"
          }
        }
      },
      "DA_AnvilArtifact:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AnvilArtifact",
        "properties": null
      },
      "DA_AnvilArtifact:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AnvilArtifact",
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
