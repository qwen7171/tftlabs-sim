# augments: DA_MoneyMonsoon

```json
{
  "effects": {
    "GE_MoneyHungry_ScaleFast": {
      "effect": "GE_MoneyHungry_ScaleFast",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
            "row": "ScalePerGoldFast",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "path": "augment_shared/content/moneyhungry/ge_moneyhungry_scalefast.json"
    },
    "GE_MoneyHungry_ScaleSlow": {
      "effect": "GE_MoneyHungry_ScaleSlow",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
            "row": "ScalePerGoldSlow",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "path": "augment_shared/content/moneyhungry/ge_moneyhungry_scaleslow.json"
    }
  },
  "tables": {
    "ct_moneyhungry": {
      "path": "augment_shared/content/moneyhungry/moneyhungry/ct_moneyhungry.json",
      "rows": {
        "GoldPerStage": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "InitialGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "InitialGoldPlus": {
          "interp": "Constant",
          "points": [
            [
              1,
              13
            ]
          ]
        },
        "GoldPerRoundPlus": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "InitialGoldMonsoon": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "GoldPerRoundMonsoon": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "GoldPerRound": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "GoldPerStagePlus": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "GoldPerStageMonsoon": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "MaxScaleAddendFast": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ]
          ]
        },
        "ScalePerGoldFast": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.015
            ]
          ]
        },
        "MaxScaleAddendSlow": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ScalePerGoldSlow": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_MoneyHungry": {
      "fields": {
        "NumGoldInitialRowHandle": {
          "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
          "row": "InitialXp"
        },
        "GoldPerStageRowHandle": {
          "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
          "row": "GoldPerStage"
        },
        "GoldPerRoundRowHandle": {
          "CurveTable": {
            "ref": "CT_MoneyHungry"
          }
        },
        "MaxScaleFastRowHandle": {
          "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
          "row": "MaxScaleAddendFast"
        },
        "MaxScaleSlowRowHandle": {
          "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
          "row": "MaxScaleAddendSlow"
        },
        "ScaleGeClassFast": {
          "ref": "GE_MoneyHungry_ScaleFast_C"
        },
        "ScaleGeClassSlow": {
          "ref": "GE_MoneyHungry_ScaleSlow_C"
        },
        "ScalePerGoldFastRowHandle": {
          "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
          "row": "ScalePerGoldFast"
        },
        "ScalePerGoldSlowRowHandle": {
          "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
          "row": "ScalePerGoldSlow"
        },
        "DelayBetweenCoinSpawns": 0.15
      },
      "functions": [
        "K2_ActivateAbility",
        "OnFinished",
        "OnLootGranted",
        "OnPerformAction",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "SpawnCoinsEvent"
      ],
      "path": "augment_shared/content/moneyhungry/moneyhungry/ga_moneyhungry.json"
    }
  },
  "path": "augment_shared/content/moneyhungry/moneymonsoon/da_moneymonsoon.json",
  "curve_table": "augment_shared/content/moneyhungry/moneyhungry/ct_moneyhungry.json",
  "data": {
    "DA_MoneyMonsoon": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MoneyMonsoon:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_MoneyHungry_C"
            },
            "Parameters": {
              "NumGoldInitialRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "InitialGoldMonsoon"
              },
              "GoldPerStageRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "GoldPerStageMonsoon"
              },
              "GoldPerRoundRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "GoldPerRoundMonsoon"
              },
              "MaxScaleFastRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "MaxScaleAddendFast"
              },
              "MaxScaleSlowRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "MaxScaleAddendSlow"
              },
              "ScalePerGoldFastRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "ScalePerGoldFast"
              },
              "ScalePerGoldSlowRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "ScalePerGoldSlow"
              }
            },
            "ParameterOverrides": [
              "df7085994bad83ac244b0bb503629d8d",
              "f55dd10e49fd545be64492ae6cdb7333",
              "51e129b048f3f85b88d980b81cad98c3",
              "885fb29340076780b09fb38e7fc01453",
              "851533294e763add4255a698b9d7a16f"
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
      "path": "augment_shared/content/moneyhungry/moneymonsoon/da_moneymonsoon.json"
    }
  },
  "rows": {
    "GoldPerStage": [
      [
        1,
        7
      ]
    ],
    "InitialGold": [
      [
        1,
        7
      ]
    ],
    "InitialGoldPlus": [
      [
        1,
        13
      ]
    ],
    "GoldPerRoundPlus": [
      [
        1,
        0
      ]
    ],
    "InitialGoldMonsoon": [
      [
        1,
        7
      ]
    ],
    "GoldPerRoundMonsoon": [
      [
        1,
        7
      ]
    ],
    "GoldPerRound": [
      [
        1,
        0
      ]
    ],
    "GoldPerStagePlus": [
      [
        1,
        7
      ]
    ],
    "GoldPerStageMonsoon": [
      [
        1,
        0
      ]
    ],
    "MaxScaleAddendFast": [
      [
        1,
        0.75
      ]
    ],
    "ScalePerGoldFast": [
      [
        1,
        0.015
      ]
    ],
    "MaxScaleAddendSlow": [
      [
        1,
        2
      ]
    ],
    "ScalePerGoldSlow": [
      [
        1,
        0.01
      ]
    ]
  },
  "rows_interp": {
    "GoldPerStage": "Constant",
    "InitialGold": "Constant",
    "InitialGoldPlus": "Constant",
    "GoldPerRoundPlus": "Constant",
    "InitialGoldMonsoon": "Constant",
    "GoldPerRoundMonsoon": "Constant",
    "GoldPerRound": "Constant",
    "GoldPerStagePlus": "Constant",
    "GoldPerStageMonsoon": "Constant",
    "MaxScaleAddendFast": "Constant",
    "ScalePerGoldFast": "Constant",
    "MaxScaleAddendSlow": "Constant",
    "ScalePerGoldSlow": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/moneyhungry/moneymonsoon/da_moneymonsoon.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MoneyMonsoon:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MoneyMonsoon:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.6"
            }
          ]
        }
      },
      "DA_MoneyMonsoon": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MoneyMonsoon:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MoneyMonsoon:NameComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MoneyMonsoon:IconComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MoneyMonsoon:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MoneyMonsoon:CalcComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MoneyMonsoon:TagsComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MoneyMonsoon:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MoneyMonsoon:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MoneyMonsoon:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MoneyMonsoon:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MoneyMonsoon:CommentComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyMonsoon/DA_MoneyMonsoon.3"
          }
        }
      },
      "DA_MoneyMonsoon:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": null
      },
      "DA_MoneyMonsoon:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": null
      },
      "DA_MoneyMonsoon:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": null
      },
      "DA_MoneyMonsoon:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E5D5DE714DAA9AC4D2A781A07C913E4F",
            "SourceString": "Gain <TFTCurveTable row=\"GoldPerRoundMonsoon\"/> gold now and every round for the rest of the game."
          }
        }
      },
      "DA_MoneyMonsoon:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MoneyMonsoon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/MoneyHungry/MoneyHungry/GA_MoneyHungry.GA_MoneyHungry_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumGoldInitialRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MoneyHungry'",
                "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry"
              },
              "RowName": "InitialGoldMonsoon"
            },
            "GoldPerStageRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MoneyHungry'",
                "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry"
              },
              "RowName": "GoldPerStageMonsoon"
            },
            "GoldPerRoundRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MoneyHungry'",
                "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry"
              },
              "RowName": "GoldPerRoundMonsoon"
            },
            "MaxScaleFastRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MoneyHungry'",
                "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry"
              },
              "RowName": "MaxScaleAddendFast"
            },
            "MaxScaleSlowRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MoneyHungry'",
                "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry"
              },
              "RowName": "MaxScaleAddendSlow"
            },
            "ScaleGeClassFast": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "ScaleGeClassSlow": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "ScalePerGoldFastRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MoneyHungry'",
                "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry"
              },
              "RowName": "ScalePerGoldFast"
            },
            "ScalePerGoldSlowRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MoneyHungry'",
                "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry"
              },
              "RowName": "ScalePerGoldSlow"
            }
          },
          "ParameterOverrides": [
            "df7085994bad83ac244b0bb503629d8d",
            "f55dd10e49fd545be64492ae6cdb7333",
            "51e129b048f3f85b88d980b81cad98c3",
            "885fb29340076780b09fb38e7fc01453",
            "851533294e763add4255a698b9d7a16f"
          ]
        }
      },
      "DA_MoneyMonsoon:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": {
          "Tags": [
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_MoneyMonsoon:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/MoneyHungry/MoneyHungry/T_AugmentIcon_Money-Hungry-1.T_AugmentIcon_Money-Hungry-1",
            "SubPathString": ""
          }
        }
      },
      "DA_MoneyMonsoon:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": {
          "Id": "DA_MoneyMonsoon",
          "Tag": {
            "TagName": "Identifier.Augment.MoneyMonsoon"
          }
        }
      },
      "DA_MoneyMonsoon:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FB27498845D153F24F35CAA94605FEC4",
            "SourceString": "Money Monsoon"
          }
        }
      },
      "DA_MoneyMonsoon:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MoneyMonsoon",
        "properties": null
      },
      "DA_MoneyMonsoon:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MoneyMonsoon",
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
    "GA_MoneyHungry": {
      "NumGoldInitialRowHandle": {
        "value": {
          "row": "InitialGoldMonsoon"
        },
        "class_default": {
          "row": "InitialXp"
        }
      },
      "GoldPerRoundRowHandle": {
        "value": {
          "row": "GoldPerRoundMonsoon"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ScaleGeClassFast": {
        "value": {
          "ref": ""
        },
        "class_default": {
          "ref": "GE_MoneyHungry_ScaleFast"
        }
      },
      "ScaleGeClassSlow": {
        "value": {
          "ref": ""
        },
        "class_default": {
          "ref": "GE_MoneyHungry_ScaleSlow"
        }
      },
      "GoldPerStageRowHandle": {
        "value": {
          "row": "GoldPerStageMonsoon"
        },
        "class_default": {
          "row": "GoldPerStage"
        }
      }
    }
  }
}
```
