# monsters: DA_Scuttlecrab

```json
{
  "data": {
    "Character_Scuttlecrab_Base": {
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
      "path": "character_scuttlecrab_base/content/character_scuttlecrab_base.json",
      "by_folder": true
    }
  },
  "path": "character_scuttlecrab_base/content/da_scuttlecrab.json",
  "asset": {
    "path": "character_scuttlecrab_base/content/da_scuttlecrab.json",
    "type": "TFTCharacterData",
    "objects": {
      "DA_Scuttlecrab:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Scuttlecrab",
        "properties": null
      },
      "DA_Scuttlecrab": {
        "type": "TFTCharacterData",
        "properties": {
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Scuttlecrab:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.4"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Scuttlecrab:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.6"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Scuttlecrab:DragComponent'",
            "ObjectPath": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.5"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Scuttlecrab:MeshComponent'",
            "ObjectPath": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.2"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Scuttlecrab:TooltipDataComponent'",
            "ObjectPath": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.9"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Scuttlecrab:NiagaraDataComponent'",
            "ObjectPath": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Scuttlecrab:TelemetryComponent'",
            "ObjectPath": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Scuttlecrab:AbilityComponent'",
            "ObjectPath": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Scuttlecrab:CommentComponent'",
            "ObjectPath": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.3"
          }
        }
      },
      "DA_Scuttlecrab:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Scuttlecrab",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Scuttlecrab_Base/ABP_Scuttlecrab_Base.ABP_Scuttlecrab_Base_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Scuttlecrab_Base/Animations/AS_Scuttlecrab_Base_Idle.AS_Scuttlecrab_Base_Idle",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Scuttlecrab_Base/SK_Scuttlecrab_Base.SK_Scuttlecrab_Base",
            "SubPathString": ""
          },
          "AnimationGroup": {
            "TagName": "Animation.Group.Type.Champion"
          }
        }
      },
      "DA_Scuttlecrab:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Scuttlecrab",
        "properties": null
      },
      "DA_Scuttlecrab:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Scuttlecrab",
        "properties": null
      },
      "DA_Scuttlecrab:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Scuttlecrab",
        "properties": null
      },
      "DA_Scuttlecrab:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Scuttlecrab",
        "properties": null
      },
      "DA_Scuttlecrab:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Scuttlecrab",
        "properties": null
      },
      "DA_Scuttlecrab:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Scuttlecrab",
        "properties": null
      },
      "DA_Scuttlecrab:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Scuttlecrab",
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
