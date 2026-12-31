# augments: DA_AdvancedLoan

```json
{
  "path": "augment_shared/content/advancedloan/advancedloan/da_advancedloan.json",
  "curve_table": "augment_shared/content/advancedloan/ct_advancedloan.json",
  "data": {
    "DA_AdvancedLoan": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_AdvancedLoan:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_AdvancedLoan_C"
            },
            "Parameters": {
              "GoldInstantRowHandle": {
                "table": "/Augment_Shared/AdvancedLoan/CT_AdvancedLoan",
                "row": "GoldInstantBasic"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Variant.AdvancedLoan"
            ]
          }
        ],
        "TFTNextAugmentRoundTierDataTableFilter": [
          {
            "EnabledTiers": [
              "Augment.Tier.Prismatic",
              "Augment.Tier.Gold"
            ]
          }
        ]
      },
      "path": "augment_shared/content/advancedloan/advancedloan/da_advancedloan.json"
    }
  },
  "tables": {
    "ct_advancedloan": {
      "path": "augment_shared/content/advancedloan/ct_advancedloan.json",
      "rows": {
        "GoldInstantBasic": {
          "interp": "Linear",
          "points": [
            [
              1,
              24
            ]
          ]
        },
        "GoldInstantPlus": {
          "interp": "Linear",
          "points": [
            [
              1,
              33
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_AdvancedLoan": {
      "fields": {
        "GoldInstantRowHandle": {
          "table": "/Augment_Shared/AdvancedLoan/CT_AdvancedLoan",
          "row": "GoldInstantBasic"
        },
        "AugmentRoundModifierRef": {
          "ref": "Default__GA_AdvancedLoan_C:TFTAugmentRoundModifier_0"
        }
      },
      "functions": [
        "GetCurrentAugmentTier",
        "GetNextLowestAugmentTier",
        "K2_ActivateAbility",
        "OnPreAugmentRoll_Event",
        "RecalculateAugmentPlayerSubsystem"
      ],
      "path": "augment_shared/content/advancedloan/ga_advancedloan.json"
    }
  },
  "rows": {
    "GoldInstantBasic": [
      [
        1,
        24
      ]
    ],
    "GoldInstantPlus": [
      [
        1,
        33
      ]
    ]
  },
  "rows_interp": {
    "GoldInstantBasic": "Linear",
    "GoldInstantPlus": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/advancedloan/advancedloan/da_advancedloan.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_AdvancedLoan:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AdvancedLoan:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.6"
            }
          ]
        }
      },
      "DA_AdvancedLoan": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/AdvancedLoan/CT_AdvancedLoan.CT_AdvancedLoan",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTNextAugmentRoundTierDataTableFilter'DA_AdvancedLoan:TFTNextAugmentRoundTierDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.11"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": []
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.AdvancedLoan"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_AdvancedLoan:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AdvancedLoan:NameComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AdvancedLoan:IconComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AdvancedLoan:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_AdvancedLoan:CalcComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_AdvancedLoan:TagsComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_AdvancedLoan:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AdvancedLoan:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AdvancedLoan:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AdvancedLoan:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AdvancedLoan:CommentComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoan/DA_AdvancedLoan.3"
          }
        }
      },
      "DA_AdvancedLoan:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": null
      },
      "DA_AdvancedLoan:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": null
      },
      "DA_AdvancedLoan:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": null
      },
      "DA_AdvancedLoan:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7F0DC382477A4F1A5FDECE8B8621ACF8",
            "SourceString": "Gain <TFTCurveTable row=\"GoldInstantBasic\"/> Gold. Your next augment is one tier lower."
          }
        }
      },
      "DA_AdvancedLoan:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AdvancedLoan:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/AdvancedLoan/GA_AdvancedLoan.GA_AdvancedLoan_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldInstantRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_AdvancedLoan'",
                "ObjectPath": "/Augment_Shared/AdvancedLoan/CT_AdvancedLoan.CT_AdvancedLoan"
              },
              "RowName": "GoldInstantBasic"
            }
          }
        }
      },
      "DA_AdvancedLoan:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Variant.AdvancedLoan"
          ]
        }
      },
      "DA_AdvancedLoan:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/AdvancedLoan/AdvancedLoan/T_AugmentIcon_AdvancedLoan.T_AugmentIcon_AdvancedLoan",
            "SubPathString": ""
          }
        }
      },
      "DA_AdvancedLoan:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": {
          "Id": "DA_AdvancedLoan",
          "Tag": {
            "TagName": "Identifier.Augment.AdvancedLoan"
          }
        }
      },
      "DA_AdvancedLoan:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "300B980744D843AE0EDB278C241F42CE",
            "SourceString": "Advanced Loan"
          }
        }
      },
      "DA_AdvancedLoan:TFTNextAugmentRoundTierDataTableFilter_0": {
        "type": "TFTNextAugmentRoundTierDataTableFilter",
        "outer": "DA_AdvancedLoan",
        "properties": {
          "EnabledTiers": [
            "Augment.Tier.Prismatic",
            "Augment.Tier.Gold"
          ]
        }
      },
      "DA_AdvancedLoan:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AdvancedLoan",
        "properties": null
      },
      "DA_AdvancedLoan:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AdvancedLoan",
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
