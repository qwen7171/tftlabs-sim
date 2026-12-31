# augments: DA_ChampDeliveryPlusPlus

```json
{
  "tables": {
    "ct_champdeliveryplusplus": {
      "path": "augment_shared/content/champdelivery/champdeliveryplusplus/ct_champdeliveryplusplus.json",
      "rows": {
        "NumInitialChamps": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "ChampCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "Delay": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "NumDelayedChamps": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/champdelivery/champdeliveryplusplus/da_champdeliveryplusplus.json",
  "curve_table": "augment_shared/content/champdelivery/champdeliveryplusplus/ct_champdeliveryplusplus.json",
  "data": {
    "DA_ChampDeliveryPlusPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ChampDeliveryPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ChampDelivery_C"
            },
            "Parameters": {
              "ChampCostCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/CT_ChampDeliveryPlusPlus",
                "row": "ChampCost"
              },
              "NumInitialChampsCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/CT_ChampDeliveryPlusPlus",
                "row": "NumInitialChamps"
              },
              "NumDelayedChampsCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/CT_ChampDeliveryPlusPlus",
                "row": "NumDelayedChamps"
              },
              "DelayCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/CT_ChampDeliveryPlusPlus",
                "row": "Delay"
              }
            },
            "ParameterOverrides": [
              "a0f2f7494764c2437f98dea55f9eecb0",
              "60b202944a40adee668e68a203148124",
              "4bd7c27243784f40f874a09ae6687cd0",
              "19b8e0a24754d5b0290a52b73a576b39"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/champdelivery/champdeliveryplusplus/da_champdeliveryplusplus.json"
    }
  },
  "abilities": {
    "GA_ChampDelivery": {
      "fields": {
        "Filter_1": [
          {
            "ref": "Default__GA_ChampDelivery_C:TFTShopTierDataTableFilter_2"
          }
        ],
        "Filter_2": [
          {
            "ref": "Default__GA_ChampDelivery_C:TFTShopTierDataTableFilter_3"
          }
        ],
        "Filter_3": [
          {
            "ref": "Default__GA_ChampDelivery_C:TFTShopTierDataTableFilter_4"
          }
        ],
        "Filter_4": [
          {
            "ref": "Default__GA_ChampDelivery_C:TFTShopTierDataTableFilter_5"
          }
        ],
        "Filter_5": [
          {
            "ref": "Default__GA_ChampDelivery_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "RoundsPassed"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          },
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          },
          {
            "RestrictToTiers": [
              "FourCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/champdelivery/ga_champdelivery.json"
    }
  },
  "rows": {
    "NumInitialChamps": [
      [
        1,
        3
      ]
    ],
    "ChampCost": [
      [
        1,
        4
      ]
    ],
    "Delay": [
      [
        1,
        6
      ]
    ],
    "NumDelayedChamps": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "NumInitialChamps": "Linear",
    "ChampCost": "Linear",
    "Delay": "Linear",
    "NumDelayedChamps": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/champdelivery/champdeliveryplusplus/da_champdeliveryplusplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ChampDeliveryPlusPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ChampDeliveryPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.6"
            }
          ]
        }
      },
      "DA_ChampDeliveryPlusPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "0D9857DB4393E778C9B380A434DF5AAA",
            "SourceString": "<dim>Rounds remaining:</> <TFTAttribute style=\"dim\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/CT_ChampDeliveryPlusPlus.CT_ChampDeliveryPlusPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ChampDeliveryPlusPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ChampDeliveryPlusPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ChampDeliveryPlusPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ChampDeliveryPlusPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ChampDeliveryPlusPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ChampDeliveryPlusPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ChampDeliveryPlusPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ChampDeliveryPlusPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ChampDeliveryPlusPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ChampDeliveryPlusPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ChampDeliveryPlusPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/DA_ChampDeliveryPlusPlus.3"
          }
        }
      },
      "DA_ChampDeliveryPlusPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": null
      },
      "DA_ChampDeliveryPlusPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": null
      },
      "DA_ChampDeliveryPlusPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": null
      },
      "DA_ChampDeliveryPlusPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "26FAC12C464708A7AE762FA4E3479606",
            "SourceString": "Gain <TFTCurveTable row=\"NumInitialChamps\"/> <TFTCurveTable row=\"ChampCost\"/>-cost champions. After <TFTCurveTable row=\"Delay\"/> rounds, gain <TFTCurveTable row=\"NumDelayedChamps\"/> more."
          }
        }
      },
      "DA_ChampDeliveryPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ChampDeliveryPlusPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ChampDelivery/GA_ChampDelivery.GA_ChampDelivery_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChampCostCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDeliveryPlusPlus'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/CT_ChampDeliveryPlusPlus.CT_ChampDeliveryPlusPlus"
              },
              "RowName": "ChampCost"
            },
            "NumInitialChampsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDeliveryPlusPlus'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/CT_ChampDeliveryPlusPlus.CT_ChampDeliveryPlusPlus"
              },
              "RowName": "NumInitialChamps"
            },
            "NumDelayedChampsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDeliveryPlusPlus'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/CT_ChampDeliveryPlusPlus.CT_ChampDeliveryPlusPlus"
              },
              "RowName": "NumDelayedChamps"
            },
            "DelayCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDeliveryPlusPlus'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlusPlus/CT_ChampDeliveryPlusPlus.CT_ChampDeliveryPlusPlus"
              },
              "RowName": "Delay"
            }
          },
          "ParameterOverrides": [
            "a0f2f7494764c2437f98dea55f9eecb0",
            "60b202944a40adee668e68a203148124",
            "4bd7c27243784f40f874a09ae6687cd0",
            "19b8e0a24754d5b0290a52b73a576b39"
          ]
        }
      },
      "DA_ChampDeliveryPlusPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": {
          "Tags": [
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_ChampDeliveryPlusPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ChampDelivery/T_AugmentIcon_ChampDelivery.T_AugmentIcon_ChampDelivery",
            "SubPathString": ""
          }
        }
      },
      "DA_ChampDeliveryPlusPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": {
          "Id": "DA_ChampDeliveryPlusPlus",
          "Tag": {
            "TagName": "Identifier.Augment.ChampDeliveryPlusPlus"
          }
        }
      },
      "DA_ChampDeliveryPlusPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7645D05D49EB23A02015ACB3D3E387FF",
            "SourceString": "Champ Delivery++"
          }
        }
      },
      "DA_ChampDeliveryPlusPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
        "properties": null
      },
      "DA_ChampDeliveryPlusPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ChampDeliveryPlusPlus",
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
    "GA_ChampDelivery": {
      "ChampCostCurve": {
        "value": {
          "row": "ChampCost"
        },
        "class_default": {
          "row": "None"
        }
      },
      "NumDelayedChampsCurve": {
        "value": {
          "row": "NumDelayedChamps"
        },
        "class_default": {
          "row": "None"
        }
      },
      "DelayCurve": {
        "value": {
          "row": "Delay"
        },
        "class_default": {
          "row": "None"
        }
      },
      "NumInitialChampsCurve": {
        "value": {
          "row": "NumInitialChamps"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
