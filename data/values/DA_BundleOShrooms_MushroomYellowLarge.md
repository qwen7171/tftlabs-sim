# augments: DA_BundleOShrooms_MushroomYellowLarge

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
    "CD_BundleOShrooms_MushroomEat_XP": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/bundleoshrooms/shrooms/cd_bundleoshrooms_mushroomeat_xp.json"
    }
  },
  "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomyellowlarge.json",
  "data": {
    "DA_BundleOShrooms_MushroomYellowLarge": {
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
      "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomyellowlarge.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomyellowlarge.json",
    "type": "TFTLootData",
    "objects": {
      "DA_BundleOShrooms_MushroomYellowLarge:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BundleOShrooms_MushroomYellowLarge",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_BonusGift_IgnoreLoot_C'",
              "ObjectPath": "/Augment_Shared/BonusGift/GE_BonusGift_IgnoreLoot.GE_BonusGift_IgnoreLoot_C"
            }
          ]
        }
      },
      "DA_BundleOShrooms_MushroomYellowLarge:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BundleOShrooms_MushroomYellowLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomYellowLarge:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BundleOShrooms_MushroomYellowLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomYellowLarge:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BundleOShrooms_MushroomYellowLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomYellowLarge": {
        "type": "TFTLootData",
        "properties": {
          "SpecificDrops": [
            {
              "AssetPathName": "/Set_Shared/Loot/DA_TwoXPPayload.DA_TwoXPPayload",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Set_Shared/Loot/DA_TwoXPPayload.DA_TwoXPPayload",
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
            "AssetPathName": "/Augment_Shared/BundleOShrooms/Shrooms/CD_BundleOShrooms_MushroomEat_XP.CD_BundleOShrooms_MushroomEat_XP",
            "SubPathString": ""
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BundleOShrooms_MushroomYellowLarge:GameplayTagsComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomYellowLarge.2"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BundleOShrooms_MushroomYellowLarge:NameComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomYellowLarge.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BundleOShrooms_MushroomYellowLarge:IconComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomYellowLarge.3"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BundleOShrooms_MushroomYellowLarge:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomYellowLarge.6"
          },
          "Actor": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/Shrooms/BP_BundleOShrooms_Mushroom_YellowLarge.BP_BundleOShrooms_Mushroom_YellowLarge_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BundleOShrooms_MushroomYellowLarge:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomYellowLarge.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BundleOShrooms_MushroomYellowLarge:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomYellowLarge.1"
          }
        }
      },
      "DA_BundleOShrooms_MushroomYellowLarge:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BundleOShrooms_MushroomYellowLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomYellowLarge:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BundleOShrooms_MushroomYellowLarge",
        "properties": null
      }
    }
  }
}
```
