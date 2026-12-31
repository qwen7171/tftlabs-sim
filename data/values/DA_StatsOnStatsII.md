# augments: DA_StatsOnStatsII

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
    "ct_statsonstatsii": {
      "path": "augment_shared/content/statsonstats/statsonstatsii/ct_statsonstatsii.json",
      "rows": {
        "NumConsumables": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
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
  "path": "augment_shared/content/statsonstats/statsonstatsii/da_statsonstatsii.json",
  "curve_table": "augment_shared/content/statsonstats/statsonstatsii/ct_statsonstatsii.json",
  "data": {
    "DA_StatsOnStatsII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_StatsOnStatsII:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/StatsOnStats/StatsOnStatsII/CT_StatsOnStatsII",
                "row": "NumConsumables"
              },
              "RoundDelayCurveTable": {
                "table": "/Augment_Shared/StatsOnStats/StatsOnStatsII/CT_StatsOnStatsII",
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
      "path": "augment_shared/content/statsonstats/statsonstatsii/da_statsonstatsii.json"
    }
  },
  "rows": {
    "NumConsumables": [
      [
        1,
        3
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
    "path": "augment_shared/content/statsonstats/statsonstatsii/da_statsonstatsii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_StatsOnStatsII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_StatsOnStatsII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.6"
            }
          ]
        }
      },
      "DA_StatsOnStatsII": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "44C9AE3048E9F3C79FB955AF62BD200A",
            "SourceString": "<Rules>Rounds remaining:</> <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\" style=\"rules\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/StatsOnStatsII/CT_StatsOnStatsII.CT_StatsOnStatsII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_StatsOnStatsII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StatsOnStatsII:NameComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StatsOnStatsII:IconComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StatsOnStatsII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StatsOnStatsII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_StatsOnStatsII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StatsOnStatsII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StatsOnStatsII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StatsOnStatsII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StatsOnStatsII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StatsOnStatsII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/DA_StatsOnStatsII.3"
          }
        }
      },
      "DA_StatsOnStatsII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": null
      },
      "DA_StatsOnStatsII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": null
      },
      "DA_StatsOnStatsII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": null
      },
      "DA_StatsOnStatsII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BB0F66CA48B467919B09DEB16A041FED",
            "SourceString": "Now and after every <TFTCurveTable row=\"RoundDelay\"/> rounds, gain <TFTCurveTable row=\"NumConsumables\"/> stat boosting consumables."
          }
        }
      },
      "DA_StatsOnStatsII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_StatsOnStatsII:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_StatsOnStatsII'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/CT_StatsOnStatsII.CT_StatsOnStatsII"
              },
              "RowName": "NumConsumables"
            },
            "RoundDelayCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_StatsOnStatsII'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/StatsOnStatsII/CT_StatsOnStatsII.CT_StatsOnStatsII"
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
      "DA_StatsOnStatsII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": null
      },
      "DA_StatsOnStatsII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/StatsOnStats1/T_AugmentIcon_Stats_on_Stats.T_AugmentIcon_Stats_on_Stats",
            "SubPathString": ""
          }
        }
      },
      "DA_StatsOnStatsII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": {
          "Id": "DA_StatsOnStatsII",
          "Tag": {
            "TagName": "Identifier.Augment.StatsOnStatsII"
          }
        }
      },
      "DA_StatsOnStatsII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5272D2FE42913ED18BCC2ABDC9BAEA7D",
            "SourceString": "Stats On Stats II"
          }
        }
      },
      "DA_StatsOnStatsII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StatsOnStatsII",
        "properties": null
      },
      "DA_StatsOnStatsII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StatsOnStatsII",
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
