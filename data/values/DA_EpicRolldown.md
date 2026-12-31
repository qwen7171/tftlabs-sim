# augments: DA_EpicRolldown

```json
{
  "tables": {
    "ct_epicrolldown": {
      "path": "augment_shared/content/epicrolldown/ct_epicrolldown.json",
      "rows": {
        "Rerolls": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "Level": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/epicrolldown/da_epicrolldown.json",
  "curve_table": "augment_shared/content/epicrolldown/ct_epicrolldown.json",
  "data": {
    "DA_EpicRolldown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_EpicRolldown:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_EpicRolldown_C"
            },
            "Parameters": {
              "RerollsCT": {
                "table": "/Augment_Shared/EpicRolldown/CT_EpicRolldown",
                "row": "Rerolls"
              },
              "LevelCT": {
                "table": "/Augment_Shared/EpicRolldown/CT_EpicRolldown",
                "row": "Level"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.EpicRolldown",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/epicrolldown/da_epicrolldown.json"
    }
  },
  "abilities": {
    "GA_EpicRolldown": {
      "fields": {
        "RerollsCT": {
          "table": "/Augment_Shared/EpicRolldown/CT_EpicRolldown",
          "row": "Rerolls"
        },
        "LevelCT": {
          "table": "/Augment_Shared/EpicRolldown/CT_EpicRolldown",
          "row": "Level"
        }
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/epicrolldown/ga_epicrolldown.json"
    }
  },
  "rows": {
    "Rerolls": [
      [
        1,
        20
      ]
    ],
    "Level": [
      [
        1,
        8
      ]
    ]
  },
  "rows_interp": {
    "Rerolls": "Linear",
    "Level": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/epicrolldown/da_epicrolldown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_EpicRolldown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_EpicRolldown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.6"
            }
          ]
        }
      },
      "DA_EpicRolldown": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/EpicRolldown/CT_EpicRolldown.CT_EpicRolldown",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_EpicRolldown:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_EpicRolldown:NameComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_EpicRolldown:IconComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_EpicRolldown:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_EpicRolldown:CalcComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_EpicRolldown:TagsComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_EpicRolldown:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_EpicRolldown:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_EpicRolldown:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_EpicRolldown:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_EpicRolldown:CommentComponent'",
            "ObjectPath": "/Augment_Shared/EpicRolldown/DA_EpicRolldown.3"
          }
        }
      },
      "DA_EpicRolldown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": null
      },
      "DA_EpicRolldown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": null
      },
      "DA_EpicRolldown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": null
      },
      "DA_EpicRolldown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CAAC4338427F6AF7ABC39E9C755484F8",
            "SourceString": "When you reach Level <TFTCurveTable row=\"Level\"/>, gain <TFTCurveTable row=\"Rerolls\"/> Shop rerolls.\r\n\r\n<Rules>Runeterra Reforged Championship, 2023</>"
          }
        }
      },
      "DA_EpicRolldown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_EpicRolldown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/EpicRolldown/GA_EpicRolldown.GA_EpicRolldown_C",
            "SubPathString": ""
          },
          "Parameters": {
            "RerollsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_EpicRolldown'",
                "ObjectPath": "/Augment_Shared/EpicRolldown/CT_EpicRolldown.CT_EpicRolldown"
              },
              "RowName": "Rerolls"
            },
            "LevelCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_EpicRolldown'",
                "ObjectPath": "/Augment_Shared/EpicRolldown/CT_EpicRolldown.CT_EpicRolldown"
              },
              "RowName": "Level"
            }
          }
        }
      },
      "DA_EpicRolldown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": {
          "Tags": [
            "Augment.Variant.EpicRolldown",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_EpicRolldown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/EpicRolldown/T_AugmentIcon_EpicRolldown.T_AugmentIcon_EpicRolldown",
            "SubPathString": ""
          }
        }
      },
      "DA_EpicRolldown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": {
          "Id": "DA_EpicRolldown",
          "Tag": {
            "TagName": "Identifier.Augment.EpicRolldown"
          }
        }
      },
      "DA_EpicRolldown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "26F3C8154F1BE1A80BE7668D4C6147B1",
            "SourceString": "Epic Rolldown"
          }
        }
      },
      "DA_EpicRolldown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_EpicRolldown",
        "properties": null
      },
      "DA_EpicRolldown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_EpicRolldown",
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
