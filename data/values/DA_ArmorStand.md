# augments: DA_ArmorStand

```json
{
  "path": "augment_shared/content/armorstand/da_armorstand.json",
  "data": {
    "DA_ArmorStand": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ArmorStand:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ArmorStand_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Omelas"
            ]
          }
        ]
      },
      "path": "augment_shared/content/armorstand/da_armorstand.json"
    }
  },
  "abilities": {
    "GA_ArmorStand": {
      "fields": {
        "Dummy Champion Data": {
          "ref": "DA_TrainingDummy"
        }
      },
      "functions": [
        "AssignToGridPosition",
        "GetSpawnHexForTheTower",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "augment_shared/content/armorstand/ga_armorstand.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/armorstand/da_armorstand.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ArmorStand:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ArmorStand",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ArmorStand:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.6"
            }
          ]
        }
      },
      "DA_ArmorStand": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ArmorStand:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ArmorStand:NameComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ArmorStand:IconComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ArmorStand:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ArmorStand:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ArmorStand:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ArmorStand:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ArmorStand:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ArmorStand:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ArmorStand:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ArmorStand:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ArmorStand/DA_ArmorStand.3"
          }
        }
      },
      "DA_ArmorStand:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ArmorStand",
        "properties": null
      },
      "DA_ArmorStand:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ArmorStand",
        "properties": null
      },
      "DA_ArmorStand:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ArmorStand",
        "properties": null
      },
      "DA_ArmorStand:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ArmorStand",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "873D602F47DD305FE0B47DA218CACEAF",
            "SourceString": "Gain a Training Dummy with a Thief's Gloves. It always rolls Tank items."
          }
        }
      },
      "DA_ArmorStand:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ArmorStand:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ArmorStand/GA_ArmorStand.GA_ArmorStand_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ArmorStand:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ArmorStand",
        "properties": {
          "Tags": [
            "Augment.Variant.Omelas"
          ]
        }
      },
      "DA_ArmorStand:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ArmorStand",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ArmorStand/T_AugmentIcon_Armor_Stand.T_AugmentIcon_Armor_Stand",
            "SubPathString": ""
          }
        }
      },
      "DA_ArmorStand:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ArmorStand",
        "properties": {
          "Id": "DA_ArmorStand",
          "Tag": {
            "TagName": "Identifier.Augment.ArmorStand"
          }
        }
      },
      "DA_ArmorStand:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ArmorStand",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "248C32AA4D14CA81084C95A30190E5A2",
            "SourceString": "Armor Stand"
          }
        }
      },
      "DA_ArmorStand:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ArmorStand",
        "properties": null
      },
      "DA_ArmorStand:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ArmorStand",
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
