# augments: DA_WorldTour

```json
{
  "tables": {
    "ct_worldtour": {
      "path": "augment_shared/content/worldtour/ct_worldtour.json",
      "rows": {
        "CombatInterval": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/worldtour/da_worldtour.json",
  "curve_table": "augment_shared/content/worldtour/ct_worldtour.json",
  "data": {
    "DA_WorldTour": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_WorldTour:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_WorldTour_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.WorldTour",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "augment_shared/content/worldtour/da_worldtour.json"
    }
  },
  "abilities": {
    "GA_WorldTour": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "RoundsPassed"
      ],
      "path": "augment_shared/content/worldtour/ga_worldtour.json"
    }
  },
  "rows": {
    "CombatInterval": [
      [
        1,
        7
      ]
    ]
  },
  "rows_interp": {
    "CombatInterval": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/worldtour/da_worldtour.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_WorldTour:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_WorldTour",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_WorldTour:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.6"
            }
          ]
        }
      },
      "DA_WorldTour": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/WorldTour/CT_WorldTour.CT_WorldTour",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.WorldTour"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_WorldTour:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_WorldTour:NameComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_WorldTour:IconComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_WorldTour:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_WorldTour:CalcComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_WorldTour:TagsComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_WorldTour:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_WorldTour:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_WorldTour:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_WorldTour:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_WorldTour:CommentComponent'",
            "ObjectPath": "/Augment_Shared/WorldTour/DA_WorldTour.3"
          }
        }
      },
      "DA_WorldTour:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_WorldTour",
        "properties": null
      },
      "DA_WorldTour:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_WorldTour",
        "properties": null
      },
      "DA_WorldTour:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_WorldTour",
        "properties": null
      },
      "DA_WorldTour:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_WorldTour",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1F68E20A485C70B07F2DEE8AE4A69532",
            "SourceString": "After every <TFTCurveTable row=\"CombatInterval\"/> player combats, gain a completed item anvil."
          }
        }
      },
      "DA_WorldTour:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_WorldTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/WorldTour/GA_WorldTour.GA_WorldTour_C",
            "SubPathString": ""
          }
        }
      },
      "DA_WorldTour:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_WorldTour",
        "properties": {
          "Tags": [
            "Augment.Variant.WorldTour",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_WorldTour:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_WorldTour",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/WorldTour/T_AugmentIcon_WorldTour.T_AugmentIcon_WorldTour",
            "SubPathString": ""
          }
        }
      },
      "DA_WorldTour:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_WorldTour",
        "properties": {
          "Id": "DA_WorldTour",
          "Tag": {
            "TagName": "Identifier.Augment.WorldTour"
          }
        }
      },
      "DA_WorldTour:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_WorldTour",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FAD5A8CF4A2949B126BF4997AD60A3DD",
            "SourceString": "World Tour"
          }
        }
      },
      "DA_WorldTour:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_WorldTour",
        "properties": null
      },
      "DA_WorldTour:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_WorldTour",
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
