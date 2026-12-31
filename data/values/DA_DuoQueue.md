# augments: DA_DuoQueue

```json
{
  "path": "augment_shared/content/duoqueue/da_duoqueue.json",
  "data": {
    "DA_DuoQueue": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_DuoQueue:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_DuoQueue_C"
            }
          }
        ]
      },
      "path": "augment_shared/content/duoqueue/da_duoqueue.json"
    }
  },
  "abilities": {
    "GA_DuoQueue": {
      "fields": {
        "5CostDataFilter": [
          {
            "ref": "Default__GA_DuoQueue_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "ItemComponentDataFilter": [
          {
            "ref": "Default__GA_DuoQueue_C:TFTItemTagDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/duoqueue/ga_duoqueue.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/duoqueue/da_duoqueue.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_DuoQueue:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DuoQueue",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DuoQueue:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.6"
            }
          ]
        }
      },
      "DA_DuoQueue": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DuoQueue:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DuoQueue:NameComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DuoQueue:IconComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DuoQueue:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DuoQueue:CalcComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DuoQueue:TagsComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DuoQueue:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DuoQueue:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DuoQueue:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DuoQueue:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DuoQueue:CommentComponent'",
            "ObjectPath": "/Augment_Shared/DuoQueue/DA_DuoQueue.3"
          }
        }
      },
      "DA_DuoQueue:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DuoQueue",
        "properties": null
      },
      "DA_DuoQueue:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DuoQueue",
        "properties": null
      },
      "DA_DuoQueue:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DuoQueue",
        "properties": null
      },
      "DA_DuoQueue:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DuoQueue",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D24B63504860CFFC78D113B317459658",
            "SourceString": "Gain 2 random 5-cost champions and 2 copies of a random component."
          }
        }
      },
      "DA_DuoQueue:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DuoQueue:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/DuoQueue/GA_DuoQueue.GA_DuoQueue_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DuoQueue:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DuoQueue",
        "properties": null
      },
      "DA_DuoQueue:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DuoQueue",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/DuoQueue/T_AugmentIcon_DuoQueue.T_AugmentIcon_DuoQueue",
            "SubPathString": ""
          }
        }
      },
      "DA_DuoQueue:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DuoQueue",
        "properties": {
          "Id": "DA_DuoQueue",
          "Tag": {
            "TagName": "Identifier.Augment.DuoQueue"
          }
        }
      },
      "DA_DuoQueue:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DuoQueue",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E6135243405221FF03E23D956D85B2BF",
            "SourceString": "Duo Queue"
          }
        }
      },
      "DA_DuoQueue:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DuoQueue",
        "properties": null
      },
      "DA_DuoQueue:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DuoQueue",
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
