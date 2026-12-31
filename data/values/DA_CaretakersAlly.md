# augments: DA_CaretakersAlly

```json
{
  "path": "augment_shared/content/caretakersally/da_caretakersally.json",
  "data": {
    "DA_CaretakersAlly": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CaretakersAlly:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CaretakersAlly_C"
            }
          }
        ]
      },
      "path": "augment_shared/content/caretakersally/da_caretakersally.json"
    }
  },
  "abilities": {
    "GA_CaretakersAlly": {
      "fields": {
        "2CostDataFilter": [
          {
            "ref": "Default__GA_CaretakersAlly_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/caretakersally/ga_caretakersally.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/caretakersally/da_caretakersally.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CaretakersAlly:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CaretakersAlly:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.6"
            }
          ]
        }
      },
      "DA_CaretakersAlly": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "70B48A70416686EDA24DDD9AE3811C29",
            "SourceString": "<Rules>Champion: {Augment.Variant.CaretakersAllyChampion}</>"
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CaretakersAlly:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CaretakersAlly:NameComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CaretakersAlly:IconComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CaretakersAlly:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CaretakersAlly:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CaretakersAlly:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CaretakersAlly:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CaretakersAlly:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CaretakersAlly:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CaretakersAlly:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CaretakersAlly:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CaretakersAlly/DA_CaretakersAlly.3"
          }
        }
      },
      "DA_CaretakersAlly:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": null
      },
      "DA_CaretakersAlly:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": null
      },
      "DA_CaretakersAlly:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": null
      },
      "DA_CaretakersAlly:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3CA165F5496CD92161B4CD9DC8C8D3B7",
            "SourceString": "Gain a random 2-cost champion now. Gain the same one again every time you level up."
          }
        }
      },
      "DA_CaretakersAlly:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CaretakersAlly:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CaretakersAlly/GA_CaretakersAlly.GA_CaretakersAlly_C",
            "SubPathString": ""
          }
        }
      },
      "DA_CaretakersAlly:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": null
      },
      "DA_CaretakersAlly:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CaretakersFavor/T_AugmentIcon_CaretakersAlly.T_AugmentIcon_CaretakersAlly",
            "SubPathString": ""
          }
        }
      },
      "DA_CaretakersAlly:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": {
          "Id": "DA_CaretakersAlly",
          "Tag": {
            "TagName": "Identifier.Augment.CaretakersAlly"
          }
        }
      },
      "DA_CaretakersAlly:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1678DA7E429B20570F81C0BCE352F516",
            "SourceString": "Caretaker's Ally"
          }
        }
      },
      "DA_CaretakersAlly:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CaretakersAlly",
        "properties": null
      },
      "DA_CaretakersAlly:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CaretakersAlly",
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
