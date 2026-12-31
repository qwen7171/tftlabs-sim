# augments: DA_UrfsGrabBag

```json
{
  "tables": {
    "ct_urfsgrabbag": {
      "path": "item_shared/content/augment/urfsgrabbag/ct_urfsgrabbag.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "NumSpats": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumComponents": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/urfsgrabbag/da_urfsgrabbag.json",
  "curve_table": "item_shared/content/augment/urfsgrabbag/ct_urfsgrabbag.json",
  "data": {
    "DA_UrfsGrabBag": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_UrfsGrabBag:AbilityComponent:TFTGameplayAbilityRef_5"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_UrfsGrabBag_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems",
              "Augment.Category.Trait"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/urfsgrabbag/da_urfsgrabbag.json"
    }
  },
  "abilities": {
    "GA_UrfsGrabBag": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/augment/urfsgrabbag/ga_urfsgrabbag.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        5
      ]
    ],
    "NumSpats": [
      [
        1,
        1
      ]
    ],
    "NumComponents": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant",
    "NumSpats": "Constant",
    "NumComponents": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/urfsgrabbag/da_urfsgrabbag.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_UrfsGrabBag:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_UrfsGrabBag:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.6"
            }
          ]
        }
      },
      "DA_UrfsGrabBag": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/UrfsGrabBag/CT_UrfsGrabBag.CT_UrfsGrabBag",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_UrfsGrabBag:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_UrfsGrabBag:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_UrfsGrabBag:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_UrfsGrabBag:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_UrfsGrabBag:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_UrfsGrabBag:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_UrfsGrabBag:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_UrfsGrabBag:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_UrfsGrabBag:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_UrfsGrabBag:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_UrfsGrabBag:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.3"
          }
        }
      },
      "DA_UrfsGrabBag:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": null
      },
      "DA_UrfsGrabBag:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": null
      },
      "DA_UrfsGrabBag:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": null
      },
      "DA_UrfsGrabBag:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4E6FC1694B9100FBCA2E95B053E70A0D",
            "SourceString": "Gain <TFTCurveTable row=\"NumSpats\"/> Spatula, <TFTCurveTable row=\"NumComponents\"/> random components, and <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_UrfsGrabBag:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_UrfsGrabBag:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/UrfsGrabBag/GA_UrfsGrabBag.GA_UrfsGrabBag_C",
            "SubPathString": ""
          }
        }
      },
      "DA_UrfsGrabBag:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_UrfsGrabBag:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/UrfsGrabBag/T_AugmentIcon_UrfsGrabBag.T_AugmentIcon_UrfsGrabBag",
            "SubPathString": ""
          }
        }
      },
      "DA_UrfsGrabBag:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": {
          "Id": "DA_UrfsGrabBag",
          "Tag": {
            "TagName": "Identifier.Augment.UrfsGrabBag"
          }
        }
      },
      "DA_UrfsGrabBag:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "04B7FFB44539E5DF79146AB3E70FD44E",
            "SourceString": "Urf's Grab Bag"
          }
        }
      },
      "DA_UrfsGrabBag:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_UrfsGrabBag",
        "properties": null
      },
      "DA_UrfsGrabBag:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_UrfsGrabBag",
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
