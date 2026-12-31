# augments: DA_Hustler

```json
{
  "tables": {
    "ct_hustler": {
      "path": "augment_shared/content/hustler/ct_hustler.json",
      "rows": {
        "GoldInstant": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "OldInterestThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "ReplacementInterest": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "RoundStartBonusGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "DelayBetweenCoinSpawns": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/hustler/da_hustler.json",
  "curve_table": "augment_shared/content/hustler/ct_hustler.json",
  "data": {
    "DA_Hustler": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Hustler:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Hustler_C"
            },
            "Parameters": {
              "GoldInstantRowHandle": {
                "table": "/Augment_Shared/Hustler/CT_Hustler",
                "row": "GoldInstant"
              },
              "RoundStartBonusGoldRowHandle": {
                "table": "/Augment_Shared/Hustler/CT_Hustler",
                "row": "RoundStartBonusGold"
              },
              "DelayBetweenCoinSpawnsRowHandle": {
                "table": "/Augment_Shared/Hustler/CT_Hustler",
                "row": "DelayBetweenCoinSpawns"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Variant.Hustler",
              "Augment.Complexity.Complex"
            ]
          }
        ]
      },
      "path": "augment_shared/content/hustler/da_hustler.json"
    }
  },
  "abilities": {
    "GA_Hustler": {
      "fields": {
        "GoldInstantRowHandle": {
          "table": "/Augment_Shared/Hustler/CT_Hustler",
          "row": "GoldInstant"
        },
        "RoundStartBonusGoldRowHandle": {
          "table": "/Augment_Shared/Hustler/CT_Hustler",
          "row": "RoundStartBonusGold"
        },
        "ClearInterestGeClass": {
          "ref": "GE_Hustler_ClearInterest_C"
        },
        "DelayBetweenCoinSpawns": 0.15,
        "DelayBetweenCoinSpawnsRowHandle": {
          "table": "/Augment_Shared/Hustler/CT_Hustler",
          "row": "DelayBetweenCoinSpawns"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "SpawnCoinsEvent"
      ],
      "path": "augment_shared/content/hustler/ga_hustler.json"
    }
  },
  "effects": {
    "GE_Hustler_ClearInterest": {
      "effect": "GE_Hustler_ClearInterest",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Interest",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/Hustler/CT_Hustler",
            "row": "ReplacementInterest",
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
        },
        {
          "attribute": "MaxInterest",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/Hustler/CT_Hustler",
            "row": "ReplacementInterest",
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
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "path": "augment_shared/content/hustler/ge_hustler_clearinterest.json"
    }
  },
  "rows": {
    "GoldInstant": [
      [
        1,
        3
      ]
    ],
    "OldInterestThreshold": [
      [
        1,
        10
      ]
    ],
    "ReplacementInterest": [
      [
        1,
        0
      ]
    ],
    "RoundStartBonusGold": [
      [
        1,
        3
      ]
    ],
    "DelayBetweenCoinSpawns": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "GoldInstant": "Linear",
    "OldInterestThreshold": "Linear",
    "ReplacementInterest": "Linear",
    "RoundStartBonusGold": "Linear",
    "DelayBetweenCoinSpawns": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/hustler/da_hustler.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Hustler:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Hustler",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Hustler:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.6"
            }
          ]
        }
      },
      "DA_Hustler": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Hustler/CT_Hustler.CT_Hustler",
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
                "Augment.Variant.HedgeFund",
                "Augment.Variant.Invested+",
                "Augment.Variant.Invested++"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Hustler:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Hustler:NameComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Hustler:IconComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Hustler:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Hustler:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Hustler:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Hustler:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Hustler:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Hustler:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Hustler:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Hustler:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Hustler/DA_Hustler.3"
          }
        }
      },
      "DA_Hustler:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Hustler",
        "properties": null
      },
      "DA_Hustler:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Hustler",
        "properties": null
      },
      "DA_Hustler:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Hustler",
        "properties": null
      },
      "DA_Hustler:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Hustler",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "896197614E6E4E63E2A542BB4F68ADDE",
            "SourceString": "You no longer gain interest but gain <TFTCurveTable row=\"RoundStartBonusGold\"/> gold at the start of every player combat round. Gain <TFTCurveTable row=\"GoldInstant\"/> gold now.\r\n\r\n<Rules>Interest is extra gold you gain per</> <TFTCurveTable style=\"rules\" row=\"OldInterestThreshold\"/><Rules>g saved.</>"
          }
        }
      },
      "DA_Hustler:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Hustler:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Hustler/GA_Hustler.GA_Hustler_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldInstantRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Hustler'",
                "ObjectPath": "/Augment_Shared/Hustler/CT_Hustler.CT_Hustler"
              },
              "RowName": "GoldInstant"
            },
            "RoundStartBonusGoldRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Hustler'",
                "ObjectPath": "/Augment_Shared/Hustler/CT_Hustler.CT_Hustler"
              },
              "RowName": "RoundStartBonusGold"
            },
            "DelayBetweenCoinSpawnsRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Hustler'",
                "ObjectPath": "/Augment_Shared/Hustler/CT_Hustler.CT_Hustler"
              },
              "RowName": "DelayBetweenCoinSpawns"
            }
          }
        }
      },
      "DA_Hustler:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Hustler",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Variant.Hustler",
            "Augment.Complexity.Complex"
          ]
        }
      },
      "DA_Hustler:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Hustler",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Hustler/T_AugmentIcon_Hustler.T_AugmentIcon_Hustler",
            "SubPathString": ""
          }
        }
      },
      "DA_Hustler:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Hustler",
        "properties": {
          "Id": "DA_Hustler",
          "Tag": {
            "TagName": "Identifier.Augment.Hustler"
          }
        }
      },
      "DA_Hustler:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Hustler",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "52E989FB41F188CF30FA09925604A941",
            "SourceString": "Hustler"
          }
        }
      },
      "DA_Hustler:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Hustler",
        "properties": null
      },
      "DA_Hustler:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Hustler",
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
  }
}
```
