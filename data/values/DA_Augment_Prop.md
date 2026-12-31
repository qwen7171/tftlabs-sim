# augments: DA_Augment_Prop

```json
{
  "path": "set_shared/content/augments/da_augment_prop.json",
  "data": {
    "DA_Augment_Prop": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_DoesNotBlockCombatResolution_C"
              },
              {
                "ref": "GE_HideHealthBar_C"
              },
              {
                "ref": "GE_DoesNotReinforce_C"
              }
            ]
          }
        ],
        "TFTAugmentPropData": [
          {
            "CustomSpatialWidgetComponent": {
              "ref": "DA_Augment_Prop:CustomSpatialWidgetComponent"
            },
            "HealthBarComponent": {
              "ref": "DA_Augment_Prop:TFTHealthBarDataComponent_0"
            },
            "DragComponent": {
              "ref": "DA_Augment_Prop:DragComponent"
            },
            "CharacterComponent": {
              "ref": "DA_Augment_Prop:MeshComponent"
            },
            "TooltipDataComponent": {
              "ref": "DA_Augment_Prop:TooltipDataComponent"
            },
            "NiagaraDataComponent": {
              "ref": "DA_Augment_Prop:NiagaraDataComponent"
            },
            "Actor": {
              "ref": "BP_AugmentProp_C"
            },
            "AbilityComponent": {
              "ref": "DA_Augment_Prop:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Augment_Prop:CommentComponent"
            }
          }
        ]
      },
      "path": "set_shared/content/augments/da_augment_prop.json"
    }
  },
  "asset": {
    "path": "set_shared/content/augments/da_augment_prop.json",
    "type": "TFTAugmentPropData",
    "objects": {
      "DA_Augment_Prop:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Augment_Prop",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DoesNotBlockCombatResolution_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution.GE_DoesNotBlockCombatResolution_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DoesNotReinforce_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DoesNotReinforce.GE_DoesNotReinforce_C"
            }
          ]
        }
      },
      "DA_Augment_Prop": {
        "type": "TFTAugmentPropData",
        "properties": {
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Augment_Prop:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_Shared/Augments/DA_Augment_Prop.4"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Augment_Prop:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_Shared/Augments/DA_Augment_Prop.6"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Augment_Prop:DragComponent'",
            "ObjectPath": "/Set_Shared/Augments/DA_Augment_Prop.5"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Augment_Prop:MeshComponent'",
            "ObjectPath": "/Set_Shared/Augments/DA_Augment_Prop.2"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Augment_Prop:TooltipDataComponent'",
            "ObjectPath": "/Set_Shared/Augments/DA_Augment_Prop.9"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Augment_Prop:NiagaraDataComponent'",
            "ObjectPath": "/Set_Shared/Augments/DA_Augment_Prop.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Augment_Prop:TelemetryComponent'",
            "ObjectPath": "/Set_Shared/Augments/DA_Augment_Prop.8"
          },
          "Actor": {
            "AssetPathName": "/Character_AugmentProp/BP_AugmentProp.BP_AugmentProp_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Augment_Prop:AbilityComponent'",
            "ObjectPath": "/Set_Shared/Augments/DA_Augment_Prop.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Augment_Prop:CommentComponent'",
            "ObjectPath": "/Set_Shared/Augments/DA_Augment_Prop.3"
          }
        }
      },
      "DA_Augment_Prop:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Augment_Prop",
        "properties": {
          "IdleAnim": {
            "AssetPathName": "/Character_AugmentProp/Animations/AugmentProp_UE_Anim.AugmentProp_UE_Anim",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_AugmentProp/AugmentProp_UE.AugmentProp_UE",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Rotation": {
              "X": 0,
              "Y": 0,
              "Z": 0.7071067811865476,
              "W": 0.7071067811865477
            },
            "Scale3D": {
              "X": 0.145,
              "Y": 0.145,
              "Z": 0.145
            }
          }
        }
      },
      "DA_Augment_Prop:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Augment_Prop",
        "properties": null
      },
      "DA_Augment_Prop:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Augment_Prop",
        "properties": null
      },
      "DA_Augment_Prop:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Augment_Prop",
        "properties": null
      },
      "DA_Augment_Prop:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Augment_Prop",
        "properties": {
          "BoneName": "UI_Attach",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 20
          },
          "ScreenSpaceOffsets": [
            {
              "Key": "ETFTSpatialWidgetFormFactor::PC",
              "Value": {
                "X": -35,
                "Y": 0
              }
            },
            {
              "Key": "ETFTSpatialWidgetFormFactor::Mobile",
              "Value": {
                "X": -60,
                "Y": 0
              }
            }
          ]
        }
      },
      "DA_Augment_Prop:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Augment_Prop",
        "properties": null
      },
      "DA_Augment_Prop:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Augment_Prop",
        "properties": null
      },
      "DA_Augment_Prop:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Augment_Prop",
        "properties": null
      }
    }
  }
}
```
