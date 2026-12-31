# augments: DA_StatsOnStats

```json
{
  "abilities": {
    "GA_StatsOnStats": {
      "fields": {},
      "functions": [
        "GrantConsumables",
        "K2_ActivateAbility",
        "RoundsPassed"
      ],
      "path": "augment_shared/content/statsonstats/ga_statsonstats.json"
    }
  },
  "tables": {
    "ct_statsonstats": {
      "path": "augment_shared/content/statsonstats/statsonstats1/ct_statsonstats.json",
      "rows": {
        "NumConsumables": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "RoundDelay": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/statsonstats/statsonstats1/da_statsonstats.json",
  "curve_table": "augment_shared/content/statsonstats/statsonstats1/ct_statsonstats.json",
  "data": {
    "DA_StatsOnStats": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_StatsOnStats:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_StatsOnStats_C"
            },
            "Parameters": {
              "DataTable": {
                "ref": "DT_StatsOnStats"
              },
              "NumToGrant": {
                "table": "/Augment_Shared/StatsOnStats/StatsOnStats1/CT_StatsOnStats",
                "row": "NumConsumables"
              },
              "RoundDelayCurveTable": {
                "table": "/Augment_Shared/StatsOnStats/StatsOnStats1/CT_StatsOnStats",
                "row": "RoundDelay"
              }
            },
            "ParameterOverrides": [
              "41f5015842243ef2bb1d7cb4b51d8dfe",
              "03a42565431b632365e53490c3c8118c",
              "038708e64a0ebc5420df82a2b0d0690b"
            ]
          }
        ]
      },
      "path": "augment_shared/content/statsonstats/statsonstats1/da_statsonstats.json"
    }
  },
  "rows": {
    "NumConsumables": [
      [
        1,
        2
      ]
    ],
    "RoundDelay": [
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "NumConsumables": "Linear",
    "RoundDelay": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/statsonstats/statsonstats1/da_statsonstats.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_StatsOnStats:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_StatsOnStats:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.6"
            }
          ]
        }
      },
      "DA_StatsOnStats": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "CFC6DF9A458D2105F75291AB6A344B31",
            "SourceString": "<Rules>Rounds remaining:</> <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\" style=\"rules\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/StatsOnStats1/CT_StatsOnStats.CT_StatsOnStats",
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
              "Tags": []
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_StatsOnStats:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StatsOnStats:NameComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StatsOnStats:IconComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StatsOnStats:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StatsOnStats:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_StatsOnStats:TagsComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StatsOnStats:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StatsOnStats:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StatsOnStats:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StatsOnStats:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StatsOnStats:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/DA_StatsOnStats.3"
          }
        }
      },
      "DA_StatsOnStats:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": null
      },
      "DA_StatsOnStats:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": null
      },
      "DA_StatsOnStats:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": null
      },
      "DA_StatsOnStats:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "373126CE47E0E05626DF8598F40B876A",
            "SourceString": "Now and after every <TFTCurveTable row=\"RoundDelay\"/> rounds, gain <TFTCurveTable row=\"NumConsumables\"/> stat boosting consumables."
          }
        }
      },
      "DA_StatsOnStats:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_StatsOnStats:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/GA_StatsOnStats.GA_StatsOnStats_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DataTable": {
              "AssetPathName": "/Augment_Shared/StatsOnStats/DT_StatsOnStats.DT_StatsOnStats",
              "SubPathString": ""
            },
            "NumToGrant": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_StatsOnStats'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/CT_StatsOnStats.CT_StatsOnStats"
              },
              "RowName": "NumConsumables"
            },
            "RoundDelayCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_StatsOnStats'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStats1/CT_StatsOnStats.CT_StatsOnStats"
              },
              "RowName": "RoundDelay"
            }
          },
          "ParameterOverrides": [
            "41f5015842243ef2bb1d7cb4b51d8dfe",
            "03a42565431b632365e53490c3c8118c",
            "038708e64a0ebc5420df82a2b0d0690b"
          ]
        }
      },
      "DA_StatsOnStats:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": null
      },
      "DA_StatsOnStats:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/StatsOnStats1/T_AugmentIcon_Stats_on_Stats.T_AugmentIcon_Stats_on_Stats",
            "SubPathString": ""
          }
        }
      },
      "DA_StatsOnStats:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": {
          "Id": "DA_StatsOnStats",
          "Tag": {
            "TagName": "Identifier.Augment.StatsOnStatsI"
          }
        }
      },
      "DA_StatsOnStats:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BF89BD5841949C8CAA6EC6B94D76CD11",
            "SourceString": "Stats On Stats"
          }
        }
      },
      "DA_StatsOnStats:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StatsOnStats",
        "properties": null
      },
      "DA_StatsOnStats:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StatsOnStats",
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
  },
  "ability_params": {
    "GA_StatsOnStats": {
      "DataTable": {
        "value": {
          "ref": "DT_StatsOnStats"
        },
        "class_default": null
      },
      "NumToGrant": {
        "value": {
          "row": "NumConsumables"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RoundDelayCurveTable": {
        "value": {
          "row": "RoundDelay"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
