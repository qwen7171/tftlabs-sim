# augments: DA_GoldenEgg

```json
{
  "chronos": {
    "CD_GoldenEgg_Hatch": {
      "length": 0.833333,
      "anim_end": 0.833333,
      "events": [
        [
          "Hatch",
          0.794052
        ]
      ],
      "event_spans": [
        {
          "event": "Hatch",
          "start": 0.794052,
          "kind": "instant"
        }
      ],
      "path": "item_shared/content/augment/goldenegg/chronos/cd_goldenegg_hatch.json",
      "by_folder": true
    },
    "CD_GoldenEgg_IdleFast": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/goldenegg/chronos/cd_goldenegg_idlefast.json",
      "by_folder": true
    },
    "CD_GoldenEgg_Spawn": {
      "length": 3.4,
      "anim_end": 3.4,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/goldenegg/chronos/cd_goldenegg_spawn.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_goldenegg": {
      "path": "item_shared/content/augment/goldenegg/ct_goldenegg.json",
      "rows": {
        "Rounds": {
          "interp": "Linear",
          "points": [
            [
              1,
              11
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/goldenegg/da_goldenegg.json",
  "curve_table": "item_shared/content/augment/goldenegg/ct_goldenegg.json",
  "data": {
    "DA_GoldenEgg": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GoldenEgg:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyAttributeDataTableFilter": [
          {
            "AttributeFilter": {
              "Attribute": "Health",
              "Operation": "GreaterThanOrEqual",
              "MinValue": 40
            }
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "table": "/Item_Shared/Augment/GoldenEgg/CT_GoldenEgg",
                  "row": "Rounds",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_GoldenEgg"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GoldenEgg_C"
            },
            "Parameters": {
              "HatchGE": {
                "ref": "GE_GoldenEggHatch_C"
              }
            },
            "ParameterOverrides": [
              "780e3e0849227786653843a072355ee3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Variant.GoldenEgg",
              "Augment.Category.NoLowHealth",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/goldenegg/da_goldenegg.json"
    }
  },
  "abilities": {
    "GA_GoldenEgg": {
      "fields": {
        "HatchGE": {
          "ref": "GE_GoldenEggHatch_C"
        },
        "InstancingPolicy": "InstancedPerActor",
        "bRetriggerInstancedAbility": true,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyHatchGE",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnLootCollected",
        "OnPreLootCollected",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/goldenegg/ga_goldenegg.json"
    },
    "GA_GoldenEggHatch": {
      "fields": {
        "Rewards": {
          "ref": "DT_EggReward"
        },
        "Plus1": 1,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "K2_ActivateAbility",
        "OnChange",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/goldenegg/ga_goldenegghatch.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_GoldenEggCountDown": {
      "effect": "GE_GoldenEggCountDown",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Health",
          "op_raw": "AddBase",
          "channel": 1,
          "value": -1,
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_GoldenEgg_IdleFast"
            }
          }
        ]
      },
      "path": "item_shared/content/augment/goldenegg/ge_goldeneggcountdown.json",
      "by_folder": true
    },
    "GE_GoldenEggHatch": {
      "effect": "GE_GoldenEggHatch",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_GoldenEggHatch_C:TFTAbilitiesEffectComponent_0:GA_18_GoldenEggHatch_C_0"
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
      "path": "item_shared/content/augment/goldenegg/ge_goldenegghatch.json"
    }
  },
  "rows": {
    "Rounds": [
      [
        1,
        11
      ]
    ]
  },
  "rows_interp": {
    "Rounds": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/goldenegg/da_goldenegg.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GoldenEgg:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoldenEgg:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.7"
            }
          ]
        }
      },
      "DA_GoldenEgg:TFTArmyAttributeDataTableFilter_0": {
        "type": "TFTArmyAttributeDataTableFilter",
        "outer": "DA_GoldenEgg",
        "properties": {
          "AttributeFilter": {
            "Attribute": {
              "AttributeName": "Health",
              "Attribute": {
                "Path": [
                  "Health"
                ],
                "Owner": {
                  "ObjectName": "Class'TFTArmyAttributes'",
                  "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                }
              },
              "AttributeOwner": {
                "ObjectName": "Class'TFTArmyAttributes'",
                "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
              }
            },
            "Operation": "ETFTAttributeFilterType::GreaterThanOrEqual",
            "MinValue": 40
          }
        }
      },
      "DA_GoldenEgg": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/CT_GoldenEgg.CT_GoldenEgg",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyAttributeDataTableFilter'DA_GoldenEgg:TFTArmyAttributeDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.1"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GoldenEgg:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoldenEgg:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoldenEgg:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoldenEgg:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoldenEgg:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoldenEgg:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoldenEgg:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GoldenEgg:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoldenEgg:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoldenEgg:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoldenEgg:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg.4"
          }
        }
      },
      "DA_GoldenEgg:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_GoldenEgg'",
                      "ObjectPath": "/Item_Shared/Augment/GoldenEgg/CT_GoldenEgg.CT_GoldenEgg"
                    },
                    "RowName": "Rounds"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "",
                      "Attribute": {
                        "Path": [],
                        "Owner": null
                      },
                      "AttributeOwner": null
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/CT_GoldenEgg.CT_GoldenEgg",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenEgg:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": null
      },
      "DA_GoldenEgg:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": null
      },
      "DA_GoldenEgg:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "50830ED4491FA08C1C263580B889B8AE",
            "SourceString": "Gain a golden egg that hatches in <TFTCurveTable row=\"Rounds\"/> rounds for a huge amount of loot. Winning player combat speeds up the hatch timer by an extra round."
          }
        }
      },
      "DA_GoldenEgg:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoldenEgg:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/GA_GoldenEgg.GA_GoldenEgg_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HatchGE": {
              "AssetPathName": "/Item_Shared/Augment/GoldenEgg/GE_GoldenEggHatch.GE_GoldenEggHatch_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "780e3e0849227786653843a072355ee3"
          ]
        }
      },
      "DA_GoldenEgg:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Variant.GoldenEgg",
            "Augment.Category.NoLowHealth",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_GoldenEgg:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/T_AugmentIcon_The-Golden-Egg-III.T_AugmentIcon_The-Golden-Egg-III",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenEgg:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": {
          "Id": "DA_GoldenEgg",
          "Tag": {
            "TagName": "Identifier.Augment.TheGoldenEgg"
          }
        }
      },
      "DA_GoldenEgg:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "094318494EB2DDF5909C85AEA1745BD8",
            "SourceString": "The Golden Egg"
          }
        }
      },
      "DA_GoldenEgg:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoldenEgg",
        "properties": null
      },
      "DA_GoldenEgg:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoldenEgg",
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
    "GA_GoldenEgg": {
      "HatchGE": {
        "value": {
          "ref": "GE_GoldenEggHatch"
        },
        "class_default": {
          "ref": "GE_GoldenEggHatch"
        }
      }
    }
  }
}
```
