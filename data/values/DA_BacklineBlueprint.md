# augments: DA_BacklineBlueprint

```json
{
  "path": "augment_shared/content/backlineblueprint/da_backlineblueprint.json",
  "data": {
    "DA_BacklineBlueprint": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BacklineBlueprint:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BacklineBlueprint_C"
            },
            "Parameters": {
              "Champion_Cost": 3,
              "TagsToExclude": [
                "Role.Attack.Tank",
                "Role.Hybrid.Tank",
                "Role.Magic.Tank"
              ]
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BacklineBlueprint"
            ]
          }
        ]
      },
      "path": "augment_shared/content/backlineblueprint/da_backlineblueprint.json"
    }
  },
  "abilities": {
    "GA_BacklineBlueprint": {
      "fields": {
        "PickParamsDataFilter": [
          {
            "ref": "Default__GA_BacklineBlueprint_C:TFTShopTierDataTableFilter_1"
          },
          {
            "ref": "Default__GA_BacklineBlueprint_C:TFTChampionRoleTagDataFilter_0"
          }
        ],
        "ItemDataFilters": [
          {
            "ref": "Default__GA_BacklineBlueprint_C:TFTDataGrantsTraitDataTableFilter_0"
          }
        ],
        "Champion Cost": 3,
        "TagsToExclude": [
          "Role.Attack.Tank",
          "Role.Hybrid.Tank",
          "Role.Magic.Tank"
        ],
        "AbilityTriggers": [
          {
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetIndexOfLastValidEntry",
        "GetRandomEligibleChampion",
        "GetShopTierContext",
        "K2_ActivateAbility",
        "SetupVariables"
      ],
      "components": {
        "TFTChampionRoleTagDataFilter": [
          {
            "ExcludedTags": [
              "Role.Attack.Tank",
              "Role.Hybrid.Tank",
              "Role.Magic.Tank",
              "Role.Tank"
            ]
          }
        ]
      },
      "path": "augment_shared/content/backlineblueprint/ga_backlineblueprint.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/backlineblueprint/da_backlineblueprint.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BacklineBlueprint:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BacklineBlueprint:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.6"
            }
          ]
        }
      },
      "DA_BacklineBlueprint": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BacklineBlueprint:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BacklineBlueprint:NameComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BacklineBlueprint:IconComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BacklineBlueprint:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BacklineBlueprint:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BacklineBlueprint:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BacklineBlueprint:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BacklineBlueprint:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BacklineBlueprint:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BacklineBlueprint:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BacklineBlueprint:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BacklineBlueprint/DA_BacklineBlueprint.3"
          }
        }
      },
      "DA_BacklineBlueprint:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": null
      },
      "DA_BacklineBlueprint:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": null
      },
      "DA_BacklineBlueprint:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": null
      },
      "DA_BacklineBlueprint:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B8844131481C9B5277DCDEA1FA2C202E",
            "SourceString": "Gain a 3-cost non-Tank champion and an Emblem that matches their class."
          }
        }
      },
      "DA_BacklineBlueprint:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BacklineBlueprint:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BacklineBlueprint/GA_BacklineBlueprint.GA_BacklineBlueprint_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Champion_Cost": 3,
            "TagsToExclude": [
              "Role.Attack.Tank",
              "Role.Hybrid.Tank",
              "Role.Magic.Tank"
            ]
          }
        }
      },
      "DA_BacklineBlueprint:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": {
          "Tags": [
            "Augment.Variant.BacklineBlueprint"
          ]
        }
      },
      "DA_BacklineBlueprint:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BacklineBlueprint/T_AugmentIcon_BacklineBlueprint.T_AugmentIcon_BacklineBlueprint",
            "SubPathString": ""
          }
        }
      },
      "DA_BacklineBlueprint:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": {
          "Id": "DA_BacklineBlueprint",
          "Tag": {
            "TagName": "Identifier.Augment.BacklineBlueprint"
          }
        }
      },
      "DA_BacklineBlueprint:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A991709246DF8E92D381CA8E714119CE",
            "SourceString": "Backline Blueprint"
          }
        }
      },
      "DA_BacklineBlueprint:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BacklineBlueprint",
        "properties": null
      },
      "DA_BacklineBlueprint:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BacklineBlueprint",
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
