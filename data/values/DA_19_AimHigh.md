# augments: DA_19_AimHigh

```json
{
  "tables": {
    "ct_19_aimhigh": {
      "path": "augment_shared/content/aimhigh/ct_19_aimhigh.json",
      "rows": {
        "NumTimes": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Gold": {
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
  "path": "augment_shared/content/aimhigh/da_19_aimhigh.json",
  "curve_table": "augment_shared/content/aimhigh/ct_19_aimhigh.json",
  "data": {
    "DA_19_AimHigh": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_AimHigh:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_AimHigh_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.AimHigh"
            ]
          }
        ]
      },
      "path": "augment_shared/content/aimhigh/da_19_aimhigh.json"
    }
  },
  "abilities": {
    "GA_AimHigh": {
      "fields": {
        "ItemsRemaining": 1
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChampionPurchased",
        "UnitPurchased"
      ],
      "path": "augment_shared/content/aimhigh/ga_aimhigh.json"
    }
  },
  "rows": {
    "NumTimes": [
      [
        1,
        2
      ]
    ],
    "Gold": [
      [
        1,
        7
      ]
    ]
  },
  "rows_interp": {
    "NumTimes": "Linear",
    "Gold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/aimhigh/da_19_aimhigh.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_AimHigh:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_AimHigh:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.6"
            }
          ]
        }
      },
      "DA_19_AimHigh": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/AimHigh/CT_19_AimHigh.CT_19_AimHigh",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.AimHigh"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_AimHigh:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_AimHigh:NameComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_AimHigh:IconComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_AimHigh:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_AimHigh:CalcComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_AimHigh:TagsComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_AimHigh:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_AimHigh:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_AimHigh:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_AimHigh:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_AimHigh:CommentComponent'",
            "ObjectPath": "/Augment_Shared/AimHigh/DA_19_AimHigh.3"
          }
        }
      },
      "DA_19_AimHigh:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": null
      },
      "DA_19_AimHigh:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": null
      },
      "DA_19_AimHigh:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": null
      },
      "DA_19_AimHigh:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DED9CD014B4BD27389A36AA662AAF61F",
            "SourceString": "The first <TFTCurveTable row=\"NumTimes\"/> times you purchase a unique unlockable 5-cost champion, gain a recommended item for them and <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_19_AimHigh:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_AimHigh:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/AimHigh/GA_AimHigh.GA_AimHigh_C",
            "SubPathString": ""
          }
        }
      },
      "DA_19_AimHigh:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": {
          "Tags": [
            "Augment.Variant.AimHigh"
          ]
        }
      },
      "DA_19_AimHigh:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/AimHigh/T_AugmentIcon_AimHigh.T_AugmentIcon_AimHigh",
            "SubPathString": ""
          }
        }
      },
      "DA_19_AimHigh:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": {
          "Id": "DA_19_AimHigh",
          "Tag": {
            "TagName": "Identifier.Augment.AimHigh"
          }
        }
      },
      "DA_19_AimHigh:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "607A0ABA43C25A57D9E26D855157A6D7",
            "SourceString": "Aim High"
          }
        }
      },
      "DA_19_AimHigh:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_AimHigh",
        "properties": null
      },
      "DA_19_AimHigh:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_AimHigh",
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
