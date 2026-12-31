# augments: DA_MoneyHungryPlus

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
  "path": "augment_shared/content/moneyhungry/moneyhungryplus/da_moneyhungryplus.json",
  "curve_table": "augment_shared/content/moneyhungry/moneyhungry/ct_moneyhungry.json",
  "data": {
    "DA_MoneyHungryPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MoneyHungryPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "InitialGoldPlus"
              },
              "GoldPerStageRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "GoldPerStage"
              },
              "GoldPerRoundRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "GoldPerRoundPlus"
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
              }
            },
            "ParameterOverrides": [
              "df7085994bad83ac244b0bb503629d8d",
              "f55dd10e49fd545be64492ae6cdb7333"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.MoneyHungry",
              "Augment.Category.Economic",
              "Augment.Rarity.Common"
            ]
          }
        ]
      },
      "path": "augment_shared/content/moneyhungry/moneyhungryplus/da_moneyhungryplus.json"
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
    "path": "augment_shared/content/moneyhungry/moneyhungryplus/da_moneyhungryplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MoneyHungryPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MoneyHungryPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.6"
            }
          ]
        }
      },
      "DA_MoneyHungryPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.MoneyHungry",
                "Augment.Variant.TinyTitans",
                "Augment.Variant.TitanicTitan"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MoneyHungryPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MoneyHungryPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MoneyHungryPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MoneyHungryPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MoneyHungryPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MoneyHungryPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MoneyHungryPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MoneyHungryPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MoneyHungryPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MoneyHungryPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MoneyHungryPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungryPlus/DA_MoneyHungryPlus.3"
          }
        }
      },
      "DA_MoneyHungryPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": null
      },
      "DA_MoneyHungryPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": null
      },
      "DA_MoneyHungryPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": null
      },
      "DA_MoneyHungryPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "49B999BE4CAE32AB09068EACCF95123F",
            "SourceString": "Gain <TFTCurveTable row=\"InitialGoldPlus\"/> gold now, then <TFTCurveTable row=\"GoldPerStagePlus\"/> gold at the start of every stage. Picking up gold makes your Tactician larger."
          }
        }
      },
      "DA_MoneyHungryPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MoneyHungryPlus:AbilityComponent",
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
              "RowName": "InitialGoldPlus"
            },
            "GoldPerStageRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MoneyHungry'",
                "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry"
              },
              "RowName": "GoldPerStage"
            },
            "GoldPerRoundRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MoneyHungry'",
                "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry.CT_MoneyHungry"
              },
              "RowName": "GoldPerRoundPlus"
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
              "AssetPathName": "/Augment_Shared/MoneyHungry/GE_MoneyHungry_ScaleFast.GE_MoneyHungry_ScaleFast_C",
              "SubPathString": ""
            },
            "ScaleGeClassSlow": {
              "AssetPathName": "/Augment_Shared/MoneyHungry/GE_MoneyHungry_ScaleSlow.GE_MoneyHungry_ScaleSlow_C",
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
            "f55dd10e49fd545be64492ae6cdb7333"
          ]
        }
      },
      "DA_MoneyHungryPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.MoneyHungry",
            "Augment.Category.Economic",
            "Augment.Rarity.Common"
          ]
        }
      },
      "DA_MoneyHungryPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/MoneyHungry/MoneyHungry+/T_AugmentIcon_Money-Hungry-2.T_AugmentIcon_Money-Hungry-2",
            "SubPathString": ""
          }
        }
      },
      "DA_MoneyHungryPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": {
          "Id": "DA_MoneyHungryPlus",
          "Tag": {
            "TagName": "Identifier.Augment.MoneyHungryPlus"
          }
        }
      },
      "DA_MoneyHungryPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9180F8DA47D427D307A981826F81FE23",
            "SourceString": "Money Hungry+"
          }
        }
      },
      "DA_MoneyHungryPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MoneyHungryPlus",
        "properties": null
      },
      "DA_MoneyHungryPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MoneyHungryPlus",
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
          "row": "InitialGoldPlus"
        },
        "class_default": {
          "row": "InitialXp"
        }
      },
      "GoldPerRoundRowHandle": {
        "value": {
          "row": "GoldPerRoundPlus"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
