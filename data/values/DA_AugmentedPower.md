# augments: DA_AugmentedPower

```json
{
  "path": "augment_shared/content/augmentedpower/da_augmentedpower.json",
  "data": {
    "DA_AugmentedPower": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_AugmentedPower:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_AugmentedPower_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.AugmentedPower"
            ]
          }
        ],
        "TFTNextAugmentRoundTierDataTableFilter": [
          {
            "EnabledTiers": [
              "Augment.Tier.Silver",
              "Augment.Tier.Gold"
            ]
          }
        ]
      },
      "path": "augment_shared/content/augmentedpower/da_augmentedpower.json"
    }
  },
  "abilities": {
    "GA_AugmentedPower": {
      "fields": {},
      "functions": [
        "GetHigherAugmentTier",
        "K2_ActivateAbility",
        "OnPreAugmentRoll_Event",
        "RecalculateAugmentPlayerSubsystem"
      ],
      "path": "augment_shared/content/augmentedpower/ga_augmentedpower.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/augmentedpower/da_augmentedpower.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_AugmentedPower:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AugmentedPower:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.6"
            }
          ]
        }
      },
      "DA_AugmentedPower": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTNextAugmentRoundTierDataTableFilter'DA_AugmentedPower:TFTNextAugmentRoundTierDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.11"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": []
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_AugmentedPower:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AugmentedPower:NameComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AugmentedPower:IconComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AugmentedPower:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_AugmentedPower:CalcComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_AugmentedPower:TagsComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_AugmentedPower:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AugmentedPower:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AugmentedPower:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AugmentedPower:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AugmentedPower:CommentComponent'",
            "ObjectPath": "/Augment_Shared/AugmentedPower/DA_AugmentedPower.3"
          }
        }
      },
      "DA_AugmentedPower:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": null
      },
      "DA_AugmentedPower:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": null
      },
      "DA_AugmentedPower:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": null
      },
      "DA_AugmentedPower:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CF5EABB64970AE31C4DABDB379FD2171",
            "SourceString": "Your next augment is one tier higher."
          }
        }
      },
      "DA_AugmentedPower:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AugmentedPower:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/AugmentedPower/GA_AugmentedPower.GA_AugmentedPower_C",
            "SubPathString": ""
          }
        }
      },
      "DA_AugmentedPower:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": {
          "Tags": [
            "Augment.Variant.AugmentedPower"
          ]
        }
      },
      "DA_AugmentedPower:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/AugmentedPower/T_AugmentIcon_AugmentedPower.T_AugmentIcon_AugmentedPower",
            "SubPathString": ""
          }
        }
      },
      "DA_AugmentedPower:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": {
          "Id": "DA_AugmentedPower",
          "Tag": {
            "TagName": "Identifier.Augment.AugmentedPower"
          }
        }
      },
      "DA_AugmentedPower:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FBE1D1754ED139DDE3509FAEEEDBC089",
            "SourceString": "Augmented Power"
          }
        }
      },
      "DA_AugmentedPower:TFTNextAugmentRoundTierDataTableFilter_0": {
        "type": "TFTNextAugmentRoundTierDataTableFilter",
        "outer": "DA_AugmentedPower",
        "properties": {
          "EnabledTiers": [
            "Augment.Tier.Silver",
            "Augment.Tier.Gold"
          ]
        }
      },
      "DA_AugmentedPower:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AugmentedPower",
        "properties": null
      },
      "DA_AugmentedPower:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AugmentedPower",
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
