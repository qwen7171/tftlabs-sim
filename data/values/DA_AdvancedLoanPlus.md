# augments: DA_AdvancedLoanPlus

```json
{
  "path": "augment_shared/content/advancedloan/advancedloanplus/da_advancedloanplus.json",
  "curve_table": "augment_shared/content/advancedloan/ct_advancedloan.json",
  "data": {
    "DA_AdvancedLoanPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_AdvancedLoanPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "GoldInstantPlus"
              }
            },
            "ParameterOverrides": [
              "5759bc8d40e50aaec23687a5c4079e7c"
            ]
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
      "path": "augment_shared/content/advancedloan/advancedloanplus/da_advancedloanplus.json"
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
    "path": "augment_shared/content/advancedloan/advancedloanplus/da_advancedloanplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_AdvancedLoanPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AdvancedLoanPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.6"
            }
          ]
        }
      },
      "DA_AdvancedLoanPlus": {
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
            "Augment.RoundVariant.Mid"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTNextAugmentRoundTierDataTableFilter'DA_AdvancedLoanPlus:TFTNextAugmentRoundTierDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.11"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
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
            "ObjectName": "TFTIdentifierDataComponent'DA_AdvancedLoanPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AdvancedLoanPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AdvancedLoanPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AdvancedLoanPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_AdvancedLoanPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_AdvancedLoanPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_AdvancedLoanPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AdvancedLoanPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AdvancedLoanPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AdvancedLoanPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AdvancedLoanPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/AdvancedLoan/AdvancedLoanPlus/DA_AdvancedLoanPlus.3"
          }
        }
      },
      "DA_AdvancedLoanPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": null
      },
      "DA_AdvancedLoanPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": null
      },
      "DA_AdvancedLoanPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": null
      },
      "DA_AdvancedLoanPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E4330F6E4A48FAF6B2D3A6BA017835F9",
            "SourceString": "Gain <TFTCurveTable row=\"GoldInstantPlus\"/> Gold. Your next augment is one tier lower."
          }
        }
      },
      "DA_AdvancedLoanPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AdvancedLoanPlus:AbilityComponent",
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
              "RowName": "GoldInstantPlus"
            }
          },
          "ParameterOverrides": [
            "5759bc8d40e50aaec23687a5c4079e7c"
          ]
        }
      },
      "DA_AdvancedLoanPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Variant.AdvancedLoan"
          ]
        }
      },
      "DA_AdvancedLoanPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/AdvancedLoan/AdvancedLoan+/T_AugmentIcon_AdvancedLoanPlus.T_AugmentIcon_AdvancedLoanPlus",
            "SubPathString": ""
          }
        }
      },
      "DA_AdvancedLoanPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": {
          "Id": "DA_AdvancedLoanPlus",
          "Tag": {
            "TagName": "Identifier.Augment.AdvancedLoanPlus"
          }
        }
      },
      "DA_AdvancedLoanPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "270D4BBA417DD149CEE9C585C6BFDEAE",
            "SourceString": "Advanced Loan+"
          }
        }
      },
      "DA_AdvancedLoanPlus:TFTNextAugmentRoundTierDataTableFilter_0": {
        "type": "TFTNextAugmentRoundTierDataTableFilter",
        "outer": "DA_AdvancedLoanPlus",
        "properties": {
          "EnabledTiers": [
            "Augment.Tier.Prismatic",
            "Augment.Tier.Gold"
          ]
        }
      },
      "DA_AdvancedLoanPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AdvancedLoanPlus",
        "properties": null
      },
      "DA_AdvancedLoanPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AdvancedLoanPlus",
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
    "GA_AdvancedLoan": {
      "GoldInstantRowHandle": {
        "value": {
          "row": "GoldInstantPlus"
        },
        "class_default": {
          "row": "GoldInstantBasic"
        }
      }
    }
  }
}
```
