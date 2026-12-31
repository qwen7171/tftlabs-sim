# augments: DA_BundleOShrooms_MushroomGreenLarge

```json
{
  "effects": {
    "GE_BonusGift_IgnoreLoot": {
      "effect": "GE_BonusGift_IgnoreLoot",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.Variant.BonusGift.IgnoreLoot"
            ]
          }
        ]
      },
      "path": "augment_shared/content/bonusgift/ge_bonusgift_ignoreloot.json"
    }
  },
  "chronos": {
    "CD_BundleOShrooms_MushroomEat_Health": {
      "length": 0.498966,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/bundleoshrooms/shrooms/cd_bundleoshrooms_mushroomeat_health.json"
    }
  },
  "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomgreenlarge.json",
  "data": {
    "DA_BundleOShrooms_MushroomGreenLarge": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_BonusGift_IgnoreLoot_C"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomgreenlarge.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomgreenlarge.json",
    "type": "TFTLootData",
    "objects": {
      "DA_BundleOShrooms_MushroomGreenLarge:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreenLarge",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_BonusGift_IgnoreLoot_C'",
              "ObjectPath": "/Augment_Shared/BonusGift/GE_BonusGift_IgnoreLoot.GE_BonusGift_IgnoreLoot_C"
            }
          ]
        }
      },
      "DA_BundleOShrooms_MushroomGreenLarge:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreenLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomGreenLarge:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreenLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomGreenLarge:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreenLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomGreenLarge": {
        "type": "TFTLootData",
        "properties": {
          "SpecificDrops": [
            {
              "AssetPathName": "/Set_Shared/Loot/DA_OneMaxHealthPayload.DA_OneMaxHealthPayload",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Set_Shared/Loot/DA_OneMaxHealthPayload.DA_OneMaxHealthPayload",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Set_Shared/Loot/DA_OneMaxHealthPayload.DA_OneMaxHealthPayload",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Set_Shared/Loot/DA_OneMaxHealthPayload.DA_OneMaxHealthPayload",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Set_Shared/Loot/DA_OneMaxHealthPayload.DA_OneMaxHealthPayload",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Set_Shared/Loot/DA_OneMaxHealthPayload.DA_OneMaxHealthPayload",
              "SubPathString": ""
            }
          ],
          "PlacementParams": {
            "bUseSourcePosition": true,
            "PreferredRadialSectionStartDegrees": 0,
            "PreferredRadialSectionEndDegrees": 150
          },
          "ReturnBehavior": "ETFTLootReturnBehavior::Collect",
          "LootCollectionChrono": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/Shrooms/CD_BundleOShrooms_MushroomEat_Health.CD_BundleOShrooms_MushroomEat_Health",
            "SubPathString": ""
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BundleOShrooms_MushroomGreenLarge:GameplayTagsComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreenLarge.2"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BundleOShrooms_MushroomGreenLarge:NameComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreenLarge.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BundleOShrooms_MushroomGreenLarge:IconComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreenLarge.3"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BundleOShrooms_MushroomGreenLarge:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreenLarge.6"
          },
          "Actor": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/Shrooms/BP_BundleOShrooms_Mushroom_GreenLarge.BP_BundleOShrooms_Mushroom_GreenLarge_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BundleOShrooms_MushroomGreenLarge:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreenLarge.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BundleOShrooms_MushroomGreenLarge:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreenLarge.1"
          }
        }
      },
      "DA_BundleOShrooms_MushroomGreenLarge:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreenLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomGreenLarge:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreenLarge",
        "properties": null
      }
    }
  }
}
```
