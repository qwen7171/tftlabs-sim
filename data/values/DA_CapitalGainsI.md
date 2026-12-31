# augments: DA_CapitalGainsI

```json
{
  "tables": {
    "ct_capitalgainsi": {
      "path": "augment_shared/content/capitalgains/capitalgainsi/ct_capitalgainsi.json",
      "rows": {
        "Stage": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "InterestRatio": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Round": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "StartingGold": {
          "interp": "Linear",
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
  "path": "augment_shared/content/capitalgains/capitalgainsi/da_capitalgainsi.json",
  "curve_table": "augment_shared/content/capitalgains/capitalgainsi/ct_capitalgainsi.json",
  "data": {
    "DA_CapitalGainsI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CapitalGainsI:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_CapitalGainsI:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CapitalGains_C"
            },
            "Parameters": {
              "InterestCurveTable": {
                "table": "/Augment_Shared/CapitalGains/CapitalGainsI/CT_CapitalGainsI",
                "row": "InterestRatio"
              },
              "RoundCurveTable": {
                "table": "/Augment_Shared/CapitalGains/CapitalGainsI/CT_CapitalGainsI",
                "row": "Stage"
              },
              "StageCurveTable": {
                "table": "/Augment_Shared/CapitalGains/CapitalGainsI/CT_CapitalGainsI",
                "row": "Round"
              }
            },
            "ParameterOverrides": [
              "e9117bc94e190da6cff6f1b3a39c6cc3",
              "00934dd7437475c00957ea903b6a44f6",
              "12d9688c4f2787fc08efafbd18629c3d"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/CapitalGains/CapitalGainsI/CT_CapitalGainsI",
                "row": "StartingGold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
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
      "path": "augment_shared/content/capitalgains/capitalgainsi/da_capitalgainsi.json"
    }
  },
  "abilities": {
    "GA_CapitalGains": {
      "fields": {},
      "functions": [
        "GoldSpawnParams",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "augment_shared/content/capitalgains/ga_capitalgains.json"
    }
  },
  "rows": {
    "Stage": [
      [
        1,
        3
      ]
    ],
    "InterestRatio": [
      [
        1,
        1
      ]
    ],
    "Round": [
      [
        1,
        3
      ]
    ],
    "StartingGold": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "Stage": "Linear",
    "InterestRatio": "Linear",
    "Round": "Linear",
    "StartingGold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/capitalgains/capitalgainsi/da_capitalgainsi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CapitalGainsI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CapitalGainsI:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CapitalGainsI:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.7"
            }
          ]
        }
      },
      "DA_CapitalGainsI": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "05411D6848460410D51ECEBE887480A1",
            "SourceString": "<dim>Incoming gold:</> <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\" style=\"dim\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CapitalGains/CapitalGainsI/CT_CapitalGainsI.CT_CapitalGainsI",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CapitalGainsI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CapitalGainsI:NameComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CapitalGainsI:IconComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CapitalGainsI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CapitalGainsI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CapitalGainsI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CapitalGainsI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CapitalGainsI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CapitalGainsI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CapitalGainsI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CapitalGainsI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/DA_CapitalGainsI.3"
          }
        }
      },
      "DA_CapitalGainsI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": null
      },
      "DA_CapitalGainsI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": null
      },
      "DA_CapitalGainsI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": null
      },
      "DA_CapitalGainsI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B681073442B8422C5FCE0080A0086ABE",
            "SourceString": "Store gold equal to the interest you earn. On <TFTCurveTable row=\"Stage\"/>-<TFTCurveTable row=\"Round\"/>, gain gold equal to <TFTCurveTable row=\"InterestRatio\" format=\"percent\"/> of the stored gold. Gain <TFTCurveTable row=\"StartingGold\"/> gold now."
          }
        }
      },
      "DA_CapitalGainsI:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CapitalGainsI:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CapitalGains/GA_CapitalGains.GA_CapitalGains_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InterestCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CapitalGainsI'",
                "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/CT_CapitalGainsI.CT_CapitalGainsI"
              },
              "RowName": "InterestRatio"
            },
            "RoundCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CapitalGainsI'",
                "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/CT_CapitalGainsI.CT_CapitalGainsI"
              },
              "RowName": "Stage"
            },
            "StageCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CapitalGainsI'",
                "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/CT_CapitalGainsI.CT_CapitalGainsI"
              },
              "RowName": "Round"
            }
          },
          "ParameterOverrides": [
            "e9117bc94e190da6cff6f1b3a39c6cc3",
            "00934dd7437475c00957ea903b6a44f6",
            "12d9688c4f2787fc08efafbd18629c3d"
          ]
        }
      },
      "DA_CapitalGainsI:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CapitalGainsI:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CapitalGainsI'",
                "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsI/CT_CapitalGainsI.CT_CapitalGainsI"
              },
              "RowName": "StartingGold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_CapitalGainsI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_CapitalGainsI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CapitalGains/T_AugmentIcon_CapitalGains.T_AugmentIcon_CapitalGains",
            "SubPathString": ""
          }
        }
      },
      "DA_CapitalGainsI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": {
          "Id": "DA_CapitalGainsI",
          "Tag": {
            "TagName": "Identifier.Augment.CapitalGainsI"
          }
        }
      },
      "DA_CapitalGainsI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A3222ED04850CB4610FCA88F3BD7A93C",
            "SourceString": "Capital Gains"
          }
        }
      },
      "DA_CapitalGainsI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CapitalGainsI",
        "properties": null
      },
      "DA_CapitalGainsI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CapitalGainsI",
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
    "GA_CapitalGains": {
      "InterestCurveTable": {
        "value": {
          "row": "InterestRatio"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RoundCurveTable": {
        "value": {
          "row": "Stage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "StageCurveTable": {
        "value": {
          "row": "Round"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "StartingGold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
