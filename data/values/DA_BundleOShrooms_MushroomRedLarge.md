# augments: DA_BundleOShrooms_MushroomRedLarge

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
  "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomredlarge.json",
  "data": {
    "DA_BundleOShrooms_MushroomRedLarge": {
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
      "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomredlarge.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/bundleoshrooms/shrooms/da_bundleoshrooms_mushroomredlarge.json",
    "type": "TFTLootData",
    "objects": {
      "DA_BundleOShrooms_MushroomRedLarge:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRedLarge",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_BonusGift_IgnoreLoot_C'",
              "ObjectPath": "/Augment_Shared/BonusGift/GE_BonusGift_IgnoreLoot.GE_BonusGift_IgnoreLoot_C"
            }
          ]
        }
      },
      "DA_BundleOShrooms_MushroomRedLarge:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRedLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomRedLarge:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRedLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomRedLarge:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRedLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomRedLarge": {
        "type": "TFTLootData",
        "properties": {
          "SpecificDrops": [
            {
              "AssetPathName": "/Set_Shared/Loot/DA_OneShopRerollPayloadAbility.DA_OneShopRerollPayloadAbility",
              "SubPathString": ""
            },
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
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BundleOShrooms_MushroomRedLarge:GameplayTagsComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRedLarge.2"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BundleOShrooms_MushroomRedLarge:NameComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRedLarge.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BundleOShrooms_MushroomRedLarge:IconComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRedLarge.3"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BundleOShrooms_MushroomRedLarge:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRedLarge.6"
          },
          "Actor": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/Shrooms/BP_BundleOShrooms_Mushroom_RedLarge.BP_BundleOShrooms_Mushroom_RedLarge_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BundleOShrooms_MushroomRedLarge:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRedLarge.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BundleOShrooms_MushroomRedLarge:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRedLarge.1"
          }
        }
      },
      "DA_BundleOShrooms_MushroomRedLarge:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRedLarge",
        "properties": null
      },
      "DA_BundleOShrooms_MushroomRedLarge:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BundleOShrooms_MushroomRedLarge",
        "properties": null
      }
    }
  }
}
```
