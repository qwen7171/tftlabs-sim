# augments: DA_FeelingLuckyPlus

```json
{
  "tables": {
    "ct_feelinglucky": {
      "path": "augment_shared/content/feelinglucky/ct_feelinglucky.json",
      "rows": {
        "GoldUpFront": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ]
          ]
        },
        "GoldIfHeads": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "HeadsChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      }
    },
    "ct_feelingluckyplus": {
      "path": "augment_shared/content/feelinglucky/ct_feelingluckyplus.json",
      "rows": {
        "GoldUpFront": {
          "interp": "Constant",
          "points": [
            [
              1,
              18
            ]
          ]
        },
        "GoldIfHeads": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "HeadsChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/feelinglucky/da_feelingluckyplus.json",
  "curve_table": "augment_shared/content/feelinglucky/ct_feelingluckyplus.json",
  "data": {
    "DA_FeelingLuckyPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_FeelingLuckyPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_FeelingLucky_C"
            },
            "Parameters": {
              "InitialGoldCurveTableRow": {
                "table": "/Augment_Shared/FeelingLucky/CT_FeelingLuckyPlus",
                "row": "GoldUpFront"
              },
              "ExtraGoldCurveTableRow": {
                "table": "/Augment_Shared/FeelingLucky/CT_FeelingLuckyPlus",
                "row": "GoldIfHeads"
              },
              "HeadsChanceCurveTableRow": {
                "table": "/Augment_Shared/FeelingLucky/CT_FeelingLuckyPlus",
                "row": "HeadsChance"
              }
            },
            "ParameterOverrides": [
              "3659bcb042f69028a2695bb48fd994ba",
              "e766e2e341e825e1296ed68a23af20fb",
              "5897ef87443276280294aebe7dab00a7"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.FeelingLucky",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/feelinglucky/da_feelingluckyplus.json"
    }
  },
  "abilities": {
    "GA_FeelingLucky": {
      "fields": {
        "InitialGoldCurveTableRow": {
          "table": "/Augment_Shared/FeelingLucky/CT_FeelingLucky",
          "row": "GoldUpFront"
        },
        "ExtraGoldCurveTableRow": {
          "table": "/Augment_Shared/FeelingLucky/CT_FeelingLucky",
          "row": "GoldIfHeads"
        },
        "HeadsChanceCurveTableRow": {
          "table": "/Augment_Shared/FeelingLucky/CT_FeelingLucky",
          "row": "HeadsChance"
        }
      },
      "functions": [
        "GrantGold",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "augment_shared/content/feelinglucky/ga_feelinglucky.json"
    }
  },
  "rows": {
    "GoldUpFront": [
      [
        1,
        18
      ]
    ],
    "GoldIfHeads": [
      [
        1,
        6
      ]
    ],
    "HeadsChance": [
      [
        1,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "GoldUpFront": "Constant",
    "GoldIfHeads": "Constant",
    "HeadsChance": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/feelinglucky/da_feelingluckyplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FeelingLuckyPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FeelingLuckyPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.6"
            }
          ]
        }
      },
      "DA_FeelingLuckyPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "AC122E2F42FC42807B1EA6B5BD44A6F5",
            "SourceString": "Result: {Augment.Variant.FeelingLucky.Heads}{Augment.Variant.FeelingLucky.Tails} "
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FeelingLucky/CT_FeelingLuckyPlus.CT_FeelingLuckyPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_FeelingLuckyPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FeelingLuckyPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FeelingLuckyPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FeelingLuckyPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FeelingLuckyPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FeelingLuckyPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FeelingLuckyPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FeelingLuckyPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FeelingLuckyPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FeelingLuckyPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FeelingLuckyPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLuckyPlus.3"
          }
        }
      },
      "DA_FeelingLuckyPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": null
      },
      "DA_FeelingLuckyPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": null
      },
      "DA_FeelingLuckyPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": null
      },
      "DA_FeelingLuckyPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "80737570416D10531A85F5A2D846A7EE",
            "SourceString": "Gain <TFTCurveTable row=\"GoldUpFront\"/> gold, then flip a coin. If heads, gain <TFTCurveTable row=\"GoldIfHeads\"/> more gold."
          }
        }
      },
      "DA_FeelingLuckyPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FeelingLuckyPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/FeelingLucky/GA_FeelingLucky.GA_FeelingLucky_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InitialGoldCurveTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FeelingLuckyPlus'",
                "ObjectPath": "/Augment_Shared/FeelingLucky/CT_FeelingLuckyPlus.CT_FeelingLuckyPlus"
              },
              "RowName": "GoldUpFront"
            },
            "ExtraGoldCurveTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FeelingLuckyPlus'",
                "ObjectPath": "/Augment_Shared/FeelingLucky/CT_FeelingLuckyPlus.CT_FeelingLuckyPlus"
              },
              "RowName": "GoldIfHeads"
            },
            "HeadsChanceCurveTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FeelingLuckyPlus'",
                "ObjectPath": "/Augment_Shared/FeelingLucky/CT_FeelingLuckyPlus.CT_FeelingLuckyPlus"
              },
              "RowName": "HeadsChance"
            }
          },
          "ParameterOverrides": [
            "3659bcb042f69028a2695bb48fd994ba",
            "e766e2e341e825e1296ed68a23af20fb",
            "5897ef87443276280294aebe7dab00a7"
          ]
        }
      },
      "DA_FeelingLuckyPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.FeelingLucky",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_FeelingLuckyPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FeelingLucky/T_AugmentIcon_FeelingLucky.T_AugmentIcon_FeelingLucky",
            "SubPathString": ""
          }
        }
      },
      "DA_FeelingLuckyPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": {
          "Id": "DA_FeelingLucky",
          "Tag": {
            "TagName": "Identifier.Augment.FeelingLucky"
          }
        }
      },
      "DA_FeelingLuckyPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D44B82EE4D031B04ADCC1AA8A47D7CD8",
            "SourceString": "Feeling Lucky+"
          }
        }
      },
      "DA_FeelingLuckyPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FeelingLuckyPlus",
        "properties": null
      },
      "DA_FeelingLuckyPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FeelingLuckyPlus",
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
    "GA_FeelingLucky": {
      "InitialGoldCurveTableRow": {
        "value": {
          "row": "GoldUpFront"
        },
        "class_default": {
          "row": "GoldUpFront"
        }
      },
      "ExtraGoldCurveTableRow": {
        "value": {
          "row": "GoldIfHeads"
        },
        "class_default": {
          "row": "GoldIfHeads"
        }
      },
      "HeadsChanceCurveTableRow": {
        "value": {
          "row": "HeadsChance"
        },
        "class_default": {
          "row": "HeadsChance"
        }
      }
    }
  }
}
```
