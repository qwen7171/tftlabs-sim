# augments: DA_Cloning

```json
{
  "chronos": {
    "CD_Cloning_HideSpawnedChamp": {
      "length": 0.998504,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/cloning/chrono/cd_cloning_hidespawnedchamp.json",
      "by_folder": true
    },
    "CD_Cloning_MoveToBenchTransform": {
      "length": 1.000439,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "DashEnd",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 1.000439,
          "speed": 1500
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1500,
          "start": 0.0,
          "end": 1.000439,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "DashEnd",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default"
        }
      ],
      "path": "augment_shared/content/cloning/chrono/cd_cloning_movetobenchtransform.json"
    },
    "CD_Cloning_Poof": {
      "length": 1.172407,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/cloning/chrono/cd_cloning_poof.json",
      "by_folder": true
    },
    "CD_Cloning_SpawnClone": {
      "length": 0.645635,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/cloning/chrono/cd_cloning_spawnclone.json",
      "by_folder": true
    },
    "CD_Cloning_WalkToSpawnHex": {
      "length": 1.801903,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.498589
        },
        {
          "phase": "InitialMovement",
          "start": 1.498589,
          "end": 1.801903
        }
      ],
      "move_end_events": [
        {
          "event": "MovementComplete",
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "at": 1.498589
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 1.498589,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "MovementComplete",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default"
        }
      ],
      "path": "augment_shared/content/cloning/chrono/cd_cloning_walktospawnhex.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_cloning1": {
      "path": "augment_shared/content/cloning/ct_cloning1.json",
      "rows": {
        "OddsToPrintRandom": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "OddsToPrintNonLeBlancPerNonLeBlancIfTooMany3Stars": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.33
            ]
          ]
        },
        "MinUniqueChampsToPrint": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "MinUniqueChampsGoldOdds": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "OddsToPrintHighestCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/cloning/da_cloning.json",
  "curve_table": "augment_shared/content/cloning/ct_cloning1.json",
  "data": {
    "DA_Cloning": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Cloning:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Cloning_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Cloning"
            ]
          }
        ]
      },
      "path": "augment_shared/content/cloning/da_cloning.json"
    }
  },
  "abilities": {
    "GA_Cloning": {
      "fields": {
        "ShopTiers": [
          "OneCost",
          "TwoCost",
          "ThreeCost",
          "FourCost",
          "FiveCost"
        ],
        "CloneHexCoord": {
          "Row": -1,
          "Col": -1
        },
        "DashChrono": {
          "ref": "CD_Cloning_MoveToBenchTransform"
        },
        "TargetingRules": [
          {
            "ref": "Default__GA_Cloning_C:TR_Add_MostEnemiesInLineFromSourceSorted_C_0"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "FindPossibleTarget",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "RoundsPassed",
        "SpawnCopy"
      ],
      "components": {
        "TR_Add_MostEnemiesInLineFromSourceSorted_C": [
          {}
        ]
      },
      "path": "augment_shared/content/cloning/ga_cloning.json"
    }
  },
  "rows": {
    "OddsToPrintRandom": [
      [
        1,
        0.1
      ]
    ],
    "OddsToPrintNonLeBlancPerNonLeBlancIfTooMany3Stars": [
      [
        1,
        0.33
      ]
    ],
    "MinUniqueChampsToPrint": [
      [
        1,
        3
      ]
    ],
    "MinUniqueChampsGoldOdds": [
      [
        1,
        1
      ]
    ],
    "OddsToPrintHighestCost": [
      [
        1,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "OddsToPrintRandom": "Constant",
    "OddsToPrintNonLeBlancPerNonLeBlancIfTooMany3Stars": "Constant",
    "MinUniqueChampsToPrint": "Constant",
    "MinUniqueChampsGoldOdds": "Constant",
    "OddsToPrintHighestCost": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/cloning/da_cloning.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Cloning:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Cloning",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Cloning:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.6"
            }
          ]
        }
      },
      "DA_Cloning": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Cloning/CT_Cloning1.CT_Cloning1",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PandorasBench"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Cloning"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Cloning:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Cloning:NameComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Cloning:IconComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Cloning:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Cloning:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Cloning:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Cloning:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Cloning:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Cloning:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Cloning:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Cloning:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Cloning/DA_Cloning.3"
          }
        }
      },
      "DA_Cloning:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Cloning",
        "properties": null
      },
      "DA_Cloning:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Cloning",
        "properties": null
      },
      "DA_Cloning:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Cloning",
        "properties": null
      },
      "DA_Cloning:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Cloning",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "61377D2943582D45B430F98642369CC6",
            "SourceString": "After each player combat, gain a copy of a random champion on your board.\r\n\r\n<rules>If you have fewer than</> <TFTCurveTable row=\"MinUniqueChampsToPrint\" style=\"rules\"/> <rules>unique champions, you may instead gain gold.</>"
          }
        }
      },
      "DA_Cloning:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Cloning:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Cloning/GA_Cloning.GA_Cloning_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Cloning:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Cloning",
        "properties": {
          "Tags": [
            "Augment.Variant.Cloning"
          ]
        }
      },
      "DA_Cloning:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Cloning",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Cloning/T_AugmentIcon_Cloning.T_AugmentIcon_Cloning",
            "SubPathString": ""
          }
        }
      },
      "DA_Cloning:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Cloning",
        "properties": {
          "Id": "DA_Cloning",
          "Tag": {
            "TagName": "Identifier.Augment.Cloning"
          }
        }
      },
      "DA_Cloning:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Cloning",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "367A9A1244926B16C199EEA5CB17F6BE",
            "SourceString": "Cloning"
          }
        }
      },
      "DA_Cloning:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Cloning",
        "properties": null
      },
      "DA_Cloning:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Cloning",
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
