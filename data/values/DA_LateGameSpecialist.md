# augments: DA_LateGameSpecialist

```json
{
  "tables": {
    "ct_lategamespecialist": {
      "path": "augment_shared/content/lategamespecialist/ct_lategamespecialist.json",
      "rows": {
        "NumGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              27
            ]
          ]
        },
        "LevelReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              9
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/lategamespecialist/da_lategamespecialist.json",
  "curve_table": "augment_shared/content/lategamespecialist/ct_lategamespecialist.json",
  "data": {
    "DA_LateGameSpecialist": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LateGameSpecialist:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_LateGameSpecialist_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.LateGameSpecialist",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/lategamespecialist/da_lategamespecialist.json"
    }
  },
  "abilities": {
    "GA_LateGameSpecialist": {
      "fields": {},
      "functions": [
        "Changed",
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/lategamespecialist/ga_lategamespecialist.json"
    }
  },
  "rows": {
    "NumGold": [
      [
        1,
        27
      ]
    ],
    "LevelReq": [
      [
        1,
        9
      ]
    ]
  },
  "rows_interp": {
    "NumGold": "Linear",
    "LevelReq": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/lategamespecialist/da_lategamespecialist.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LateGameSpecialist:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LateGameSpecialist:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.6"
            }
          ]
        }
      },
      "DA_LateGameSpecialist": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/LateGameSpecialist/CT_LateGameSpecialist.CT_LateGameSpecialist",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.LevelUp"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LateGameSpecialist:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LateGameSpecialist:NameComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LateGameSpecialist:IconComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LateGameSpecialist:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LateGameSpecialist:CalcComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LateGameSpecialist:TagsComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LateGameSpecialist:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LateGameSpecialist:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LateGameSpecialist:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LateGameSpecialist:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LateGameSpecialist:CommentComponent'",
            "ObjectPath": "/Augment_Shared/LateGameSpecialist/DA_LateGameSpecialist.3"
          }
        }
      },
      "DA_LateGameSpecialist:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": null
      },
      "DA_LateGameSpecialist:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": null
      },
      "DA_LateGameSpecialist:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": null
      },
      "DA_LateGameSpecialist:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F536C2CA4FB6EC06117E47B31C2F16A3",
            "SourceString": "When you reach Level <TFTCurveTable row=\"LevelReq\"/>, gain <TFTCurveTable row=\"NumGold\"/> gold."
          }
        }
      },
      "DA_LateGameSpecialist:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LateGameSpecialist:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/LateGameSpecialist/GA_LateGameSpecialist.GA_LateGameSpecialist_C",
            "SubPathString": ""
          }
        }
      },
      "DA_LateGameSpecialist:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": {
          "Tags": [
            "Augment.Variant.LateGameSpecialist",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_LateGameSpecialist:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/LateGameSpecialist/T_AugmentIcon_LateGameSpecialist.T_AugmentIcon_LateGameSpecialist",
            "SubPathString": ""
          }
        }
      },
      "DA_LateGameSpecialist:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": {
          "Id": "DA_LateGameSpecialist",
          "Tag": {
            "TagName": "Identifier.Augment.LateGameSpecialist"
          }
        }
      },
      "DA_LateGameSpecialist:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "540CB5814D8B0C6EA25D9FB63CDA391C",
            "SourceString": "Late Game Specialist"
          }
        }
      },
      "DA_LateGameSpecialist:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LateGameSpecialist",
        "properties": null
      },
      "DA_LateGameSpecialist:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LateGameSpecialist",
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
