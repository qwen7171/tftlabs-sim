# augments: DA_OneTwosThree

```json
{
  "path": "augment_shared/content/onetwosthree/da_onetwosthree.json",
  "data": {
    "DA_OneTwosThree": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_OneTwosThree:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_OneTwosThrees_C"
            }
          }
        ]
      },
      "path": "augment_shared/content/onetwosthree/da_onetwosthree.json"
    }
  },
  "abilities": {
    "GA_OneTwosThrees": {
      "fields": {
        "OneCostFilter": [
          {
            "ref": "Default__GA_OneTwosThrees_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "TwoCostFilter": [
          {
            "ref": "Default__GA_OneTwosThrees_C:TFTShopTierDataTableFilter_1"
          }
        ],
        "ThreeCostFilter": [
          {
            "ref": "Default__GA_OneTwosThrees_C:TFTShopTierDataTableFilter_2"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          },
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/onetwosthree/ga_onetwosthrees.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/onetwosthree/da_onetwosthree.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_OneTwosThree:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_OneTwosThree:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.6"
            }
          ]
        }
      },
      "DA_OneTwosThree": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_OneTwosThree:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_OneTwosThree:NameComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_OneTwosThree:IconComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_OneTwosThree:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_OneTwosThree:CalcComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_OneTwosThree:TagsComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_OneTwosThree:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_OneTwosThree:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_OneTwosThree:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_OneTwosThree:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_OneTwosThree:CommentComponent'",
            "ObjectPath": "/Augment_Shared/OneTwosThree/DA_OneTwosThree.3"
          }
        }
      },
      "DA_OneTwosThree:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": null
      },
      "DA_OneTwosThree:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": null
      },
      "DA_OneTwosThree:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": null
      },
      "DA_OneTwosThree:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E2F1C2B24D5AD39BAE3B55BD447F28C1",
            "SourceString": "Gain 2 1-cost champions, 2 2-cost champions, and 1 3-cost champion."
          }
        }
      },
      "DA_OneTwosThree:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_OneTwosThree:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/OneTwosThree/GA_OneTwosThrees.GA_OneTwosThrees_C",
            "SubPathString": ""
          }
        }
      },
      "DA_OneTwosThree:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": null
      },
      "DA_OneTwosThree:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/OneTwosThree/T_AugmentIcon_OneTwosThree.T_AugmentIcon_OneTwosThree",
            "SubPathString": ""
          }
        }
      },
      "DA_OneTwosThree:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": {
          "Id": "DA_OneTwosThree",
          "Tag": {
            "TagName": "Identifier.Augment.OneTwosThree"
          }
        }
      },
      "DA_OneTwosThree:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6F50310B41A59AF8DDA5F7A63EAB2730",
            "SourceString": "One Twos Three"
          }
        }
      },
      "DA_OneTwosThree:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_OneTwosThree",
        "properties": null
      },
      "DA_OneTwosThree:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_OneTwosThree",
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
