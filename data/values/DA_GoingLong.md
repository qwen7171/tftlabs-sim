# augments: DA_GoingLong

```json
{
  "tables": {
    "ct_goinglong": {
      "path": "augment_shared/content/goinglong/ct_goinglong.json",
      "rows": {
        "GoldInstant": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "RoundStartBonusXp": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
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
  "path": "augment_shared/content/goinglong/da_goinglong.json",
  "curve_table": "augment_shared/content/goinglong/ct_goinglong.json",
  "data": {
    "DA_GoingLong": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GoingLong:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GoingLong_C"
            },
            "Parameters": {
              "GoldInstantRowHandle": {
                "table": "/Augment_Shared/GoingLong/CT_GoingLong",
                "row": "GoldInstant"
              },
              "RoundStartBonusXpRowHandle": {
                "table": "/Augment_Shared/GoingLong/CT_GoingLong",
                "row": "RoundStartBonusXp"
              },
              "PerRoundBonusXpGeClass": {
                "ref": "GE_GoingLong_PerRoundBonusXp_C"
              },
              "DelayBetweenCoinSpawnsRowHandle": {
                "table": "/Augment_Shared/GoingLong/CT_GoingLong",
                "row": "DelayBetweenCoinSpawns"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.GoingLong",
              "Augment.Category.Economic",
              "Augment.Complexity.Complex"
            ]
          }
        ]
      },
      "path": "augment_shared/content/goinglong/da_goinglong.json"
    }
  },
  "abilities": {
    "GA_GoingLong": {
      "fields": {
        "GoldInstantRowHandle": {
          "table": "/Augment_Shared/GoingLong/CT_GoingLong",
          "row": "GoldInstant"
        },
        "RoundStartBonusXpRowHandle": {
          "table": "/Augment_Shared/GoingLong/CT_GoingLong",
          "row": "RoundStartBonusXp"
        },
        "PerRoundBonusXpGeClass": {
          "ref": "GE_GoingLong_PerRoundBonusXp_C"
        },
        "ClearInterestGeClass": {
          "ref": "GE_GoingLong_ClearInterest_C"
        },
        "DelayBetweenCoinSpawnsRowHandle": {
          "table": "/Augment_Shared/GoingLong/CT_GoingLong",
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
        "OnTrigger",
        "SpawnCoinsEvent"
      ],
      "path": "augment_shared/content/goinglong/ga_goinglong.json"
    }
  },
  "effects": {
    "GE_GoingLong_ClearInterest": {
      "effect": "GE_GoingLong_ClearInterest",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Interest",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GoingLong/CT_GoingLong",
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
            "table": "/Augment_Shared/GoingLong/CT_GoingLong",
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
      "path": "augment_shared/content/goinglong/ge_goinglong_clearinterest.json"
    },
    "GE_GoingLong_PerRoundBonusXp": {
      "effect": "GE_GoingLong_PerRoundBonusXp",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GoingLong/CT_GoingLong",
            "row": "RoundStartBonusXp",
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
      "path": "augment_shared/content/goinglong/ge_goinglong_perroundbonusxp.json"
    }
  },
  "rows": {
    "GoldInstant": [
      [
        1,
        10
      ]
    ],
    "RoundStartBonusXp": [
      [
        1,
        4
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
    "DelayBetweenCoinSpawns": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "GoldInstant": "Linear",
    "RoundStartBonusXp": "Linear",
    "OldInterestThreshold": "Linear",
    "ReplacementInterest": "Linear",
    "DelayBetweenCoinSpawns": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/goinglong/da_goinglong.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GoingLong:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoingLong",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoingLong:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.7"
            }
          ]
        }
      },
      "DA_GoingLong:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_GoingLong",
        "properties": null
      },
      "DA_GoingLong": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GoingLong/CT_GoingLong.CT_GoingLong",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_GoingLong:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GoingLong_ClearInterest_C'",
                "ObjectPath": "/Augment_Shared/GoingLong/GE_GoingLong_ClearInterest.GE_GoingLong_ClearInterest_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "AutomaticRefreshEvents": 3,
              "bDoNotAutoRefreshTargets": false,
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Invested+",
                "Augment.Variant.Invested++"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GoingLong:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoingLong:NameComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoingLong:IconComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoingLong:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoingLong:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoingLong:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoingLong:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GoingLong:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoingLong:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoingLong:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoingLong:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GoingLong/DA_GoingLong.4"
          }
        }
      },
      "DA_GoingLong:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoingLong",
        "properties": null
      },
      "DA_GoingLong:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoingLong",
        "properties": null
      },
      "DA_GoingLong:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoingLong",
        "properties": null
      },
      "DA_GoingLong:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GoingLong",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E1B592ED4AB5C3107F590685BFADD352",
            "SourceString": "You no longer gain interest. Gain <TFTCurveTable row=\"GoldInstant\"/> gold now. Gain <TFTCurveTable row=\"RoundStartBonusXp\"/> XP after every player combat.\r\n\r\n<rules>Interest is extra gold you gain per </><TFTCurveTable row=\"OldInterestThreshold\" style=\"rules\"/><rules>g saved.</>"
          }
        }
      },
      "DA_GoingLong:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoingLong:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/GoingLong/GA_GoingLong.GA_GoingLong_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldInstantRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoingLong'",
                "ObjectPath": "/Augment_Shared/GoingLong/CT_GoingLong.CT_GoingLong"
              },
              "RowName": "GoldInstant"
            },
            "RoundStartBonusXpRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoingLong'",
                "ObjectPath": "/Augment_Shared/GoingLong/CT_GoingLong.CT_GoingLong"
              },
              "RowName": "RoundStartBonusXp"
            },
            "PerRoundBonusXpGeClass": {
              "AssetPathName": "/Augment_Shared/GoingLong/GE_GoingLong_PerRoundBonusXp.GE_GoingLong_PerRoundBonusXp_C",
              "SubPathString": ""
            },
            "DelayBetweenCoinSpawnsRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoingLong'",
                "ObjectPath": "/Augment_Shared/GoingLong/CT_GoingLong.CT_GoingLong"
              },
              "RowName": "DelayBetweenCoinSpawns"
            }
          }
        }
      },
      "DA_GoingLong:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoingLong",
        "properties": {
          "Tags": [
            "Augment.Variant.GoingLong",
            "Augment.Category.Economic",
            "Augment.Complexity.Complex"
          ]
        }
      },
      "DA_GoingLong:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoingLong",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GoingLong/T_AugmentIcon_GoingLong.T_AugmentIcon_GoingLong",
            "SubPathString": ""
          }
        }
      },
      "DA_GoingLong:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoingLong",
        "properties": {
          "Id": "DA_GoingLong",
          "Tag": {
            "TagName": "Identifier.Augment.GoingLong"
          }
        }
      },
      "DA_GoingLong:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoingLong",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "85DC55AF49C058A1B904B887098F544F",
            "SourceString": "Going Long"
          }
        }
      },
      "DA_GoingLong:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoingLong",
        "properties": null
      },
      "DA_GoingLong:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoingLong",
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
  "target_effects": [
    {
      "in": "DA_GoingLong.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GoingLong_ClearInterest",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ]
}
```
