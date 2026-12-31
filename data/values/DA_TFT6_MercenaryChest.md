# monsters: DA_TFT6_MercenaryChest

```json
{
  "data": {
    "Character_TFT6_MercenaryChest_Base": {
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
      "path": "character_tft6_mercenarychest_base/content/character_tft6_mercenarychest_base.json",
      "by_folder": true
    }
  },
  "path": "character_tft6_mercenarychest_base/content/da_tft6_mercenarychest.json",
  "asset": {
    "path": "character_tft6_mercenarychest_base/content/da_tft6_mercenarychest.json",
    "type": "TFTCharacterData",
    "objects": {
      "DA_TFT6_MercenaryChest:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TFT6_MercenaryChest",
        "properties": null
      },
      "DA_TFT6_MercenaryChest": {
        "type": "TFTCharacterData",
        "properties": {
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_TFT6_MercenaryChest:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Character_TFT6_MercenaryChest_Base/DA_TFT6_MercenaryChest.4"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_TFT6_MercenaryChest:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Character_TFT6_MercenaryChest_Base/DA_TFT6_MercenaryChest.6"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TFT6_MercenaryChest:DragComponent'",
            "ObjectPath": "/Character_TFT6_MercenaryChest_Base/DA_TFT6_MercenaryChest.5"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_TFT6_MercenaryChest:MeshComponent'",
            "ObjectPath": "/Character_TFT6_MercenaryChest_Base/DA_TFT6_MercenaryChest.2"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TFT6_MercenaryChest:TooltipDataComponent'",
            "ObjectPath": "/Character_TFT6_MercenaryChest_Base/DA_TFT6_MercenaryChest.9"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_TFT6_MercenaryChest:NiagaraDataComponent'",
            "ObjectPath": "/Character_TFT6_MercenaryChest_Base/DA_TFT6_MercenaryChest.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TFT6_MercenaryChest:TelemetryComponent'",
            "ObjectPath": "/Character_TFT6_MercenaryChest_Base/DA_TFT6_MercenaryChest.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TFT6_MercenaryChest:AbilityComponent'",
            "ObjectPath": "/Character_TFT6_MercenaryChest_Base/DA_TFT6_MercenaryChest.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TFT6_MercenaryChest:CommentComponent'",
            "ObjectPath": "/Character_TFT6_MercenaryChest_Base/DA_TFT6_MercenaryChest.3"
          }
        }
      },
      "DA_TFT6_MercenaryChest:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_TFT6_MercenaryChest",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_TFT6_MercenaryChest_Base/ABP_TFT6_MercenaryChest_Skin0.ABP_TFT6_MercenaryChest_Skin0_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_TFT6_MercenaryChest_Base/Animations/AS_TFT6MercenaryChestIdle1.AS_TFT6MercenaryChestIdle1",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_TFT6_MercenaryChest_Base/SK_TFT6_MercenaryChest.SK_TFT6_MercenaryChest",
            "SubPathString": ""
          }
        }
      },
      "DA_TFT6_MercenaryChest:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TFT6_MercenaryChest",
        "properties": null
      },
      "DA_TFT6_MercenaryChest:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_TFT6_MercenaryChest",
        "properties": null
      },
      "DA_TFT6_MercenaryChest:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TFT6_MercenaryChest",
        "properties": null
      },
      "DA_TFT6_MercenaryChest:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_TFT6_MercenaryChest",
        "properties": null
      },
      "DA_TFT6_MercenaryChest:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_TFT6_MercenaryChest",
        "properties": null
      },
      "DA_TFT6_MercenaryChest:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TFT6_MercenaryChest",
        "properties": null
      },
      "DA_TFT6_MercenaryChest:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TFT6_MercenaryChest",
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
