# augments: DA_PandorasBench

```json
{
  "chronos": {
    "CD_PandorasBench": {
      "length": 14.979539,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/pandorasbench/cd_pandorasbench.json",
      "by_folder": true
    },
    "CD_PandorasBench_Transform": {
      "length": 1.997591,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/pandorasbench/cd_pandorasbench_transform.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_pandorasbench": {
      "path": "augment_shared/content/pandorasbench/ct_pandorasbench.json",
      "rows": {
        "GoldGain": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumBenchSlots": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "ReturnToBoardDelay": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/pandorasbench/da_pandorasbench.json",
  "curve_table": "augment_shared/content/pandorasbench/ct_pandorasbench.json",
  "data": {
    "DA_PandorasBench": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PandorasBench:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PandorasBench:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/PandorasBench/CT_PandorasBench",
                "row": "GoldGain"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PandorasBench_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.PandorasBench",
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "augment_shared/content/pandorasbench/da_pandorasbench.json"
    }
  },
  "abilities": {
    "GA_PandorasBench": {
      "fields": {
        "NumBenchSlots": 3,
        "TotalBenchSlots": 9,
        "BadLuckThresholds": [
          {
            "Key": "OneCost",
            "Value": 0.8
          },
          {
            "Key": "TwoCost",
            "Value": 1.2
          },
          {
            "Key": "ThreeCost",
            "Value": 2
          },
          {
            "Key": "FourCost",
            "Value": 5
          },
          {
            "Key": "FiveCost",
            "Value": 99
          }
        ],
        "BenchSlotsCT": {
          "table": "/Augment_Shared/PandorasBench/CT_PandorasBench",
          "row": "NumBenchSlots"
        }
      },
      "functions": [
        "EventReceived",
        "GetWeightForTier",
        "K2_ActivateAbility",
        "SetupVariables"
      ],
      "path": "augment_shared/content/pandorasbench/ga_pandorasbench.json"
    },
    "GA_PandorasBench_Transform": {
      "fields": {
        "ReturnToBoardDelay": 1.5,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "FailedToFindChampion",
        "GetChampOnBenchSlot",
        "GetCopiesNeeded",
        "GetNumUnitsForLevel",
        "GetShopTierFromActor",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnRowEvaluation",
        "OnTrigger",
        "SetupVariables"
      ],
      "path": "augment_shared/content/pandorasbench/ga_pandorasbench_transform.json",
      "by_folder": true
    }
  },
  "rows": {
    "GoldGain": [
      [
        1,
        1
      ]
    ],
    "NumBenchSlots": [
      [
        1,
        3
      ]
    ],
    "ReturnToBoardDelay": [
      [
        1,
        1.5
      ]
    ]
  },
  "rows_interp": {
    "GoldGain": "Linear",
    "NumBenchSlots": "Linear",
    "ReturnToBoardDelay": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/pandorasbench/da_pandorasbench.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PandorasBench:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PandorasBench",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasBench:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasBench:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.7"
            }
          ]
        }
      },
      "DA_PandorasBench": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/PandorasBench/CT_PandorasBench.CT_PandorasBench",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ClutteredMind",
                "Augment.Variant.ClearMind",
                "Augment.Variant.Cloning"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PandorasBench:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PandorasBench:NameComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PandorasBench:IconComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PandorasBench:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PandorasBench:CalcComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PandorasBench:TagsComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PandorasBench:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PandorasBench:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PandorasBench:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PandorasBench:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PandorasBench:CommentComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBench/DA_PandorasBench.3"
          }
        }
      },
      "DA_PandorasBench:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PandorasBench",
        "properties": null
      },
      "DA_PandorasBench:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PandorasBench",
        "properties": null
      },
      "DA_PandorasBench:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PandorasBench",
        "properties": null
      },
      "DA_PandorasBench:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PandorasBench",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "50DC90DE434AAEF5648DBBA991EAB034",
            "SourceString": "At the start of every round, champions on the <TFTCurveTable row=\"NumBenchSlots\"/> rightmost bench slots transform into random champions of the same cost. Gain <TFTCurveTable row=\"GoldGain\"/> gold."
          }
        }
      },
      "DA_PandorasBench:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasBench:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PandorasBench'",
                "ObjectPath": "/Augment_Shared/PandorasBench/CT_PandorasBench.CT_PandorasBench"
              },
              "RowName": "GoldGain"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_PandorasBench:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasBench:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/PandorasBench/GA_PandorasBench.GA_PandorasBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BenchSlotsCT": {
              "CurveTable": null,
              "RowName": "None"
            }
          }
        }
      },
      "DA_PandorasBench:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PandorasBench",
        "properties": {
          "Tags": [
            "Augment.Variant.PandorasBench",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_PandorasBench:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PandorasBench",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/PandorasBench/T_AugmentIcon_PandorasBench.T_AugmentIcon_PandorasBench",
            "SubPathString": ""
          }
        }
      },
      "DA_PandorasBench:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PandorasBench",
        "properties": {
          "Id": "DA_PandorasBench",
          "Tag": {
            "TagName": "Identifier.Augment.PandorasBench"
          }
        }
      },
      "DA_PandorasBench:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PandorasBench",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5695BA354BA58ADEBE82CFAB774EC5DF",
            "SourceString": "Pandora's Bench"
          }
        }
      },
      "DA_PandorasBench:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PandorasBench",
        "properties": null
      },
      "DA_PandorasBench:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PandorasBench",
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
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "GoldGain"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
