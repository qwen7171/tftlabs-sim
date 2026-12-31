# augments: DA_DemonVision19_Deathbringer

```json
{
  "tables": {
    "ct_demonvision19_deathbringer": {
      "path": "set_19/content/traits/demonvision/augment/deathbringer/ct_demonvision19_deathbringer.json",
      "rows": {
        "TakedownsPerStack": {
          "interp": "Constant",
          "points": [
            [
              0,
              2
            ]
          ]
        },
        "AttackDamagePerStack": {
          "interp": "Constant",
          "points": [
            [
              0,
              2
            ]
          ]
        },
        "HealthPerStack": {
          "interp": "Constant",
          "points": [
            [
              0,
              15
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/demonvision/augment/deathbringer/da_demonvision19_deathbringer.json",
  "curve_table": "set_19/content/traits/demonvision/augment/deathbringer/ct_demonvision19_deathbringer.json",
  "data": {
    "DA_DemonVision19_Deathbringer": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_DemonVision19_Deathbringer:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_DemonVision19_Deathbringer:AbilityComponent:TFTGameplayAbilityRef_Bench"
              }
            ]
          }
        ],
        "TFTAddAlliesIfSpecifiedChampionRule": [
          {
            "bIncludeDead": true,
            "ChampDataAsset": {
              "ref": "DA_Demonvision19_InfernalIdol"
            }
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_DemonVision19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_DemonVision19_Deathbringer_C"
            },
            "Parameters": {
              "TakedownsPerStackCurve": {
                "table": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer",
                "row": "TakedownsPerStack"
              },
              "AttackDamagePerStackCurve": {
                "table": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer",
                "row": "AttackDamagePerStack"
              },
              "HealthPerStackCurve": {
                "table": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer",
                "row": "HealthPerStack"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Varus19"
                },
                {
                  "ref": "DA_Olaf19"
                },
                {
                  "ref": "DA_Camille19"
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
      "path": "set_19/content/traits/demonvision/augment/deathbringer/da_demonvision19_deathbringer.json"
    }
  },
  "abilities": {
    "GA_DemonVision19_Deathbringer": {
      "fields": {
        "TakedownsPerStackCurve": {
          "table": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer",
          "row": "TakedownsPerStack"
        },
        "AttackDamagePerStackCurve": {
          "table": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer",
          "row": "AttackDamagePerStack"
        },
        "HealthPerStackCurve": {
          "table": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer",
          "row": "HealthPerStack"
        },
        "DisplayGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "BuffGE": {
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
        "CountTakedown",
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "OnChange",
        "OnTrigger",
        "RefreshStacks",
        "Triggered"
      ],
      "path": "set_19/content/traits/demonvision/augment/deathbringer/ga_demonvision19_deathbringer.json"
    },
    "GA_DemonVision19_Deathbringer_Unit": {
      "fields": {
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
      "path": "set_19/content/traits/demonvision/augment/deathbringer/ga_demonvision19_deathbringer_unit.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_DemonVision19_Deathbringer_Display": {
      "effect": "GE_DemonVision19_Deathbringer_Display",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.Deathbringer.ADDisplay"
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
          "attribute": "GenericCalc2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.Deathbringer.HealthDisplay"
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
      "path": "set_19/content/traits/demonvision/augment/deathbringer/ge_demonvision19_deathbringer_display.json",
      "by_folder": true
    },
    "GE_DemonVision19_Deathbringer_IdolBuff": {
      "effect": "GE_DemonVision19_Deathbringer_IdolBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.Deathbringer.AD"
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.Deathbringer.Health"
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.Deathbringer.AD"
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
        "StackLimitCount": 1
      },
      "path": "set_19/content/traits/demonvision/augment/deathbringer/ge_demonvision19_deathbringer_idolbuff.json",
      "by_folder": true
    },
    "GE_DemonVision19_Deathbringer_IdolBuffCombat": {
      "effect": "GE_DemonVision19_Deathbringer_IdolBuffCombat",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.Deathbringer.AD"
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.Deathbringer.Health"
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.Deathbringer.AD"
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/augment/deathbringer/ge_demonvision19_deathbringer_idolbuffcombat.json",
      "by_folder": true
    },
    "GE_DemonVision19_Deathbringer_TakedownTracker": {
      "effect": "GE_DemonVision19_Deathbringer_TakedownTracker",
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
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "path": "set_19/content/traits/demonvision/augment/deathbringer/ge_demonvision19_deathbringer_takedowntracker.json",
      "by_folder": true
    },
    "GE_DemonVision19_Deathbringer_Unit": {
      "effect": "GE_DemonVision19_Deathbringer_Unit",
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
                  "ref": "Default__GE_DemonVision19_Deathbringer_Unit_C:TFTAbilitiesEffectComponent_0:GA_DemonVision19_Deathbringer_Unit_C_0"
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
      "path": "set_19/content/traits/demonvision/augment/deathbringer/ge_demonvision19_deathbringer_unit.json"
    }
  },
  "rows": {
    "TakedownsPerStack": [
      [
        0,
        2
      ]
    ],
    "AttackDamagePerStack": [
      [
        0,
        2
      ]
    ],
    "HealthPerStack": [
      [
        0,
        15
      ]
    ]
  },
  "rows_interp": {
    "TakedownsPerStack": "Constant",
    "AttackDamagePerStack": "Constant",
    "HealthPerStack": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/demonvision/augment/deathbringer/da_demonvision19_deathbringer.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_DemonVision19_Deathbringer:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DemonVision19_Deathbringer:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DemonVision19_Deathbringer:AbilityComponent:TFTGameplayAbilityRef_Bench'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.9"
            }
          ]
        }
      },
      "DA_DemonVision19_Deathbringer:TFTAddAlliesIfSpecifiedChampionRule_0": {
        "type": "TFTAddAlliesIfSpecifiedChampionRule",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": {
          "bIncludeDead": true,
          "ChampDataAsset": {
            "ObjectName": "TFTChampionData'DA_Demonvision19_InfernalIdol'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.DA_Demonvision19_InfernalIdol"
          }
        }
      },
      "DA_DemonVision19_Deathbringer:TFTAddAlliesWithTraitRule_0": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_DemonVision19'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
          }
        }
      },
      "DA_DemonVision19_Deathbringer": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "E13C8C114FA4CD787651B7BD530A111C",
            "SourceString": "<Rules>Current Stats: </><TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc2\"/> <Rules>Health,</> \r\n<TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc1\"/><Rules>% Attack Damage and Ability Power</> "
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer.CT_DemonVision19_Deathbringer",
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
                  "ObjectName": "TFTAddAlliesWithTraitRule'DA_DemonVision19_Deathbringer:TFTAddAlliesWithTraitRule_0'",
                  "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.2"
                },
                {
                  "ObjectName": "TFTAddAlliesIfSpecifiedChampionRule'DA_DemonVision19_Deathbringer:TFTAddAlliesIfSpecifiedChampionRule_0'",
                  "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DemonVision19_Deathbringer_Unit_C'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_Unit.GE_DemonVision19_Deathbringer_Unit_C"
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
            "ObjectName": "TFTTraitData'DA_DemonVision19'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DemonVision19_Deathbringer:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DemonVision19_Deathbringer:NameComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DemonVision19_Deathbringer:IconComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DemonVision19_Deathbringer:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DemonVision19_Deathbringer:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DemonVision19_Deathbringer:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DemonVision19_Deathbringer:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DemonVision19_Deathbringer:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DemonVision19_Deathbringer:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DemonVision19_Deathbringer:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DemonVision19_Deathbringer:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/DA_DemonVision19_Deathbringer.5"
          }
        }
      },
      "DA_DemonVision19_Deathbringer:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": null
      },
      "DA_DemonVision19_Deathbringer:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": null
      },
      "DA_DemonVision19_Deathbringer:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": null
      },
      "DA_DemonVision19_Deathbringer:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "945CA0FB4C400C39997B498C44D6C909",
            "SourceString": "Every <TFTCurveTable row=\"TakedownsPerStack\" precision=\"0\"/> takedowns by Rock champions or the Infernal Idol permanently grants him <TFTCurveTable row=\"HealthPerStack\" precision=\"0\"/> Health and <TFTCurveTable row=\"AttackDamagePerStack\"/>% Attack Damage and Ability Power. Gain a Varus, an Olaf, and a Camille."
          }
        }
      },
      "DA_DemonVision19_Deathbringer:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DemonVision19_Deathbringer:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Augment/Deathbringer/GA_DemonVision19_Deathbringer.GA_DemonVision19_Deathbringer_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TakedownsPerStackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_DemonVision19_Deathbringer'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer.CT_DemonVision19_Deathbringer"
              },
              "RowName": "TakedownsPerStack"
            },
            "AttackDamagePerStackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_DemonVision19_Deathbringer'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer.CT_DemonVision19_Deathbringer"
              },
              "RowName": "AttackDamagePerStack"
            },
            "HealthPerStackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_DemonVision19_Deathbringer'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer.CT_DemonVision19_Deathbringer"
              },
              "RowName": "HealthPerStack"
            }
          }
        }
      },
      "DA_DemonVision19_Deathbringer:AbilityComponent:TFTGameplayAbilityRef_Bench": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DemonVision19_Deathbringer:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Varus/DA_Varus19.DA_Varus19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Olaf/DA_Olaf19.DA_Olaf19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Camille_/DA_Camille19.DA_Camille19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_DemonVision19_Deathbringer:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_DemonVision19_Deathbringer:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Augment/Deathbringer/T_AugmentIcon_Deathbringer.T_AugmentIcon_Deathbringer",
            "SubPathString": ""
          }
        }
      },
      "DA_DemonVision19_Deathbringer:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": {
          "Id": "DA_DemonVision19_Deathbringer",
          "Tag": {
            "TagName": "Identifier.Augment.Deathbringer"
          }
        }
      },
      "DA_DemonVision19_Deathbringer:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1ECE7464410AB765A816B89CC4D18BF1",
            "SourceString": "Deathbringer"
          }
        }
      },
      "DA_DemonVision19_Deathbringer:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
        "properties": null
      },
      "DA_DemonVision19_Deathbringer:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DemonVision19_Deathbringer",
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
      "in": "DA_DemonVision19_Deathbringer.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_DemonVision19'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
            }
          }
        },
        {
          "rule": "TFTAddAlliesIfSpecifiedChampionRule",
          "properties": {
            "bIncludeDead": true,
            "ChampDataAsset": {
              "ObjectName": "TFTChampionData'DA_Demonvision19_InfernalIdol'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.DA_Demonvision19_InfernalIdol"
            }
          }
        }
      ],
      "effect": "GE_DemonVision19_Deathbringer_Unit",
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
            "ref": "DA_Varus19"
          },
          {
            "ref": "DA_Olaf19"
          },
          {
            "ref": "DA_Camille19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
