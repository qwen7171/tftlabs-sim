# globals: DA_KSante_HEARTSTEEL2_Prop

```json
{
  "data": {
    "Character_KSante_Heartsteel2": {
      "type": "RGIGameFeatureData",
      "components": {
        "RGIGameFeatureData": [
          {
            "GameFeatureType": {
              "ref": "GameFeatureType_Character"
            }
          }
        ]
      },
      "path": "character_ksante_heartsteel2/content/character_ksante_heartsteel2.json"
    },
    "DA_KSante_HEARTSTEEL2_Prop": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Actor.DisableClientCameraFacing",
              "Character.HideHealthBar",
              "Character.DisableTooltipTrigger"
            ]
          }
        ],
        "TFTItemHolderDataComponent": [
          {
            "bShowTooltipOnHoverWithDraggedItem": false
          }
        ],
        "TFTPropData": [
          {
            "NameComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:NameDataComponent"
            },
            "DescriptionComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:DescriptionComponent"
            },
            "IconComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:IconDataComponent"
            },
            "FloatingLabelsComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:FloatingLabelsComponent"
            },
            "GameplayTagsDataComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:GameplayTagsDataComponent"
            },
            "ArmyActorDataComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:ArmyActorDataComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:ItemHolderComponent"
            },
            "ItemConverterDataComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:ItemConverterComponent"
            },
            "CustomSpatialWidgetComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:CustomSpatialWidgetComponent"
            },
            "HealthBarComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:TFTHealthBarDataComponent_0"
            },
            "DragComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:DragComponent"
            },
            "CharacterComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:MeshComponent"
            },
            "TooltipDataComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:TooltipDataComponent"
            },
            "NiagaraDataComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:NiagaraDataComponent"
            },
            "AbilityComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_KSante_HEARTSTEEL2_Prop:CommentComponent"
            }
          }
        ]
      },
      "path": "character_ksante_heartsteel2/content/da_ksante_heartsteel2_prop.json"
    }
  },
  "path": "character_ksante_heartsteel2/content/da_ksante_heartsteel2_prop.json",
  "asset": {
    "path": "character_ksante_heartsteel2/content/da_ksante_heartsteel2_prop.json",
    "type": "TFTPropData",
    "objects": {
      "DA_KSante_HEARTSTEEL2_Prop:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:ArmyActorDataComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_KSante_Heartsteel2/ABP_KSante_HEARTSTEEL2.ABP_KSante_HEARTSTEEL2_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_KSante_Heartsteel2/Animations/AS_KSanteHEARTSTEEL2Idle1.AS_KSanteHEARTSTEEL2Idle1",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_KSante_Heartsteel2/SK_KSante_HEARTSTEEL2.SK_KSante_HEARTSTEEL2",
            "SubPathString": ""
          },
          "InitialMaterialSlotsToHide": [
            "Recall_Props",
            "Recall_Net",
            "Recall",
            "Ball",
            "Recall_Body"
          ]
        }
      },
      "DA_KSante_HEARTSTEEL2_Prop:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": {
          "bDragEnabled": false
        }
      },
      "DA_KSante_HEARTSTEEL2_Prop:FloatingLabelsComponent": {
        "type": "TFTFloatingLabelsDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:GameplayTagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": {
          "Tags": [
            "Actor.DisableClientCameraFacing",
            "Character.HideHealthBar",
            "Character.DisableTooltipTrigger"
          ]
        }
      },
      "DA_KSante_HEARTSTEEL2_Prop:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": {
          "bCreateHealthBar": false
        }
      },
      "DA_KSante_HEARTSTEEL2_Prop:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:ItemConverterComponent": {
        "type": "TFTItemConverterDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:ItemHolderComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": {
          "bShowTooltipOnHoverWithDraggedItem": false
        }
      },
      "DA_KSante_HEARTSTEEL2_Prop:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop": {
        "type": "TFTPropData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KSante_HEARTSTEEL2_Prop:NameDataComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.13"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KSante_HEARTSTEEL2_Prop:DescriptionComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KSante_HEARTSTEEL2_Prop:IconDataComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.10"
          },
          "FloatingLabelsComponent": {
            "ObjectName": "TFTFloatingLabelsDataComponent'DA_KSante_HEARTSTEEL2_Prop:FloatingLabelsComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.7"
          },
          "GameplayTagsDataComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KSante_HEARTSTEEL2_Prop:GameplayTagsDataComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.8"
          },
          "ArmyActorDataComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_KSante_HEARTSTEEL2_Prop:ArmyActorDataComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.1"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_KSante_HEARTSTEEL2_Prop:ItemHolderComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.12"
          },
          "ItemConverterDataComponent": {
            "ObjectName": "TFTItemConverterDataComponent'DA_KSante_HEARTSTEEL2_Prop:ItemConverterComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.11"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_KSante_HEARTSTEEL2_Prop:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.4"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_KSante_HEARTSTEEL2_Prop:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.9"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_KSante_HEARTSTEEL2_Prop:DragComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.6"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_KSante_HEARTSTEEL2_Prop:MeshComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.2"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KSante_HEARTSTEEL2_Prop:TooltipDataComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.17"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_KSante_HEARTSTEEL2_Prop:NiagaraDataComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.14"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KSante_HEARTSTEEL2_Prop:TelemetryComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KSante_HEARTSTEEL2_Prop:AbilityComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KSante_HEARTSTEEL2_Prop:CommentComponent'",
            "ObjectPath": "/Character_KSante_Heartsteel2/DA_KSante_HEARTSTEEL2_Prop.3"
          }
        }
      },
      "DA_KSante_HEARTSTEEL2_Prop:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": null
      },
      "DA_KSante_HEARTSTEEL2_Prop:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KSante_HEARTSTEEL2_Prop",
        "properties": {
          "ViewModelClasses": []
        }
      }
    }
  }
}
```
