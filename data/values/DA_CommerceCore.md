# augments: DA_CommerceCore

```json
{
  "tables": {
    "ct_commercecore": {
      "path": "augment_shared/content/commercecore/ct_commercecore.json",
      "rows": {
        "PerTurnRerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "InitRerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              16
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/commercecore/da_commercecore.json",
  "curve_table": "augment_shared/content/commercecore/ct_commercecore.json",
  "data": {
    "DA_CommerceCore": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CommerceCore:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CommerceCore_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CommerceCore",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/commercecore/da_commercecore.json"
    }
  },
  "abilities": {
    "GA_CommerceCore": {
      "fields": {
        "CTInitRerolls": {
          "table": "/Augment_Shared/CommerceCore/CT_CommerceCore",
          "row": "InitRerolls"
        },
        "CTPerTurnRerolls": {
          "table": "/Augment_Shared/CommerceCore/CT_CommerceCore",
          "row": "PerTurnRerolls"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "augment_shared/content/commercecore/ga_commercecore.json"
    }
  },
  "rows": {
    "PerTurnRerolls": [
      [
        1,
        3
      ]
    ],
    "InitRerolls": [
      [
        1,
        16
      ]
    ]
  },
  "rows_interp": {
    "PerTurnRerolls": "Constant",
    "InitRerolls": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/commercecore/da_commercecore.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CommerceCore:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CommerceCore",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CommerceCore:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.6"
            }
          ]
        }
      },
      "DA_CommerceCore": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CommerceCore/CT_CommerceCore.CT_CommerceCore",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TradeSector"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CommerceCore:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CommerceCore:NameComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CommerceCore:IconComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CommerceCore:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CommerceCore:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CommerceCore:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CommerceCore:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CommerceCore:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CommerceCore:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CommerceCore:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CommerceCore:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CommerceCore/DA_CommerceCore.3"
          }
        }
      },
      "DA_CommerceCore:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CommerceCore",
        "properties": null
      },
      "DA_CommerceCore:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CommerceCore",
        "properties": null
      },
      "DA_CommerceCore:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CommerceCore",
        "properties": null
      },
      "DA_CommerceCore:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CommerceCore",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5BBA6FE247D4BEBD498AABB5651063DA",
            "SourceString": "Gain <TFTCurveTable row=\"InitRerolls\"/> free Shop rerolls now and <TFTCurveTable row=\"PerTurnRerolls\"/> every round for the rest of the game."
          }
        }
      },
      "DA_CommerceCore:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CommerceCore:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CommerceCore/GA_CommerceCore.GA_CommerceCore_C",
            "SubPathString": ""
          }
        }
      },
      "DA_CommerceCore:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CommerceCore",
        "properties": {
          "Tags": [
            "Augment.Variant.CommerceCore",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_CommerceCore:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CommerceCore",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CommerceCore/T_AugmentIcon_CommerceCore.T_AugmentIcon_CommerceCore",
            "SubPathString": ""
          }
        }
      },
      "DA_CommerceCore:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CommerceCore",
        "properties": {
          "Id": "DA_CommerceCore",
          "Tag": {
            "TagName": "Identifier.Augment.CommerceCore"
          }
        }
      },
      "DA_CommerceCore:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CommerceCore",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8EA0CCEB4239D6D4C1257194B3FB7847",
            "SourceString": "Commerce Core"
          }
        }
      },
      "DA_CommerceCore:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CommerceCore",
        "properties": null
      },
      "DA_CommerceCore:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CommerceCore",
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
