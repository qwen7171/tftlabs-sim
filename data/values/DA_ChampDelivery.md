# augments: DA_ChampDelivery

```json
{
  "tables": {
    "ct_champdelivery": {
      "path": "augment_shared/content/champdelivery/champdelivery/ct_champdelivery.json",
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
              2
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
  "path": "augment_shared/content/champdelivery/champdelivery/da_champdelivery.json",
  "curve_table": "augment_shared/content/champdelivery/champdelivery/ct_champdelivery.json",
  "data": {
    "DA_ChampDelivery": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ChampDelivery:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/ChampDelivery/ChampDelivery/CT_ChampDelivery",
                "row": "ChampCost"
              },
              "NumInitialChampsCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDelivery/CT_ChampDelivery",
                "row": "NumInitialChamps"
              },
              "NumDelayedChampsCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDelivery/CT_ChampDelivery",
                "row": "NumDelayedChamps"
              },
              "DelayCurve": {
                "table": "/Augment_Shared/ChampDelivery/ChampDelivery/CT_ChampDelivery",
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
      "path": "augment_shared/content/champdelivery/champdelivery/da_champdelivery.json"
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
        2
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
    "path": "augment_shared/content/champdelivery/champdelivery/da_champdelivery.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ChampDelivery:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ChampDelivery:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.6"
            }
          ]
        }
      },
      "DA_ChampDelivery": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "FBDF36484FDD06AD9B23AA974D5E9B27",
            "SourceString": "<dim>Rounds remaining:</> <TFTAttribute style=\"dim\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ChampDelivery/ChampDelivery/CT_ChampDelivery.CT_ChampDelivery",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ChampDelivery:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ChampDelivery:NameComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ChampDelivery:IconComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ChampDelivery:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ChampDelivery:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ChampDelivery:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ChampDelivery:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ChampDelivery:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ChampDelivery:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ChampDelivery:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ChampDelivery:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/DA_ChampDelivery.3"
          }
        }
      },
      "DA_ChampDelivery:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": null
      },
      "DA_ChampDelivery:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": null
      },
      "DA_ChampDelivery:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": null
      },
      "DA_ChampDelivery:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6861DF75474F82E0B87C358716DAFF55",
            "SourceString": "Gain <TFTCurveTable row=\"NumInitialChamps\"/> <TFTCurveTable row=\"ChampCost\"/>-cost champions. After <TFTCurveTable row=\"Delay\"/> rounds, gain <TFTCurveTable row=\"NumDelayedChamps\"/> more."
          }
        }
      },
      "DA_ChampDelivery:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ChampDelivery:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ChampDelivery/GA_ChampDelivery.GA_ChampDelivery_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChampCostCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDelivery'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/CT_ChampDelivery.CT_ChampDelivery"
              },
              "RowName": "ChampCost"
            },
            "NumInitialChampsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDelivery'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/CT_ChampDelivery.CT_ChampDelivery"
              },
              "RowName": "NumInitialChamps"
            },
            "NumDelayedChampsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDelivery'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/CT_ChampDelivery.CT_ChampDelivery"
              },
              "RowName": "NumDelayedChamps"
            },
            "DelayCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ChampDelivery'",
                "ObjectPath": "/Augment_Shared/ChampDelivery/ChampDelivery/CT_ChampDelivery.CT_ChampDelivery"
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
      "DA_ChampDelivery:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": {
          "Tags": [
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_ChampDelivery:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ChampDelivery/T_AugmentIcon_ChampDelivery.T_AugmentIcon_ChampDelivery",
            "SubPathString": ""
          }
        }
      },
      "DA_ChampDelivery:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": {
          "Id": "DA_ChampDelivery",
          "Tag": {
            "TagName": "Identifier.Augment.ChampDelivery"
          }
        }
      },
      "DA_ChampDelivery:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0A7EF7EF49E80ADBCE5A55A7E1019F37",
            "SourceString": "Champ Delivery"
          }
        }
      },
      "DA_ChampDelivery:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ChampDelivery",
        "properties": null
      },
      "DA_ChampDelivery:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ChampDelivery",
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
