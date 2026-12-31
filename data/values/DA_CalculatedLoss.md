# augments: DA_CalculatedLoss

```json
{
  "tables": {
    "ct_calculatedloss": {
      "path": "augment_shared/content/calculatedloss/ct_calculatedloss.json",
      "rows": {
        "NumFreeRerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/calculatedloss/da_calculatedloss.json",
  "curve_table": "augment_shared/content/calculatedloss/ct_calculatedloss.json",
  "data": {
    "DA_CalculatedLoss": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CalculatedLoss:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CalculatedLoss_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeTockers",
              "Augment.Variant.CalculatedLoss"
            ]
          }
        ]
      },
      "path": "augment_shared/content/calculatedloss/da_calculatedloss.json"
    }
  },
  "abilities": {
    "GA_CalculatedLoss": {
      "fields": {
        "PersistentFreeRerollGA": {
          "ref": "Default__GA_CalculatedLoss_C:GA_GrantPersistentFreeRerolls_C_1"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnCombatResolved",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "components": {
        "GA_GrantPersistentFreeRerolls_C": [
          {
            "NumFreeReroll": {
              "table": "/Augment_Shared/CalculatedLoss/CT_CalculatedLoss",
              "row": "NumFreeRerolls",
              "times": 1
            }
          }
        ]
      },
      "path": "augment_shared/content/calculatedloss/ga_calculatedloss.json"
    }
  },
  "rows": {
    "NumFreeRerolls": [
      [
        1,
        1
      ]
    ],
    "Gold": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumFreeRerolls": "Constant",
    "Gold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/calculatedloss/da_calculatedloss.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CalculatedLoss:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CalculatedLoss:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.6"
            }
          ]
        }
      },
      "DA_CalculatedLoss": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CalculatedLoss/CT_CalculatedLoss.CT_CalculatedLoss",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CalculatedLoss:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CalculatedLoss:NameComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CalculatedLoss:IconComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CalculatedLoss:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CalculatedLoss:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CalculatedLoss:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CalculatedLoss:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CalculatedLoss:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CalculatedLoss:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CalculatedLoss:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CalculatedLoss:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CalculatedLoss/DA_CalculatedLoss.3"
          }
        }
      },
      "DA_CalculatedLoss:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": null
      },
      "DA_CalculatedLoss:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": null
      },
      "DA_CalculatedLoss:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": null
      },
      "DA_CalculatedLoss:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D6A51D834B39D745ECDBB380D695FF94",
            "SourceString": "After losing your combat, gain <TFTCurveTable row=\"Gold\"/> gold and a free Shop reroll."
          }
        }
      },
      "DA_CalculatedLoss:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CalculatedLoss:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CalculatedLoss/GA_CalculatedLoss.GA_CalculatedLoss_C",
            "SubPathString": ""
          }
        }
      },
      "DA_CalculatedLoss:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeTockers",
            "Augment.Variant.CalculatedLoss"
          ]
        }
      },
      "DA_CalculatedLoss:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CalculatedLoss/T_AugmentIcon_CalculatedLoss_Gold_Big.T_AugmentIcon_CalculatedLoss_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_CalculatedLoss:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": {
          "Id": "DA_CalculatedLoss",
          "Tag": {
            "TagName": "Identifier.Augment.CalculatedLoss"
          }
        }
      },
      "DA_CalculatedLoss:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F61C5AAC4B155AD4CA8F28921EB33998",
            "SourceString": "Calculated Loss"
          }
        }
      },
      "DA_CalculatedLoss:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CalculatedLoss",
        "properties": null
      },
      "DA_CalculatedLoss:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CalculatedLoss",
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
