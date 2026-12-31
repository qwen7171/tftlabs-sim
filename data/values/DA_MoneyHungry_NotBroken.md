# augments: DA_MoneyHungry_NotBroken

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
  "path": "augment_shared/content/moneyhungry/moneyhungry/da_moneyhungry_notbroken.json",
  "curve_table": "augment_shared/content/moneyhungry/moneyhungry/ct_moneyhungry.json",
  "data": {
    "DA_MoneyHungry_NotBroken": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MoneyHungry_NotBroken:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "InitialGold"
              },
              "GoldPerStageRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "GoldPerStage"
              },
              "GoldPerRoundRowHandle": {
                "table": "/Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry",
                "row": "GoldPerRound"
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
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/moneyhungry/moneyhungry/da_moneyhungry_notbroken.json"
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
    "path": "augment_shared/content/moneyhungry/moneyhungry/da_moneyhungry_notbroken.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MoneyHungry_NotBroken:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MoneyHungry_NotBroken:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.6"
            }
          ]
        }
      },
      "DA_MoneyHungry_NotBroken": {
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
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TinyTitans",
                "Augment.Variant.TitanicTitan"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.MoneyHungry"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MoneyHungry_NotBroken:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MoneyHungry_NotBroken:NameComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MoneyHungry_NotBroken:IconComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MoneyHungry_NotBroken:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MoneyHungry_NotBroken:CalcComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MoneyHungry_NotBroken:TagsComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MoneyHungry_NotBroken:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MoneyHungry_NotBroken:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MoneyHungry_NotBroken:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MoneyHungry_NotBroken:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MoneyHungry_NotBroken:CommentComponent'",
            "ObjectPath": "/Augment_Shared/MoneyHungry/MoneyHungry/DA_MoneyHungry_NotBroken.3"
          }
        }
      },
      "DA_MoneyHungry_NotBroken:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": null
      },
      "DA_MoneyHungry_NotBroken:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": null
      },
      "DA_MoneyHungry_NotBroken:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": null
      },
      "DA_MoneyHungry_NotBroken:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0AB5668F464DB8706D60F9978C808C5C",
            "SourceString": "Gain <TFTCurveTable row=\"InitialGold\"/> gold now, then <TFTCurveTable row=\"GoldPerStage\"/> gold at the start of every stage. Picking up gold makes your Tactician larger."
          }
        }
      },
      "DA_MoneyHungry_NotBroken:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MoneyHungry_NotBroken:AbilityComponent",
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
              "RowName": "InitialGold"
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
              "RowName": "GoldPerRound"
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
      "DA_MoneyHungry_NotBroken:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": {
          "Tags": [
            "Augment.Variant.MoneyHungry",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_MoneyHungry_NotBroken:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/MoneyHungry/MoneyHungry/T_AugmentIcon_Money-Hungry-1.T_AugmentIcon_Money-Hungry-1",
            "SubPathString": ""
          }
        }
      },
      "DA_MoneyHungry_NotBroken:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": {
          "Id": "DA_MoneyHungry_NotBroken",
          "Tag": {
            "TagName": "Identifier.Augment.MoneyHungry"
          }
        }
      },
      "DA_MoneyHungry_NotBroken:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DD24A33543EAC39E9DB716AB57F86D12",
            "SourceString": "Money Hungry"
          }
        }
      },
      "DA_MoneyHungry_NotBroken:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
        "properties": null
      },
      "DA_MoneyHungry_NotBroken:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MoneyHungry_NotBroken",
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
          "row": "InitialGold"
        },
        "class_default": {
          "row": "InitialXp"
        }
      },
      "GoldPerRoundRowHandle": {
        "value": {
          "row": "GoldPerRound"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
