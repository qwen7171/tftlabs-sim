# augments: DA_BirthdayPresent

```json
{
  "tables": {
    "ct_birthdaypresent": {
      "path": "augment_shared/content/birthdaypresent/ct_birthdaypresent.json",
      "rows": {
        "LevelDiff": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "MaxTier": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/birthdaypresent/da_birthdaypresent.json",
  "curve_table": "augment_shared/content/birthdaypresent/ct_birthdaypresent.json",
  "data": {
    "DA_BirthdayPresent": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BirthdayPresent:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BirthdayPresent_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/birthdaypresent/da_birthdaypresent.json"
    }
  },
  "abilities": {
    "GA_BirthdayPresent": {
      "fields": {
        "GiveMiddleReward": true,
        "Filter2": [
          {
            "ref": "Default__GA_BirthdayPresent_C:TFTShopTierDataTableFilter_1"
          }
        ],
        "Filter1": [
          {
            "ref": "Default__GA_BirthdayPresent_C:TFTShopTierDataTableFilter_2"
          }
        ],
        "Filter3": [
          {
            "ref": "Default__GA_BirthdayPresent_C:TFTShopTierDataTableFilter_3"
          }
        ],
        "Filter4": [
          {
            "ref": "Default__GA_BirthdayPresent_C:TFTShopTierDataTableFilter_4"
          }
        ],
        "Filter5": [
          {
            "ref": "Default__GA_BirthdayPresent_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "Changed",
        "CheckPlayerLevel",
        "GetRandomChamp",
        "GetShopTier",
        "K2_ActivateAbility",
        "SetVariables"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          },
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          },
          {
            "RestrictToTiers": [
              "FourCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/birthdaypresent/ga_birthdaypresent.json"
    }
  },
  "rows": {
    "LevelDiff": [
      [
        1,
        4
      ]
    ],
    "MaxTier": [
      [
        1,
        5
      ]
    ],
    "Gold": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "LevelDiff": "Linear",
    "MaxTier": "Linear",
    "Gold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/birthdaypresent/da_birthdaypresent.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BirthdayPresent:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BirthdayPresent:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.6"
            }
          ]
        }
      },
      "DA_BirthdayPresent": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BirthdayPresent/CT_BirthdayPresent.CT_BirthdayPresent",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BirthdayPresent:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BirthdayPresent:NameComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BirthdayPresent:IconComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BirthdayPresent:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BirthdayPresent:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BirthdayPresent:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BirthdayPresent:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BirthdayPresent:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BirthdayPresent:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BirthdayPresent:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BirthdayPresent:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BirthdayPresent/DA_BirthdayPresent.3"
          }
        }
      },
      "DA_BirthdayPresent:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": null
      },
      "DA_BirthdayPresent:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": null
      },
      "DA_BirthdayPresent:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": null
      },
      "DA_BirthdayPresent:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B18BBFCC4E015A05A12A33BAA01F9548",
            "SourceString": "Gain a 2-star champion and <TFTCurveTable row=\"Gold\"/> gold each time you level up. The champion's cost tier is your level minus <TFTCurveTable row=\"LevelDiff\"/> (max: <TFTCurveTable row=\"MaxTier\"/>-cost)."
          }
        }
      },
      "DA_BirthdayPresent:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BirthdayPresent:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BirthdayPresent/GA_BirthdayPresent.GA_BirthdayPresent_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BirthdayPresent:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": {
          "Tags": [
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_BirthdayPresent:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BirthdayPresent/T_AugmentIcon_GoldenGifts.T_AugmentIcon_GoldenGifts",
            "SubPathString": ""
          }
        }
      },
      "DA_BirthdayPresent:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": {
          "Id": "DA_BirthdayPresent",
          "Tag": {
            "TagName": "Identifier.Augment.BirthdayPresent"
          }
        }
      },
      "DA_BirthdayPresent:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DB35958A4386C0FBA197AAAC31CC0514",
            "SourceString": "Birthday Present"
          }
        }
      },
      "DA_BirthdayPresent:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BirthdayPresent",
        "properties": null
      },
      "DA_BirthdayPresent:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BirthdayPresent",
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
