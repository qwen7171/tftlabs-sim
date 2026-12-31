# augments: DA_CapitalGainsII

```json
{
  "tables": {
    "ct_capitalgainsii": {
      "path": "augment_shared/content/capitalgains/capitalgainsii/ct_capitalgainsii.json",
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
              1.25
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
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/capitalgains/capitalgainsii/da_capitalgainsii.json",
  "curve_table": "augment_shared/content/capitalgains/capitalgainsii/ct_capitalgainsii.json",
  "data": {
    "DA_CapitalGainsII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CapitalGainsII:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_CapitalGainsII:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Augment_Shared/CapitalGains/CapitalGainsII/CT_CapitalGainsII",
                "row": "InterestRatio"
              },
              "RoundCurveTable": {
                "table": "/Augment_Shared/CapitalGains/CapitalGainsII/CT_CapitalGainsII",
                "row": "Stage"
              },
              "StageCurveTable": {
                "table": "/Augment_Shared/CapitalGains/CapitalGainsII/CT_CapitalGainsII",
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
                "table": "/Augment_Shared/CapitalGains/CapitalGainsII/CT_CapitalGainsII",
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
      "path": "augment_shared/content/capitalgains/capitalgainsii/da_capitalgainsii.json"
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
        1.25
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
        3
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
    "path": "augment_shared/content/capitalgains/capitalgainsii/da_capitalgainsii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CapitalGainsII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CapitalGainsII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CapitalGainsII:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.7"
            }
          ]
        }
      },
      "DA_CapitalGainsII": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "5FF6D29F4A0BA96A8E4F2985593970A0",
            "SourceString": "<dim>Incoming gold:</> <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\" style=\"dim\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CapitalGains/CapitalGainsII/CT_CapitalGainsII.CT_CapitalGainsII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CapitalGainsII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CapitalGainsII:NameComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CapitalGainsII:IconComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CapitalGainsII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CapitalGainsII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CapitalGainsII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CapitalGainsII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CapitalGainsII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CapitalGainsII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CapitalGainsII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CapitalGainsII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/DA_CapitalGainsII.3"
          }
        }
      },
      "DA_CapitalGainsII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": null
      },
      "DA_CapitalGainsII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": null
      },
      "DA_CapitalGainsII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": null
      },
      "DA_CapitalGainsII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "13AC367D4413821104E2A0948C74AB48",
            "SourceString": "Store gold equal to the interest you earn. On <TFTCurveTable row=\"Stage\"/>-<TFTCurveTable row=\"Round\"/>, gain gold equal to <TFTCurveTable row=\"InterestRatio\" format=\"percent\"/> of the stored gold. Gain <TFTCurveTable row=\"StartingGold\"/> gold now."
          }
        }
      },
      "DA_CapitalGainsII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CapitalGainsII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CapitalGains/GA_CapitalGains.GA_CapitalGains_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InterestCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CapitalGainsII'",
                "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/CT_CapitalGainsII.CT_CapitalGainsII"
              },
              "RowName": "InterestRatio"
            },
            "RoundCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CapitalGainsII'",
                "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/CT_CapitalGainsII.CT_CapitalGainsII"
              },
              "RowName": "Stage"
            },
            "StageCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CapitalGainsII'",
                "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/CT_CapitalGainsII.CT_CapitalGainsII"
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
      "DA_CapitalGainsII:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CapitalGainsII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CapitalGainsII'",
                "ObjectPath": "/Augment_Shared/CapitalGains/CapitalGainsII/CT_CapitalGainsII.CT_CapitalGainsII"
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
      "DA_CapitalGainsII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_CapitalGainsII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CapitalGains/T_AugmentIcon_CapitalGains.T_AugmentIcon_CapitalGains",
            "SubPathString": ""
          }
        }
      },
      "DA_CapitalGainsII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": {
          "Id": "DA_CapitalGainsII",
          "Tag": {
            "TagName": "Identifier.Augment.CapitalGainsII"
          }
        }
      },
      "DA_CapitalGainsII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7524199D426FA3E69512A9934FEFE28A",
            "SourceString": "Capital Gains II"
          }
        }
      },
      "DA_CapitalGainsII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CapitalGainsII",
        "properties": null
      },
      "DA_CapitalGainsII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CapitalGainsII",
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
