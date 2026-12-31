# augments: DA_KeepingTempo

```json
{
  "tables": {
    "ct_keepingtempo": {
      "path": "augment_shared/content/keepingtempo/ct_keepingtempo.json",
      "rows": {
        "NumFreeRerolls": {
          "interp": "Constant",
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
  "path": "augment_shared/content/keepingtempo/da_keepingtempo.json",
  "curve_table": "augment_shared/content/keepingtempo/ct_keepingtempo.json",
  "data": {
    "DA_KeepingTempo": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KeepingTempo:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_KeepingTempo_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/keepingtempo/da_keepingtempo.json"
    }
  },
  "abilities": {
    "GA_KeepingTempo": {
      "fields": {
        "PersistentFreeRerollGA": {
          "ref": "Default__GA_KeepingTempo_C:GA_GrantPersistentFreeRerolls_C_1"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnCombatResolved"
      ],
      "components": {
        "GA_GrantPersistentFreeRerolls_C": [
          {
            "NumFreeReroll": {
              "table": "/Augment_Shared/KeepingTempo/CT_KeepingTempo",
              "row": "NumFreeRerolls",
              "times": 1
            }
          }
        ]
      },
      "path": "augment_shared/content/keepingtempo/ga_keepingtempo.json"
    }
  },
  "rows": {
    "NumFreeRerolls": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "NumFreeRerolls": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/keepingtempo/da_keepingtempo.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_KeepingTempo:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KeepingTempo:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.6"
            }
          ]
        }
      },
      "DA_KeepingTempo": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/KeepingTempo/CT_KeepingTempo.CT_KeepingTempo",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KeepingTempo:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KeepingTempo:NameComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KeepingTempo:IconComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KeepingTempo:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KeepingTempo:CalcComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KeepingTempo:TagsComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KeepingTempo:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KeepingTempo:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KeepingTempo:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KeepingTempo:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KeepingTempo:CommentComponent'",
            "ObjectPath": "/Augment_Shared/KeepingTempo/DA_KeepingTempo.3"
          }
        }
      },
      "DA_KeepingTempo:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": null
      },
      "DA_KeepingTempo:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": null
      },
      "DA_KeepingTempo:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": null
      },
      "DA_KeepingTempo:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1CBDEF60444CAB1CB328C4BB2172119B",
            "SourceString": "After winning player combat, gain a free Shop reroll."
          }
        }
      },
      "DA_KeepingTempo:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KeepingTempo:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/KeepingTempo/GA_KeepingTempo.GA_KeepingTempo_C",
            "SubPathString": ""
          }
        }
      },
      "DA_KeepingTempo:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_KeepingTempo:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/KeepingTempo/T_AugmentIcon_KeepingTempo.T_AugmentIcon_KeepingTempo",
            "SubPathString": ""
          }
        }
      },
      "DA_KeepingTempo:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": {
          "Id": "DA_Steamroll",
          "Tag": {
            "TagName": "Identifier.Augment.Steamroll"
          }
        }
      },
      "DA_KeepingTempo:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AED9075F4810DE886BC912B88741F31B",
            "SourceString": "Keeping Tempo"
          }
        }
      },
      "DA_KeepingTempo:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KeepingTempo",
        "properties": null
      },
      "DA_KeepingTempo:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KeepingTempo",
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
