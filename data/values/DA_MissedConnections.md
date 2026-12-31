# augments: DA_MissedConnections

```json
{
  "path": "augment_shared/content/missedconnections/da_missedconnections.json",
  "data": {
    "DA_MissedConnections": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MissedConnections:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_MissedConnections_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.MissedConnections"
            ]
          }
        ]
      },
      "path": "augment_shared/content/missedconnections/da_missedconnections.json"
    }
  },
  "abilities": {
    "GA_MissedConnections": {
      "fields": {
        "MissedConnectionsFilter": [
          {
            "ref": "Default__GA_MissedConnections_C:TFTShopTierDataTableFilter_0"
          },
          {
            "ref": "Default__GA_MissedConnections_C:DF_ChampionDataMeetsTagsRequirement_C_0"
          },
          {
            "ref": "Default__GA_MissedConnections_C:DF_ChampionDataMeetsTagsRequirement_C_1"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "DF_ChampionDataMeetsTagsRequirement_C": [
          {
            "BlacklistTags": [
              "Champion.DoesNotCountAsGameplayChampion"
            ]
          },
          {
            "BlacklistTags": [
              "Augment.Variant.MissedConnections"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/missedconnections/ga_missedconnections.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/missedconnections/da_missedconnections.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MissedConnections:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MissedConnections",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissedConnections:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.6"
            }
          ]
        }
      },
      "DA_MissedConnections": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MissedConnections:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MissedConnections:NameComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MissedConnections:IconComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MissedConnections:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MissedConnections:CalcComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MissedConnections:TagsComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MissedConnections:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MissedConnections:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MissedConnections:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MissedConnections:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MissedConnections:CommentComponent'",
            "ObjectPath": "/Augment_Shared/MissedConnections/DA_MissedConnections.3"
          }
        }
      },
      "DA_MissedConnections:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MissedConnections",
        "properties": null
      },
      "DA_MissedConnections:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MissedConnections",
        "properties": null
      },
      "DA_MissedConnections:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MissedConnections",
        "properties": null
      },
      "DA_MissedConnections:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MissedConnections",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E1364A2C44DC06B338769A801D8845AF",
            "SourceString": "Gain a copy of each 1-cost champion."
          }
        }
      },
      "DA_MissedConnections:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissedConnections:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/MissedConnections/GA_MissedConnections.GA_MissedConnections_C",
            "SubPathString": ""
          }
        }
      },
      "DA_MissedConnections:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MissedConnections",
        "properties": {
          "Tags": [
            "Augment.Variant.MissedConnections"
          ]
        }
      },
      "DA_MissedConnections:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MissedConnections",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/MissedConnections/T_AugmentIcon_MissedConnections_Gold_Big.T_AugmentIcon_MissedConnections_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_MissedConnections:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MissedConnections",
        "properties": {
          "Id": "DA_MissedConnections",
          "Tag": {
            "TagName": "Identifier.Augment.MissedConnections"
          }
        }
      },
      "DA_MissedConnections:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MissedConnections",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "604730ED48E1A7DF3408B78FCB69382E",
            "SourceString": "Missed Connections"
          }
        }
      },
      "DA_MissedConnections:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MissedConnections",
        "properties": null
      },
      "DA_MissedConnections:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MissedConnections",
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
