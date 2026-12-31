# champions: DA_Jhin19_Violin

```json
{
  "path": "set_19/content/champions/jhin/da_jhin19_violin.json",
  "data": {
    "DA_Jhin19_Violin": {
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
                "ref": "GE_DisableInspect_C"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/jhin/da_jhin19_violin.json"
    }
  },
  "asset": {
    "path": "set_19/content/champions/jhin/da_jhin19_violin.json",
    "type": "TFTCharacterData",
    "objects": {
      "DA_Jhin19_Violin:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Jhin19_Violin",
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
              "ObjectName": "BlueprintGeneratedClass'GE_DisableInspect_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DisableInspect.GE_DisableInspect_C"
            }
          ]
        }
      },
      "DA_Jhin19_Violin": {
        "type": "TFTCharacterData",
        "properties": {
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Jhin19_Violin:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19_Violin.4"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Jhin19_Violin:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19_Violin.6"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Jhin19_Violin:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19_Violin.5"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Jhin19_Violin:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19_Violin.2"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Jhin19_Violin:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19_Violin.9"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Jhin19_Violin:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19_Violin.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Jhin19_Violin:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19_Violin.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Jhin19_Violin:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19_Violin.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Jhin19_Violin:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19_Violin.3"
          }
        }
      },
      "DA_Jhin19_Violin:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Jhin19_Violin",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_JhinGun_Classical/ABP_JhinGun_Classical.ABP_JhinGun_Classical_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_JhinGun_Classical/SK_JhinGun_Classical.SK_JhinGun_Classical",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.6,
              "Y": 0.6,
              "Z": 0.6
            }
          }
        }
      },
      "DA_Jhin19_Violin:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Jhin19_Violin",
        "properties": null
      },
      "DA_Jhin19_Violin:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Jhin19_Violin",
        "properties": null
      },
      "DA_Jhin19_Violin:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Jhin19_Violin",
        "properties": {
          "bDragEnabled": false
        }
      },
      "DA_Jhin19_Violin:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Jhin19_Violin",
        "properties": {
          "bCreateHealthBar": false
        }
      },
      "DA_Jhin19_Violin:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Jhin19_Violin",
        "properties": null
      },
      "DA_Jhin19_Violin:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Jhin19_Violin",
        "properties": null
      },
      "DA_Jhin19_Violin:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Jhin19_Violin",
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
