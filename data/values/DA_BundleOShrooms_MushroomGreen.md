# augments: DA_BundleOShrooms_MushroomGreen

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
  "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomgreen.json",
  "data": {
    "DA_BundleOShrooms_MushroomGreen": {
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
      "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomgreen.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomgreen.json",
    "type": "TFTLootData",
    "objects": {
      "DA_BundleOShrooms_MushroomGreen:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreen",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_BonusGift_IgnoreLoot_C'",
              "ObjectPath": "/Augment_Shared/BonusGift/GE_BonusGift_IgnoreLoot.GE_BonusGift_IgnoreLoot_C"
            }
          ]
        }
      },
      "DA_BundleOShrooms_MushroomGreen:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreen",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomGreen:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreen",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomGreen:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreen",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomGreen": {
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
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BundleOShrooms_MushroomGreen:GameplayTagsComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreen.2"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BundleOShrooms_MushroomGreen:NameComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreen.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BundleOShrooms_MushroomGreen:IconComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreen.3"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BundleOShrooms_MushroomGreen:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreen.6"
          },
          "Actor": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/Shrooms/BP_BundleOShrooms_Mushroom_Green.BP_BundleOShrooms_Mushroom_Green_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BundleOShrooms_MushroomGreen:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreen.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BundleOShrooms_MushroomGreen:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreen.1"
          }
        }
      },
      "DA_BundleOShrooms_MushroomGreen:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreen",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomGreen:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BundleOShrooms_MushroomGreen",
        "properties": null
      }
    }
  }
}
```
