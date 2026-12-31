# augments: DA_FrontlineFoundation

```json
{
  "path": "augment_shared/content/frontlinefoundation/da_frontlinefoundation.json",
  "data": {
    "DA_FrontlineFoundation": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_FrontlineFoundation:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_FrontlineFoundation_C"
            },
            "Parameters": {
              "Champion_Cost": 1,
              "TagsToExclude": [
                "Role.Attack.Assassin",
                "Role.Attack.Caster",
                "Role.Attack.Fighter",
                "Role.Attack.Marksman",
                "Role.Attack.Specialist",
                "Role.Hybrid.Assassin",
                "Role.Hybrid.Caster",
                "Role.Hybrid.Fighter",
                "Role.Hybrid.Marksman",
                "Role.Hybrid.Specialist",
                "Role.Magic.Assassin",
                "Role.Magic.Caster",
                "Role.Magic.Fighter",
                "Role.Magic.Marksman",
                "Role.Magic.Specialist"
              ],
              "NumChamps": 3
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.FrontlineFoundation"
            ]
          }
        ]
      },
      "path": "augment_shared/content/frontlinefoundation/da_frontlinefoundation.json"
    }
  },
  "abilities": {
    "GA_FrontlineFoundation": {
      "fields": {
        "PickParamsDataFilter": [
          {
            "ref": "Default__GA_FrontlineFoundation_C:TFTShopTierDataTableFilter_1"
          },
          {
            "ref": "Default__GA_FrontlineFoundation_C:TFTChampionRoleTagDataFilter_0"
          }
        ],
        "ItemDataFilters": [
          {
            "ref": "Default__GA_FrontlineFoundation_C:TFTDataGrantsTraitDataTableFilter_0"
          }
        ],
        "Champion Cost": 1,
        "TagsToExclude": [
          "Role.Attack.Assassin",
          "Role.Attack.Caster",
          "Role.Attack.Fighter",
          "Role.Attack.Marksman",
          "Role.Attack.Specialist",
          "Role.Hybrid.Assassin",
          "Role.Hybrid.Caster",
          "Role.Hybrid.Fighter",
          "Role.Hybrid.Marksman",
          "Role.Hybrid.Specialist",
          "Role.Magic.Assassin",
          "Role.Magic.Caster",
          "Role.Magic.Fighter",
          "Role.Magic.Marksman",
          "Role.Magic.Specialist"
        ],
        "NumChamps": 3,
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
              "Role.Assassin",
              "Role.Caster",
              "Role.Fighter",
              "Role.Marksman",
              "Role.Specialist"
            ]
          }
        ]
      },
      "path": "augment_shared/content/frontlinefoundation/ga_frontlinefoundation.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/frontlinefoundation/da_frontlinefoundation.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FrontlineFoundation:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FrontlineFoundation:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.6"
            }
          ]
        }
      },
      "DA_FrontlineFoundation": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_FrontlineFoundation:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FrontlineFoundation:NameComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FrontlineFoundation:IconComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FrontlineFoundation:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FrontlineFoundation:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FrontlineFoundation:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FrontlineFoundation:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FrontlineFoundation:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FrontlineFoundation:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FrontlineFoundation:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FrontlineFoundation:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FrontlineFoundation/DA_FrontlineFoundation.3"
          }
        }
      },
      "DA_FrontlineFoundation:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": null
      },
      "DA_FrontlineFoundation:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": null
      },
      "DA_FrontlineFoundation:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": null
      },
      "DA_FrontlineFoundation:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4A574E954A9DF8D7FB2DCE8439BC24E8",
            "SourceString": "Gain a 2-star 1-cost Tank champion and an Emblem that matches their class."
          }
        }
      },
      "DA_FrontlineFoundation:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FrontlineFoundation:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/FrontlineFoundation/GA_FrontlineFoundation.GA_FrontlineFoundation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Champion_Cost": 1,
            "TagsToExclude": [
              "Role.Attack.Assassin",
              "Role.Attack.Caster",
              "Role.Attack.Fighter",
              "Role.Attack.Marksman",
              "Role.Attack.Specialist",
              "Role.Hybrid.Assassin",
              "Role.Hybrid.Caster",
              "Role.Hybrid.Fighter",
              "Role.Hybrid.Marksman",
              "Role.Hybrid.Specialist",
              "Role.Magic.Assassin",
              "Role.Magic.Caster",
              "Role.Magic.Fighter",
              "Role.Magic.Marksman",
              "Role.Magic.Specialist"
            ],
            "NumChamps": 3
          }
        }
      },
      "DA_FrontlineFoundation:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": {
          "Tags": [
            "Augment.Variant.FrontlineFoundation"
          ]
        }
      },
      "DA_FrontlineFoundation:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FrontlineFoundation/T_AugmentIcon_FrontlineFoundation.T_AugmentIcon_FrontlineFoundation",
            "SubPathString": ""
          }
        }
      },
      "DA_FrontlineFoundation:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": {
          "Id": "DA_FrontlineFoundation",
          "Tag": {
            "TagName": "Identifier.Augment.FrontlineFoundation"
          }
        }
      },
      "DA_FrontlineFoundation:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "06B894A345DAF7BA7CB722B70AFBEE26",
            "SourceString": "Frontline Foundation"
          }
        }
      },
      "DA_FrontlineFoundation:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FrontlineFoundation",
        "properties": null
      },
      "DA_FrontlineFoundation:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FrontlineFoundation",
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
