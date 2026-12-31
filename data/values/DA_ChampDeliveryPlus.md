# augments: DA_ChampDeliveryPlus

```json
{
  "tables": {
    "ct_champdeliveryplus": {
      "path": "augment_shared/content/champdelivery/champdeliveryplus/ct_champdeliveryplus.json",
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
              3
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
  "path": "augment_shared/content/champdelivery/champdeliveryplus/da_champdeliveryplus.json",
  "curve_table": "augment_shared/content/champdelivery/champdeliveryplus/ct_champdeliveryplus.json",
  "data": {
    "DA_ChampDeliveryPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ChampDeliveryPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/CT_ChampDeliveryPlus",
                "row": "ChampCost"
              },
              "NumInitialChampsCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/CT_ChampDeliveryPlus",
                "row": "NumInitialChamps"
              },
              "NumDelayedChampsCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/CT_ChampDeliveryPlus",
                "row": "NumDelayedChamps"
              },
              "DelayCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/CT_ChampDeliveryPlus",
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
      "path": "augment_shared/content/champdelivery/champdeliveryplus/da_champdeliveryplus.json"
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
        3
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
    "path": "augment_shared/content/champdelivery/champdeliveryplus/da_champdeliveryplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ChampDeliveryPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ChampDeliveryPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.6"
            }
          ]
        }
      },
      "DA_ChampDeliveryPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "6910ACF240CF70D5A65810A45909E02D",
            "SourceString": "<dim>Rounds remaining:</> <TFTAttribute style=\"dim\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/CT_ChampDeliveryPlus.CT_ChampDeliveryPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ChampDeliveryPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ChampDeliveryPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ChampDeliveryPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ChampDeliveryPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ChampDeliveryPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ChampDeliveryPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ChampDeliveryPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ChampDeliveryPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ChampDeliveryPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ChampDeliveryPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ChampDeliveryPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/DA_ChampDeliveryPlus.3"
          }
        }
      },
      "DA_ChampDeliveryPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": null
      },
      "DA_ChampDeliveryPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": null
      },
      "DA_ChampDeliveryPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": null
      },
      "DA_ChampDeliveryPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "165872CB4D3ED0B5C1E6B98356EF2111",
            "SourceString": "Gain <TFTCurveTable row=\"NumInitialChamps\"/> <TFTCurveTable row=\"ChampCost\"/>-cost champions. After <TFTCurveTable row=\"Delay\"/> rounds, gain <TFTCurveTable row=\"NumDelayedChamps\"/> more."
          }
        }
      },
      "DA_ChampDeliveryPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ChampDeliveryPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ChampDelivery/GA_ChampDelivery.GA_ChampDelivery_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChampCostCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDeliveryPlus'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/CT_ChampDeliveryPlus.CT_ChampDeliveryPlus"
              },
              "RowName": "ChampCost"
            },
            "NumInitialChampsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDeliveryPlus'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/CT_ChampDeliveryPlus.CT_ChampDeliveryPlus"
              },
              "RowName": "NumInitialChamps"
            },
            "NumDelayedChampsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDeliveryPlus'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/CT_ChampDeliveryPlus.CT_ChampDeliveryPlus"
              },
              "RowName": "NumDelayedChamps"
            },
            "DelayCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDeliveryPlus'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDeliveryPlus/CT_ChampDeliveryPlus.CT_ChampDeliveryPlus"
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
      "DA_ChampDeliveryPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": {
          "Tags": [
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_ChampDeliveryPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ChampDelivery/T_AugmentIcon_ChampDelivery.T_AugmentIcon_ChampDelivery",
            "SubPathString": ""
          }
        }
      },
      "DA_ChampDeliveryPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": {
          "Id": "DA_ChampDeliveryPlus",
          "Tag": {
            "TagName": "Identifier.Augment.ChampDeliveryPlus"
          }
        }
      },
      "DA_ChampDeliveryPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A042F2F145A75096F690A7B18840ED27",
            "SourceString": "Champ Delivery+"
          }
        }
      },
      "DA_ChampDeliveryPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ChampDeliveryPlus",
        "properties": null
      },
      "DA_ChampDeliveryPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ChampDeliveryPlus",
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
