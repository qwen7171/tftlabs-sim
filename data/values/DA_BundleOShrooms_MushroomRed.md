# augments: DA_BundleOShrooms_MushroomRed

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
    "CD_BundleOShrooms_MushroomEat_Reroll": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/bundleoshrooms/shrooms/cd_bundleoshrooms_mushroomeat_reroll.json"
    }
  },
  "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomred.json",
  "data": {
    "DA_BundleOShrooms_MushroomRed": {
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
      "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomred.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomred.json",
    "type": "TFTLootData",
    "objects": {
      "DA_BundleOShrooms_MushroomRed:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRed",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_BonusGift_IgnoreLoot_C'",
              "ObjectPath": "/Augment_Shared/BonusGift/GE_BonusGift_IgnoreLoot.GE_BonusGift_IgnoreLoot_C"
            }
          ]
        }
      },
      "DA_BundleOShrooms_MushroomRed:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRed",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomRed:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRed",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomRed:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRed",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomRed": {
        "type": "TFTLootData",
        "properties": {
          "SpecificDrops": [
            {
              "AssetPathName": "/Set_Shared/Loot/DA_OneShopRerollPayloadAbility.DA_OneShopRerollPayloadAbility",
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
            "AssetPathName": "/Augment_Shared/BundleOShrooms/Shrooms/CD_BundleOShrooms_MushroomEat_Reroll.CD_BundleOShrooms_MushroomEat_Reroll",
            "SubPathString": ""
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BundleOShrooms_MushroomRed:GameplayTagsComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRed.2"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BundleOShrooms_MushroomRed:NameComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRed.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BundleOShrooms_MushroomRed:IconComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRed.3"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BundleOShrooms_MushroomRed:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRed.6"
          },
          "Actor": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/Shrooms/BP_BundleOShrooms_Mushroom_Red.BP_BundleOShrooms_Mushroom_Red_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BundleOShrooms_MushroomRed:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRed.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BundleOShrooms_MushroomRed:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRed.1"
          }
        }
      },
      "DA_BundleOShrooms_MushroomRed:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRed",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomRed:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRed",
        "properties": null
      }
    }
  }
}
```
