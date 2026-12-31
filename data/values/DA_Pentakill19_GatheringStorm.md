# augments: DA_Pentakill19_GatheringStorm

```json
{
  "tables": {
    "ct_pentakill19_gatheringstorm": {
      "path": "set_19/content/traits/pentakill/augment/gatheringstorm/ct_pentakill19_gatheringstorm.json",
      "rows": {
        "HealthPerSummon": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "StartingHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/pentakill/augment/gatheringstorm/da_pentakill19_gatheringstorm.json",
  "curve_table": "set_19/content/traits/pentakill/augment/gatheringstorm/ct_pentakill19_gatheringstorm.json",
  "data": {
    "DA_Pentakill19_GatheringStorm": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Pentakill19_GatheringStorm:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Pentakill19_GatheringStorm:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Pentakill19_GatheringStorm_C"
            },
            "Parameters": {
              "PentakillTrait": {
                "ref": "DA_Pentakill19"
              },
              "StartingHealthCurve": {
                "table": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/CT_Pentakill19_GatheringStorm",
                "row": "StartingHealth"
              },
              "HealthPerScreamCurve": {
                "table": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/CT_Pentakill19_GatheringStorm",
                "row": "HealthPerSummon"
              }
            },
            "ParameterOverrides": [
              "fb2b2a1446f4999d6061898f02b5c84c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Olaf19"
                },
                {
                  "ref": "DA_Gnar19"
                },
                {
                  "ref": "DA_Karthus19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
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
      "path": "set_19/content/traits/pentakill/augment/gatheringstorm/da_pentakill19_gatheringstorm.json"
    }
  },
  "abilities": {
    "GA_Pentakill19_GatheringStorm": {
      "fields": {
        "PentakillTrait": {
          "ref": "DA_Pentakill19"
        },
        "StartingHealthCurve": {
          "table": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/CT_Pentakill19_GatheringStorm",
          "row": "StartingHealth"
        },
        "HealthPerScreamCurve": {
          "table": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/CT_Pentakill19_GatheringStorm",
          "row": "HealthPerSummon"
        },
        "DisplayGE": {
          "bPassedFiltersAndWasExecuted": false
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
        "ClearAppliedEffects",
        "EstablishVariables",
        "EventReceived",
        "GetTotalHealth",
        "K2_ActivateAbility",
        "OnAddedToBoard",
        "OnChange",
        "OnRemovedFromBoard",
        "RefreshDisplay",
        "RefreshSideEffects",
        "Triggered"
      ],
      "path": "set_19/content/traits/pentakill/augment/gatheringstorm/ga_pentakill19_gatheringstorm.json"
    }
  },
  "effects": {
    "GE_Pentakill19_GatheringStorm_Display": {
      "effect": "GE_Pentakill19_GatheringStorm_Display",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.PentakillGatheringStormHPDisplay"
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
      "path": "set_19/content/traits/pentakill/augment/gatheringstorm/ge_pentakill19_gatheringstorm_display.json",
      "by_folder": true
    },
    "GE_Pentakill19_GatheringStorm_Stats": {
      "effect": "GE_Pentakill19_GatheringStorm_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.PentakillGatheringStormHealth"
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
      "path": "set_19/content/traits/pentakill/augment/gatheringstorm/ge_pentakill19_gatheringstorm_stats.json",
      "by_folder": true
    },
    "GE_Pentakill19_GatheringStorm_StatsCombat": {
      "effect": "GE_Pentakill19_GatheringStorm_StatsCombat",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/CT_Pentakill19_GatheringStorm",
            "row": "HealthPerSummon",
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/augment/gatheringstorm/ge_pentakill19_gatheringstorm_statscombat.json",
      "by_folder": true
    },
    "GE_Pentakill19_GatheringStorm_Tracker": {
      "effect": "GE_Pentakill19_GatheringStorm_Tracker",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "path": "set_19/content/traits/pentakill/augment/gatheringstorm/ge_pentakill19_gatheringstorm_tracker.json",
      "by_folder": true
    }
  },
  "rows": {
    "HealthPerSummon": [
      [
        1,
        6
      ]
    ],
    "StartingHealth": [
      [
        1,
        0
      ]
    ]
  },
  "rows_interp": {
    "HealthPerSummon": "Linear",
    "StartingHealth": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/augment/gatheringstorm/da_pentakill19_gatheringstorm.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Pentakill19_GatheringStorm:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_GatheringStorm:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_GatheringStorm:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.7"
            }
          ]
        }
      },
      "DA_Pentakill19_GatheringStorm": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "CC2AE75E42863F623BC056B99A284EC8",
            "SourceString": "<Rules>Health:</> <TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.HealthCalc1\" precision=\"0\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/CT_Pentakill19_GatheringStorm.CT_Pentakill19_GatheringStorm",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Pentakill19_GatheringStorm:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pentakill19_GatheringStorm:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pentakill19_GatheringStorm:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pentakill19_GatheringStorm:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Pentakill19_GatheringStorm:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pentakill19_GatheringStorm:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Pentakill19_GatheringStorm:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Pentakill19_GatheringStorm:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Pentakill19_GatheringStorm:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pentakill19_GatheringStorm:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Pentakill19_GatheringStorm:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/DA_Pentakill19_GatheringStorm.3"
          }
        }
      },
      "DA_Pentakill19_GatheringStorm:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": null
      },
      "DA_Pentakill19_GatheringStorm:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": null
      },
      "DA_Pentakill19_GatheringStorm:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": null
      },
      "DA_Pentakill19_GatheringStorm:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "175A60854B187DC04B22BA86E5947BDF",
            "SourceString": "Your Pentakill champions gain <TFTCurveTable row=\"HealthPerSummon\" precision=\"0\"/> Health permanently every time the Pentakill trait executes an enemy. Gain an Olaf, a Gnar, and a Karthus."
          }
        }
      },
      "DA_Pentakill19_GatheringStorm:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_GatheringStorm:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/GA_Pentakill19_GatheringStorm.GA_Pentakill19_GatheringStorm_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PentakillTrait": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19",
              "SubPathString": ""
            },
            "StartingHealthCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Pentakill19_GatheringStorm'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/CT_Pentakill19_GatheringStorm.CT_Pentakill19_GatheringStorm"
              },
              "RowName": "StartingHealth"
            },
            "HealthPerScreamCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Pentakill19_GatheringStorm'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/CT_Pentakill19_GatheringStorm.CT_Pentakill19_GatheringStorm"
              },
              "RowName": "HealthPerSummon"
            }
          },
          "ParameterOverrides": [
            "fb2b2a1446f4999d6061898f02b5c84c"
          ]
        }
      },
      "DA_Pentakill19_GatheringStorm:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Olaf/DA_Olaf19.DA_Olaf19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Gnar/DA_Gnar19.DA_Gnar19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Karthus/DA_Karthus19.DA_Karthus19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Pentakill19_GatheringStorm:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Pentakill19_GatheringStorm:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Augment/GatheringStorm/T_AugmentIcon_Forever_Gathering_Storm.T_AugmentIcon_Forever_Gathering_Storm",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_GatheringStorm:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": {
          "Id": "DA_Pentakill19_GatheringStorm",
          "Tag": {
            "TagName": "Identifier.Augment.GatheringStorm"
          }
        }
      },
      "DA_Pentakill19_GatheringStorm:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1956335748FC9800D5CED69741E6573B",
            "SourceString": "Gathering Storm"
          }
        }
      },
      "DA_Pentakill19_GatheringStorm:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
        "properties": null
      },
      "DA_Pentakill19_GatheringStorm:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pentakill19_GatheringStorm",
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
    "GA_Pentakill19_GatheringStorm": {
      "HealthPerScreamCurve": {
        "value": {
          "row": "HealthPerSummon"
        },
        "class_default": {
          "row": "HealthPerSummon"
        }
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Olaf19"
          },
          {
            "ref": "DA_Gnar19"
          },
          {
            "ref": "DA_Karthus19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
