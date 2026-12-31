# augments: DA_Swiftstriker19_DeathByAThousandCuts

```json
{
  "tables": {
    "ct_swiftstriker19_deathbyathousandcuts": {
      "path": "set_19/content/traits/swiftstriker/augment/deathbyathousandcuts/ct_swiftstriker19_deathbyathousandcuts.json",
      "rows": {
        "Threshold1": {
          "interp": "Constant",
          "points": [
            [
              0,
              250
            ]
          ]
        },
        "Threshold2": {
          "interp": "Constant",
          "points": [
            [
              0,
              1000
            ]
          ]
        },
        "Threshold3": {
          "interp": "Constant",
          "points": [
            [
              0,
              2000
            ]
          ]
        },
        "GoldPerCashout": {
          "interp": "Constant",
          "points": [
            [
              0,
              7
            ]
          ]
        },
        "NumThresholds": {
          "interp": "Constant",
          "points": [
            [
              0,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/swiftstriker/augment/deathbyathousandcuts/da_swiftstriker19_deathbyathousandcuts.json",
  "curve_table": "set_19/content/traits/swiftstriker/augment/deathbyathousandcuts/ct_swiftstriker19_deathbyathousandcuts.json",
  "data": {
    "DA_Swiftstriker19_DeathByAThousandCuts": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Swiftstriker19"
            }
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
                  "ref": "DA_Ziggs19"
                },
                {
                  "ref": "DA_Yunara19"
                }
              ],
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Swiftstriker19_DeathByAThousandCuts_C"
            },
            "Parameters": {
              "Threshold1Curve": {
                "table": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts",
                "row": "Threshold1"
              },
              "Threshold2Curve": {
                "table": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts",
                "row": "Threshold2"
              },
              "Threshold3Curve": {
                "table": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts",
                "row": "Threshold3"
              }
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
      "path": "set_19/content/traits/swiftstriker/augment/deathbyathousandcuts/da_swiftstriker19_deathbyathousandcuts.json"
    }
  },
  "abilities": {
    "GA_Swiftstriker19_DeathByAThousandCuts": {
      "fields": {
        "Threshold1Curve": {
          "table": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts",
          "row": "Threshold1"
        },
        "Threshold2Curve": {
          "table": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts",
          "row": "Threshold2"
        },
        "Threshold3Curve": {
          "table": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts",
          "row": "Threshold3"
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
        "EstablishVariables",
        "K2_ActivateAbility",
        "OnChange",
        "OnTrigger",
        "ThresholdsReached"
      ],
      "path": "set_19/content/traits/swiftstriker/augment/deathbyathousandcuts/ga_swiftstriker19_deathbyathousandcuts.json"
    },
    "GA_Swiftstriker19_DeathByAThousandCuts_Unit": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.LaunchAttack",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/swiftstriker/augment/deathbyathousandcuts/ga_swiftstriker19_deathbyathousandcuts_unit.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Swiftstriker19_DeathByAThousandCuts_AttackTracker": {
      "effect": "GE_Swiftstriker19_DeathByAThousandCuts_AttackTracker",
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
      "path": "set_19/content/traits/swiftstriker/augment/deathbyathousandcuts/ge_swiftstriker19_deathbyathousandcuts_attacktracker.json",
      "by_folder": true
    },
    "GE_Swiftstriker19_DeathByAThousandCuts_Unit": {
      "effect": "GE_Swiftstriker19_DeathByAThousandCuts_Unit",
      "duration": "Infinite",
      "stacking": {
        "StackLimitCount": 1
      },
      "bDenyOverflowApplication": true,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Swiftstriker19_DeathByAThousandCuts_Unit_C:TFTAbilitiesEffectComponent_0:GA_Swiftstriker19_DeathByAThousandCuts_Unit_C_0"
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
      "path": "set_19/content/traits/swiftstriker/augment/deathbyathousandcuts/ge_swiftstriker19_deathbyathousandcuts_unit.json"
    }
  },
  "rows": {
    "Threshold1": [
      [
        0,
        250
      ]
    ],
    "Threshold2": [
      [
        0,
        1000
      ]
    ],
    "Threshold3": [
      [
        0,
        2000
      ]
    ],
    "GoldPerCashout": [
      [
        0,
        7
      ]
    ],
    "NumThresholds": [
      [
        0,
        2
      ]
    ]
  },
  "rows_interp": {
    "Threshold1": "Constant",
    "Threshold2": "Constant",
    "Threshold3": "Constant",
    "GoldPerCashout": "Constant",
    "NumThresholds": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/swiftstriker/augment/deathbyathousandcuts/da_swiftstriker19_deathbyathousandcuts.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.8"
            }
          ]
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:TFTAddAlliesWithTraitRule_1": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
          }
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "FB2E9D6F4C1E6C1BB2A9ADB743CD9A46",
            "SourceString": "<Rules>Attacks so Far:</> <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\" style=\"rules\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts.CT_Swiftstriker19_DeathByAThousandCuts",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAlliesWithTraitRule'DA_Swiftstriker19_DeathByAThousandCuts:TFTAddAlliesWithTraitRule_1'",
                  "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Swiftstriker19_DeathByAThousandCuts_Unit_C'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/GE_Swiftstriker19_DeathByAThousandCuts_Unit.GE_Swiftstriker19_DeathByAThousandCuts_Unit_C"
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
            "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Swiftstriker19_DeathByAThousandCuts:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/DA_Swiftstriker19_DeathByAThousandCuts.4"
          }
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": null
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": null
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": null
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CFC699C343481C8748A8EA83E454E0C3",
            "SourceString": "After <TFTCurveTable row=\"Threshold1\"/> and <TFTCurveTable row=\"Threshold2\"/> Swiftstriker attacks, gain a Completed Item Anvil and <TFTCurveTable row=\"GoldPerCashout\"/> Gold. Gain a Ziggs and a Yunara."
          }
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Ziggs/DA_Ziggs19.DA_Ziggs19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Yunara/DA_Yunara19.DA_Yunara19",
                "SubPathString": ""
              }
            ],
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/GA_Swiftstriker19_DeathByAThousandCuts.GA_Swiftstriker19_DeathByAThousandCuts_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Threshold1Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Swiftstriker19_DeathByAThousandCuts'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts.CT_Swiftstriker19_DeathByAThousandCuts"
              },
              "RowName": "Threshold1"
            },
            "Threshold2Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Swiftstriker19_DeathByAThousandCuts'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts.CT_Swiftstriker19_DeathByAThousandCuts"
              },
              "RowName": "Threshold2"
            },
            "Threshold3Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Swiftstriker19_DeathByAThousandCuts'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts.CT_Swiftstriker19_DeathByAThousandCuts"
              },
              "RowName": "Threshold3"
            }
          }
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/T_AugmentIcon_Death_by_a_Thousand_Cuts.T_AugmentIcon_Death_by_a_Thousand_Cuts",
            "SubPathString": ""
          }
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": {
          "Id": "DA_Swiftstriker19_DeathByAThousandCuts",
          "Tag": {
            "TagName": "Identifier.Augment.DeathByAThousandCuts"
          }
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "92710E8D481D06676BEC9E93A8371474",
            "SourceString": "Death by a Thousand Cuts"
          }
        }
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
        "properties": null
      },
      "DA_Swiftstriker19_DeathByAThousandCuts:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Swiftstriker19_DeathByAThousandCuts",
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
      "in": "DA_Swiftstriker19_DeathByAThousandCuts.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
            }
          }
        }
      ],
      "effect": "GE_Swiftstriker19_DeathByAThousandCuts_Unit",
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
            "ref": "DA_Ziggs19"
          },
          {
            "ref": "DA_Yunara19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
