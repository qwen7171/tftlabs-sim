# augments: DA_RollingForDays

```json
{
  "tables": {
    "ct_rollingfordays": {
      "path": "augment_shared/content/rollingfordays/ct_rollingfordays.json",
      "rows": {
        "NumFreeRerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/rollingfordays/da_rollingfordays.json",
  "curve_table": "augment_shared/content/rollingfordays/ct_rollingfordays.json",
  "data": {
    "DA_RollingForDays": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_RollingForDays:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantPersistentFreeRerolls_C"
            },
            "Parameters": {
              "NumFreeReroll": {
                "table": "/Augment_Shared/RollingForDays/CT_RollingForDays",
                "row": "NumFreeRerolls",
                "times": 1
              }
            },
            "ParameterOverrides": [
              "bdeda8aa48c617a91ddff8a04cc44d28"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Variant.RollingForDays"
            ]
          }
        ]
      },
      "path": "augment_shared/content/rollingfordays/da_rollingfordays.json"
    }
  },
  "rows": {
    "NumFreeRerolls": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "NumFreeRerolls": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/rollingfordays/da_rollingfordays.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_RollingForDays:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RollingForDays",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RollingForDays:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.6"
            }
          ]
        }
      },
      "DA_RollingForDays": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/RollingForDays/CT_RollingForDays.CT_RollingForDays",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RollingForDays:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RollingForDays:NameComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RollingForDays:IconComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RollingForDays:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RollingForDays:CalcComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_RollingForDays:TagsComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RollingForDays:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RollingForDays:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RollingForDays:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RollingForDays:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RollingForDays:CommentComponent'",
            "ObjectPath": "/Augment_Shared/RollingForDays/DA_RollingForDays.3"
          }
        }
      },
      "DA_RollingForDays:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RollingForDays",
        "properties": null
      },
      "DA_RollingForDays:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RollingForDays",
        "properties": null
      },
      "DA_RollingForDays:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RollingForDays",
        "properties": null
      },
      "DA_RollingForDays:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RollingForDays",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2E9F60964363B9510291E9B5F26EC25E",
            "SourceString": "Gain <TFTCurveTable row=\"NumFreeRerolls\"/> free Shop rerolls."
          }
        }
      },
      "DA_RollingForDays:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RollingForDays:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Reroll/GA_GrantPersistentFreeRerolls.GA_GrantPersistentFreeRerolls_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumFreeReroll": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_RollingForDays'",
                  "ObjectPath": "/Augment_Shared/RollingForDays/CT_RollingForDays.CT_RollingForDays"
                },
                "RowName": "NumFreeRerolls"
              },
              "RegistryType": {
                "Name": "None"
              }
            }
          },
          "ParameterOverrides": [
            "bdeda8aa48c617a91ddff8a04cc44d28"
          ]
        }
      },
      "DA_RollingForDays:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_RollingForDays",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Variant.RollingForDays"
          ]
        }
      },
      "DA_RollingForDays:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RollingForDays",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/RollingForDays/T_AugmentIcon_RollingForDays_Gold_Big.T_AugmentIcon_RollingForDays_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_RollingForDays:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RollingForDays",
        "properties": {
          "Id": "DA_RollingForDays",
          "Tag": {
            "TagName": "Identifier.Augment.RollingForDays"
          }
        }
      },
      "DA_RollingForDays:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RollingForDays",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F8B8CA054486C6B0C00ADE8FBEF89F64",
            "SourceString": "Rolling For Days"
          }
        }
      },
      "DA_RollingForDays:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RollingForDays",
        "properties": null
      },
      "DA_RollingForDays:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RollingForDays",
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
    "GA_GrantPersistentFreeRerolls": {
      "NumFreeReroll": {
        "value": {
          "Value": 1,
          "Curve": {
            "row": "NumFreeRerolls"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "class_default": {
          "Value": 0,
          "Curve": {
            "row": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        }
      }
    }
  }
}
```
