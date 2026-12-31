# augments: DA_Dummify

```json
{
  "tables": {
    "ct_dummify": {
      "path": "item_shared/content/augment/dummify/dummify/ct_dummify.json",
      "rows": {
        "CombinedHealthPercentage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ]
          ]
        },
        "HealthGainPerStage": {
          "interp": "Constant",
          "points": [
            [
              1,
              1150
            ]
          ]
        },
        "ScaleIncreasePerConsumedChampion": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "AnimationDelayPerChampion": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "StartingHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              1500
            ]
          ]
        }
      }
    },
    "ct_golemify": {
      "path": "item_shared/content/augment/dummify/golemify/ct_golemify.json",
      "rows": {
        "CombinedHealthPercentage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.6
            ]
          ]
        },
        "AnimationDelayPerChampion": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "ScaleIncreasedPerConsumedChampion": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "HealthGainPerStage": {
          "interp": "Linear",
          "points": [
            [
              1,
              1000
            ]
          ]
        },
        "CombinedADPercentage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "StarLevel": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "StartingHealth": {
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
  "path": "item_shared/content/augment/dummify/dummify/da_dummify.json",
  "curve_table": "item_shared/content/augment/dummify/dummify/ct_dummify.json",
  "data": {
    "DA_Dummify": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Dummify:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Dummify_C"
            },
            "Parameters": {
              "HealthPercentageRow": {
                "table": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify",
                "row": "CombinedHealthPercentage"
              },
              "DelayConsumeAnimationRow": {
                "table": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify",
                "row": "AnimationDelayPerChampion"
              },
              "ADPercentageRow": {
                "table": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify",
                "row": "CombinedADPercentage"
              },
              "HealthGE": {
                "ref": "GE_Dummify_DummyHealth_C"
              },
              "StarLevelRow": {
                "table": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify",
                "row": "StarLevel"
              },
              "HealthPerStageGE": {
                "ref": "GE_Dummify_HealthPerStage_C"
              },
              "GolemChampionData": {
                "ref": "DA_TrainingDummy"
              },
              "OverrideBaseAttributesGE": {
                "ref": "GE_Dummify_OverrideBaseAttributes_C"
              },
              "AfterActorsCombinedGE": {
                "ref": "GE_Dummify_RemoveBaseHealth_C"
              }
            },
            "ParameterOverrides": [
              "6b1f5dea4a479c721cdd1ab5c21a5420",
              "e5eaf8934a1d148bfd7b448aa90cf38d",
              "c50ff738465896382af1a3b60d6bd465",
              "01a1f486465414071b5dad8f74de1596",
              "8c19abcb48cdc6489724598ba4ac080f",
              "a6f3c50b4caf0abffd7f89975766dd31",
              "e05e26bf452a4bb519ba1199e9ee9702"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Dummify",
              "Augment.Complexity.Complex",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/dummify/dummify/da_dummify.json"
    }
  },
  "effects": {
    "GE_Dummify_DummyHealth": {
      "effect": "GE_Dummify_DummyHealth",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.Golemify.Health"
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
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify",
            "row": "ScaleIncreasePerConsumedChampion",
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
          "attribute": "Health",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.Golemify.Health"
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
        "StackLimitCount": 9999,
        "bFactorInStackCount": false
      },
      "path": "item_shared/content/augment/dummify/dummify/ge_dummify_dummyhealth.json"
    },
    "GE_Dummify_HealthPerStage": {
      "effect": "GE_Dummify_HealthPerStage",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify",
            "row": "HealthGainPerStage",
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
          "attribute": "Health",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify",
            "row": "HealthGainPerStage",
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
        "StackLimitCount": 999
      },
      "path": "item_shared/content/augment/dummify/dummify/ge_dummify_healthperstage.json"
    },
    "GE_Dummify_OverrideBaseAttributes": {
      "effect": "GE_Dummify_OverrideBaseAttributes",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify",
            "row": "StartingHealth",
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
        "StackLimitCount": 9999,
        "bFactorInStackCount": false
      },
      "path": "item_shared/content/augment/dummify/dummify/ge_dummify_overridebaseattributes.json"
    },
    "GE_Dummify_RemoveBaseHealth": {
      "effect": "GE_Dummify_RemoveBaseHealth",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify",
            "row": "StartingHealth",
            "times": -1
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
        "StackLimitCount": 9999,
        "bFactorInStackCount": false
      },
      "path": "item_shared/content/augment/dummify/dummify/ge_dummify_removebasehealth.json"
    },
    "GE_Golemify_GolemAD": {
      "effect": "GE_Golemify_GolemAD",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.Golemify.AD"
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
        "StackLimitCount": 9999,
        "bFactorInStackCount": false
      },
      "path": "item_shared/content/augment/dummify/golemify/ge_golemify_golemad.json"
    },
    "GE_Golemify_GolemHealth": {
      "effect": "GE_Golemify_GolemHealth",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.Golemify.Health"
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
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify",
            "row": "ScaleIncreasedPerConsumedChampion",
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
        "StackLimitCount": 9999,
        "bFactorInStackCount": false
      },
      "path": "item_shared/content/augment/dummify/golemify/ge_golemify_golemhealth.json"
    },
    "GE_Golemify_HealthPerStage": {
      "effect": "GE_Golemify_HealthPerStage",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify",
            "row": "HealthGainPerStage",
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
        "StackLimitCount": 999
      },
      "path": "item_shared/content/augment/dummify/golemify/ge_golemify_healthperstage.json"
    }
  },
  "abilities": {
    "GA_Dummify": {
      "fields": {
        "HealthPercentageRow": {
          "table": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify",
          "row": "CombinedHealthPercentage"
        },
        "DelayConsumeAnimationRow": {
          "table": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify",
          "row": "AnimationDelayPerChampion"
        },
        "ADPercentageRow": {
          "table": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify",
          "row": "CombinedADPercentage"
        },
        "HealthGE": {
          "ref": "GE_Golemify_GolemHealth_C"
        },
        "StarLevelRow": {
          "table": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify",
          "row": "StarLevel"
        },
        "HealthPerStageGE": {
          "ref": "GE_Golemify_HealthPerStage_C"
        },
        "ADGE": {
          "ref": "GE_Golemify_GolemAD_C"
        },
        "GolemChampionData": {
          "ref": "DA_TrainingDummy"
        },
        "SpawnedUnit": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "CurrentChampionToConsume": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "ChampCostDataFilter": [
          {
            "ref": "Default__GA_Dummify_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "TagsToExclude": [
          "Role.Tank"
        ],
        "StarLevel": 2
      },
      "functions": [
        "ChooseChampion",
        "GetSpawnLocation",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OverrideBaseProperties"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/dummify/ga_dummify.json"
    }
  },
  "rows": {
    "CombinedHealthPercentage": [
      [
        1,
        0.75
      ]
    ],
    "HealthGainPerStage": [
      [
        1,
        1150
      ]
    ],
    "ScaleIncreasePerConsumedChampion": [
      [
        1,
        0.1
      ]
    ],
    "AnimationDelayPerChampion": [
      [
        1,
        0.3
      ]
    ],
    "StartingHealth": [
      [
        1,
        1500
      ]
    ]
  },
  "rows_interp": {
    "CombinedHealthPercentage": "Constant",
    "HealthGainPerStage": "Constant",
    "ScaleIncreasePerConsumedChampion": "Constant",
    "AnimationDelayPerChampion": "Constant",
    "StartingHealth": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/dummify/dummify/da_dummify.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Dummify:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Dummify",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Dummify:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.6"
            }
          ]
        }
      },
      "DA_Dummify": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify.CT_Dummify",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.NOSCOUTNOPIVOT",
                "Augment.Variant.Pinata"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Dummify:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Dummify:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Dummify:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Dummify:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Dummify:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Dummify:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Dummify:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Dummify:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Dummify:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Dummify:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Dummify:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/DA_Dummify.3"
          }
        }
      },
      "DA_Dummify:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Dummify",
        "properties": null
      },
      "DA_Dummify:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Dummify",
        "properties": null
      },
      "DA_Dummify:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Dummify",
        "properties": null
      },
      "DA_Dummify:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Dummify",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "68ABD4DB4393A9752B39C2813F6D544E",
            "SourceString": "Lose all champions on your board and bench. Gain a Training Dummy with <TFTCurveTable row=\"CombinedHealthPercentage\" format=\"percent\"/> of their combined health. The dummy gains <TFTCurveTable row=\"HealthGainPerStage\"/> Health per stage. Gain a random non-tank 2-star 2 cost champion."
          }
        }
      },
      "DA_Dummify:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Dummify:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Dummify/GA_Dummify.GA_Dummify_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HealthPercentageRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Dummify'",
                "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify.CT_Dummify"
              },
              "RowName": "CombinedHealthPercentage"
            },
            "DelayConsumeAnimationRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Dummify'",
                "ObjectPath": "/Item_Shared/Augment/Dummify/Dummify/CT_Dummify.CT_Dummify"
              },
              "RowName": "AnimationDelayPerChampion"
            },
            "ADPercentageRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Golemify'",
                "ObjectPath": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify.CT_Golemify"
              },
              "RowName": "CombinedADPercentage"
            },
            "HealthGE": {
              "AssetPathName": "/Item_Shared/Augment/Dummify/Dummify/GE_Dummify_DummyHealth.GE_Dummify_DummyHealth_C",
              "SubPathString": ""
            },
            "StarLevelRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Golemify'",
                "ObjectPath": "/Item_Shared/Augment/Dummify/Golemify/CT_Golemify.CT_Golemify"
              },
              "RowName": "StarLevel"
            },
            "HealthPerStageGE": {
              "AssetPathName": "/Item_Shared/Augment/Dummify/Dummify/GE_Dummify_HealthPerStage.GE_Dummify_HealthPerStage_C",
              "SubPathString": ""
            },
            "ADGE": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "GolemChampionData": {
              "AssetPathName": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.DA_TrainingDummy",
              "SubPathString": ""
            },
            "OverrideBaseAttributesGE": {
              "AssetPathName": "/Item_Shared/Augment/Dummify/Dummify/GE_Dummify_OverrideBaseAttributes.GE_Dummify_OverrideBaseAttributes_C",
              "SubPathString": ""
            },
            "AfterActorsCombinedGE": {
              "AssetPathName": "/Item_Shared/Augment/Dummify/Dummify/GE_Dummify_RemoveBaseHealth.GE_Dummify_RemoveBaseHealth_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "6b1f5dea4a479c721cdd1ab5c21a5420",
            "e5eaf8934a1d148bfd7b448aa90cf38d",
            "c50ff738465896382af1a3b60d6bd465",
            "01a1f486465414071b5dad8f74de1596",
            "8c19abcb48cdc6489724598ba4ac080f",
            "a6f3c50b4caf0abffd7f89975766dd31",
            "e05e26bf452a4bb519ba1199e9ee9702"
          ]
        }
      },
      "DA_Dummify:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Dummify",
        "properties": {
          "Tags": [
            "Augment.Variant.Dummify",
            "Augment.Complexity.Complex",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_Dummify:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Dummify",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Dummify/Dummify/T_AugmentIcon_Dummify.T_AugmentIcon_Dummify",
            "SubPathString": ""
          }
        }
      },
      "DA_Dummify:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Dummify",
        "properties": {
          "Id": "DA_Dummify",
          "Tag": {
            "TagName": "Identifier.Augment.Dummify"
          }
        }
      },
      "DA_Dummify:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Dummify",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B0D132F54023D0A0917F1E885EE52363",
            "SourceString": "Dummify"
          }
        }
      },
      "DA_Dummify:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Dummify",
        "properties": null
      },
      "DA_Dummify:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Dummify",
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
    "GA_Dummify": {
      "HealthGE": {
        "value": {
          "ref": "GE_Dummify_DummyHealth"
        },
        "class_default": {
          "ref": "GE_Golemify_GolemHealth"
        }
      },
      "ADGE": {
        "value": {
          "ref": ""
        },
        "class_default": {
          "ref": "GE_Golemify_GolemAD"
        }
      },
      "DelayConsumeAnimationRow": {
        "value": {
          "row": "AnimationDelayPerChampion"
        },
        "class_default": {
          "row": "AnimationDelayPerChampion"
        }
      },
      "HealthPercentageRow": {
        "value": {
          "row": "CombinedHealthPercentage"
        },
        "class_default": {
          "row": "CombinedHealthPercentage"
        }
      },
      "HealthPerStageGE": {
        "value": {
          "ref": "GE_Dummify_HealthPerStage"
        },
        "class_default": {
          "ref": "GE_Golemify_HealthPerStage"
        }
      },
      "OverrideBaseAttributesGE": {
        "value": {
          "ref": "GE_Dummify_OverrideBaseAttributes"
        },
        "class_default": null
      },
      "AfterActorsCombinedGE": {
        "value": {
          "ref": "GE_Dummify_RemoveBaseHealth"
        },
        "class_default": null
      }
    }
  }
}
```
