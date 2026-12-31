# augments: DA_Renegade19_HighRolling

```json
{
  "tables": {
    "ct_renegade19_highrolling": {
      "path": "set_19/content/traits/renegade/augment/highrolling/ct_renegade19_highrolling.json",
      "rows": {
        "AverageDropProbability": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.15
            ]
          ]
        },
        "MaxTolerance": {
          "interp": "Constant",
          "points": [
            [
              0,
              1.75
            ]
          ]
        },
        "ReplaceWithUnit": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.5
            ]
          ]
        },
        "ReplaceWithComponentIfPossibleOdds": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.5
            ]
          ]
        },
        "MaxComponentsPerGame": {
          "interp": "Constant",
          "points": [
            [
              0,
              2
            ]
          ]
        },
        "ComponentCooldown": {
          "interp": "Constant",
          "points": [
            [
              0,
              3
            ]
          ]
        },
        "ComponentGoldCost": {
          "interp": "Constant",
          "points": [
            [
              0,
              8
            ]
          ]
        },
        "ComponentMinValue": {
          "interp": "Constant",
          "points": [
            [
              0,
              7
            ]
          ]
        },
        "MaxUnitTier": {
          "interp": "Constant",
          "points": [
            [
              0,
              5
            ]
          ]
        },
        "CoinThreshold": {
          "interp": "Constant",
          "points": [
            [
              0,
              2
            ]
          ]
        },
        "FirstRewardMinA": {
          "interp": "Constant",
          "points": [
            [
              0,
              1
            ]
          ]
        },
        "FirstRewardMaxA": {
          "interp": "Constant",
          "points": [
            [
              0,
              3
            ]
          ]
        },
        "FirstRewardMinB": {
          "interp": "Constant",
          "points": [
            [
              0,
              0
            ]
          ]
        },
        "FirstRewardMaxB": {
          "interp": "Constant",
          "points": [
            [
              0,
              3
            ]
          ]
        },
        "TakedownCreditWindow": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.25
            ]
          ]
        },
        "MinStage": {
          "interp": "Constant",
          "points": [
            [
              0,
              2
            ]
          ]
        },
        "MaxStage": {
          "interp": "Constant",
          "points": [
            [
              0,
              6
            ]
          ]
        }
      }
    },
    "ct_renegade19_highrolling_stagevalue": {
      "path": "set_19/content/traits/renegade/augment/highrolling/ct_renegade19_highrolling_stagevalue.json",
      "rows": {
        "Stage2": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.8
            ],
            [
              2,
              0.2
            ],
            [
              3,
              0
            ],
            [
              6,
              0
            ]
          ]
        },
        "Stage3": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              2,
              0.6
            ],
            [
              3,
              0.05
            ],
            [
              5,
              0
            ],
            [
              6,
              0
            ]
          ]
        },
        "Stage4": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              2,
              0.48
            ],
            [
              3,
              0.15
            ],
            [
              4,
              0.05
            ],
            [
              5,
              0.02
            ],
            [
              6,
              0
            ]
          ]
        },
        "Stage5": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              2,
              0.45
            ],
            [
              3,
              0.25
            ],
            [
              4,
              0.08
            ],
            [
              5,
              0.02
            ],
            [
              6,
              0
            ]
          ]
        },
        "Stage6": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              2,
              0.45
            ],
            [
              3,
              0.25
            ],
            [
              4,
              0.08
            ],
            [
              5,
              0.02
            ],
            [
              6,
              0
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/renegade/augment/highrolling/da_renegade19_highrolling.json",
  "curve_table": "set_19/content/traits/renegade/augment/highrolling/ct_renegade19_highrolling.json",
  "data": {
    "DA_Renegade19_HighRolling": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Renegade19_HighRolling:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              },
              {
                "ref": "DA_Renegade19_HighRolling:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Renegade19"
            }
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Bronze"
              }
            ]
          },
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Bronze"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Qiyana19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Renegade19_HighRolling_C"
            },
            "Parameters": {
              "ConstTable": {
                "ref": "CT_Renegade19_HighRolling"
              },
              "StageValueTable": {
                "ref": "CT_Renegade19_HighRolling_StageValue"
              },
              "ComponentLoot": {
                "ref": "DA_Renegade19_HighRolling_Component"
              },
              "ChampionLoot": [
                {
                  "ref": "DA_Renegade19_HighRolling_Champion1"
                },
                {
                  "ref": "DA_Renegade19_HighRolling_Champion2"
                },
                {
                  "ref": "DA_Renegade19_HighRolling_Champion3"
                },
                {
                  "ref": "DA_Renegade19_HighRolling_Champion4"
                },
                {
                  "ref": "DA_Renegade19_HighRolling_Champion5"
                }
              ]
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/renegade/augment/highrolling/da_renegade19_highrolling.json"
    }
  },
  "abilities": {
    "GA_Renegade19_HighRolling": {
      "fields": {
        "ConstTable": {
          "ref": "CT_Renegade19_HighRolling"
        },
        "StageValueTable": {
          "ref": "CT_Renegade19_HighRolling_StageValue"
        },
        "ComponentLoot": {
          "ref": "DA_Renegade19_HighRolling_Component"
        },
        "ChampionLoot": [
          {
            "ref": "DA_Renegade19_HighRolling_Champion1"
          },
          {
            "ref": "DA_Renegade19_HighRolling_Champion2"
          },
          {
            "ref": "DA_Renegade19_HighRolling_Champion3"
          },
          {
            "ref": "DA_Renegade19_HighRolling_Champion4"
          },
          {
            "ref": "DA_Renegade19_HighRolling_Champion5"
          }
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckIfWeShouldSpawnLoot",
        "ComputeTimeToNextReward",
        "EventReceived",
        "GetConst",
        "GrantLoot",
        "HandleTakedown",
        "K2_ActivateAbility",
        "OnCombatResolved",
        "RollLootValue",
        "SetTimeToNextReward"
      ],
      "path": "set_19/content/traits/renegade/augment/highrolling/ga_renegade19_highrolling.json"
    },
    "GA_Renegade19_HighRolling_Unit": {
      "fields": {
        "CreditWindowCurve": {
          "table": "/Set_19/Traits/Renegade/Augment/HighRolling/CT_Renegade19_HighRolling",
          "row": "TakedownCreditWindow"
        },
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTakedown"
      ],
      "path": "set_19/content/traits/renegade/augment/highrolling/ga_renegade19_highrolling_unit.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Renegade19_HighRolling_Unit": {
      "effect": "GE_Renegade19_HighRolling_Unit",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "bDenyOverflowApplication": true,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Renegade19_HighRolling_Unit_C:TFTAbilitiesEffectComponent_0:GA_Renegade19_HighRolling_Unit_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/renegade/augment/highrolling/ge_renegade19_highrolling_unit.json"
    }
  },
  "rows": {
    "AverageDropProbability": [
      [
        0,
        0.15
      ]
    ],
    "MaxTolerance": [
      [
        0,
        1.75
      ]
    ],
    "ReplaceWithUnit": [
      [
        0,
        0.5
      ]
    ],
    "ReplaceWithComponentIfPossibleOdds": [
      [
        0,
        0.5
      ]
    ],
    "MaxComponentsPerGame": [
      [
        0,
        2
      ]
    ],
    "ComponentCooldown": [
      [
        0,
        3
      ]
    ],
    "ComponentGoldCost": [
      [
        0,
        8
      ]
    ],
    "ComponentMinValue": [
      [
        0,
        7
      ]
    ],
    "MaxUnitTier": [
      [
        0,
        5
      ]
    ],
    "CoinThreshold": [
      [
        0,
        2
      ]
    ],
    "FirstRewardMinA": [
      [
        0,
        1
      ]
    ],
    "FirstRewardMaxA": [
      [
        0,
        3
      ]
    ],
    "FirstRewardMinB": [
      [
        0,
        0
      ]
    ],
    "FirstRewardMaxB": [
      [
        0,
        3
      ]
    ],
    "TakedownCreditWindow": [
      [
        0,
        0.25
      ]
    ],
    "MinStage": [
      [
        0,
        2
      ]
    ],
    "MaxStage": [
      [
        0,
        6
      ]
    ]
  },
  "rows_interp": {
    "AverageDropProbability": "Constant",
    "MaxTolerance": "Constant",
    "ReplaceWithUnit": "Constant",
    "ReplaceWithComponentIfPossibleOdds": "Constant",
    "MaxComponentsPerGame": "Constant",
    "ComponentCooldown": "Constant",
    "ComponentGoldCost": "Constant",
    "ComponentMinValue": "Constant",
    "MaxUnitTier": "Constant",
    "CoinThreshold": "Constant",
    "FirstRewardMinA": "Constant",
    "FirstRewardMaxA": "Constant",
    "FirstRewardMinB": "Constant",
    "FirstRewardMaxB": "Constant",
    "TakedownCreditWindow": "Constant",
    "MinStage": "Constant",
    "MaxStage": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/renegade/augment/highrolling/da_renegade19_highrolling.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Renegade19_HighRolling:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renegade19_HighRolling:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renegade19_HighRolling:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.9"
            }
          ]
        }
      },
      "DA_Renegade19_HighRolling:TFTAddAlliesWithTraitRule_2": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Renegade19_HighRolling",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Renegade19'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
          }
        }
      },
      "DA_Renegade19_HighRolling:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Renegade19_HighRolling",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_Renegade19_HighRolling:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Renegade19_HighRolling",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_Renegade19_HighRolling": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "EC45EEBC4A57000761EB0986E685EBEB",
            "SourceString": "<rules>Total Value Earned: </><TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\" style=\"rules\"/> <rules>gold</>"
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/CT_Renegade19_HighRolling.CT_Renegade19_HighRolling",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAlliesWithTraitRule'DA_Renegade19_HighRolling:TFTAddAlliesWithTraitRule_2'",
                  "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Renegade19_HighRolling_Unit_C'",
                "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/GE_Renegade19_HighRolling_Unit.GE_Renegade19_HighRolling_Unit_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
              "EffectLevel": {
                "Value": 0,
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
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Renegade19'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Renegade19_HighRolling:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.2"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Mid"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            },
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Renegade19_HighRolling:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.3"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Late"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Renegade19_HighRolling:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.13"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Renegade19_HighRolling:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Renegade19_HighRolling:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.12"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Renegade19_HighRolling:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Renegade19_HighRolling:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Renegade19_HighRolling:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.11"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Renegade19_HighRolling:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Renegade19_HighRolling:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Renegade19_HighRolling:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Renegade19_HighRolling:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Renegade19_HighRolling:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling.6"
          }
        }
      },
      "DA_Renegade19_HighRolling:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": null
      },
      "DA_Renegade19_HighRolling:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": null
      },
      "DA_Renegade19_HighRolling:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": null
      },
      "DA_Renegade19_HighRolling:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CC28FB0B4D63F6B1CA7DBB9AB112E13D",
            "SourceString": "Renegade kills have a chance to drop loot, scaling with Critical Strike Chance. The value of the loot given can also critically strike, granting even more loot. Gain a Qiyana."
          }
        }
      },
      "DA_Renegade19_HighRolling:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renegade19_HighRolling:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Qiyana/DA_Qiyana19.DA_Qiyana19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Renegade19_HighRolling:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renegade19_HighRolling:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/GA_Renegade19_HighRolling.GA_Renegade19_HighRolling_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ConstTable": {
              "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/CT_Renegade19_HighRolling.CT_Renegade19_HighRolling",
              "SubPathString": ""
            },
            "StageValueTable": {
              "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/CT_Renegade19_HighRolling_StageValue.CT_Renegade19_HighRolling_StageValue",
              "SubPathString": ""
            },
            "ComponentLoot": {
              "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Component.DA_Renegade19_HighRolling_Component",
              "SubPathString": ""
            },
            "ChampionLoot": [
              {
                "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion1.DA_Renegade19_HighRolling_Champion1",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion2.DA_Renegade19_HighRolling_Champion2",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion3.DA_Renegade19_HighRolling_Champion3",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion4.DA_Renegade19_HighRolling_Champion4",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion5.DA_Renegade19_HighRolling_Champion5",
                "SubPathString": ""
              }
            ]
          }
        }
      },
      "DA_Renegade19_HighRolling:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Renegade19_HighRolling:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Renegade/Augment/HighRolling/T_AugmentIcon_Forever_High_Rolling.T_AugmentIcon_Forever_High_Rolling",
            "SubPathString": ""
          }
        }
      },
      "DA_Renegade19_HighRolling:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": {
          "Id": "DA_Renegade19_HighRolling",
          "Tag": {
            "TagName": "Identifier.Augment.HighRolling"
          }
        }
      },
      "DA_Renegade19_HighRolling:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "637E55144958C869232E16AB48638AEC",
            "SourceString": "High Rolling"
          }
        }
      },
      "DA_Renegade19_HighRolling:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Renegade19_HighRolling",
        "properties": null
      },
      "DA_Renegade19_HighRolling:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Renegade19_HighRolling",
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
      "in": "DA_Renegade19_HighRolling.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Renegade19'",
              "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
            }
          }
        }
      ],
      "effect": "GE_Renegade19_HighRolling_Unit",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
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
  ],
  "ability_params": {
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Qiyana19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
