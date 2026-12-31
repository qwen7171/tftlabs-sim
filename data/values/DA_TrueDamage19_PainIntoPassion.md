# augments: DA_TrueDamage19_PainIntoPassion

```json
{
  "tables": {
    "ct_truedamage19_painintopassion": {
      "path": "set_19/content/traits/truedamage/augment/painintopassion/ct_truedamage19_painintopassion.json",
      "rows": {
        "AttackSpeedPerStep": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "BlingPerStep": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "GoldOnLoss": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "HealthPerStep": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/truedamage/augment/painintopassion/da_truedamage19_painintopassion.json",
  "curve_table": "set_19/content/traits/truedamage/augment/painintopassion/ct_truedamage19_painintopassion.json",
  "data": {
    "DA_TrueDamage19_PainIntoPassion": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TrueDamage19_PainIntoPassion:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_TrueDamage19_PainIntoPassion:AbilityComponent:TFTGameplayAbilityRef_Bench"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TrueDamage19_PainIntoPassion_C"
            },
            "Parameters": {
              "TrueDamageTrait": {
                "ref": "DA_TrueDamage19"
              },
              "AttackSpeedPerStepCurve": {
                "table": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion",
                "row": "AttackSpeedPerStep"
              },
              "HealthPerStepCurve": {
                "table": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion",
                "row": "HealthPerStep"
              },
              "BlingPerStepCurve": {
                "table": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion",
                "row": "BlingPerStep"
              },
              "GoldOnLossCurve": {
                "table": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion",
                "row": "GoldOnLoss"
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
                  "ref": "DA_Kennen19"
                },
                {
                  "ref": "DA_Qiyana19"
                },
                {
                  "ref": "DA_Senna19"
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
      "path": "set_19/content/traits/truedamage/augment/painintopassion/da_truedamage19_painintopassion.json"
    }
  },
  "abilities": {
    "GA_TrueDamage19_PainIntoPassion": {
      "fields": {
        "TrueDamageTrait": {
          "ref": "DA_TrueDamage19"
        },
        "AttackSpeedPerStepCurve": {
          "table": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion",
          "row": "AttackSpeedPerStep"
        },
        "HealthPerStepCurve": {
          "table": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion",
          "row": "HealthPerStep"
        },
        "BlingPerStepCurve": {
          "table": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion",
          "row": "BlingPerStep"
        },
        "GoldOnLossCurve": {
          "table": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion",
          "row": "GoldOnLoss"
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
        "AccumulateBling",
        "ClearAppliedEffects",
        "EstablishVariables",
        "K2_ActivateAbility",
        "OnAddedToBoard",
        "OnChange",
        "OnCombatResolved",
        "OnRemovedFromBoard",
        "OnTagCountChanged",
        "OnTrigger",
        "RefreshDisplay",
        "RefreshSideEffects",
        "Triggered"
      ],
      "path": "set_19/content/traits/truedamage/augment/painintopassion/ga_truedamage19_painintopassion.json"
    }
  },
  "effects": {
    "GE_TrueDamage19_PainIntoPassion_Display": {
      "effect": "GE_TrueDamage19_PainIntoPassion_Display",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.PainIntoPassion.BlingTotal"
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
            "set_by": "Set19.Augment.PainIntoPassion.ASDisplay"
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
          "attribute": "GenericCalc3",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.PainIntoPassion.HPDisplay"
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
      "path": "set_19/content/traits/truedamage/augment/painintopassion/ge_truedamage19_painintopassion_display.json",
      "by_folder": true
    },
    "GE_TrueDamage19_PainIntoPassion_Stats": {
      "effect": "GE_TrueDamage19_PainIntoPassion_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.PainIntoPassion.Health"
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.PainIntoPassion.AttackSpeed"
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
      "path": "set_19/content/traits/truedamage/augment/painintopassion/ge_truedamage19_painintopassion_stats.json",
      "by_folder": true
    },
    "GE_TrueDamage19_PainIntoPassion_StatsCombat": {
      "effect": "GE_TrueDamage19_PainIntoPassion_StatsCombat",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.PainIntoPassion.Health"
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.PainIntoPassion.AttackSpeed"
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
      "path": "set_19/content/traits/truedamage/augment/painintopassion/ge_truedamage19_painintopassion_statscombat.json",
      "by_folder": true
    }
  },
  "rows": {
    "AttackSpeedPerStep": [
      [
        1,
        1
      ]
    ],
    "BlingPerStep": [
      [
        1,
        30
      ]
    ],
    "GoldOnLoss": [
      [
        1,
        3
      ]
    ],
    "HealthPerStep": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeedPerStep": "Linear",
    "BlingPerStep": "Linear",
    "GoldOnLoss": "Linear",
    "HealthPerStep": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/truedamage/augment/painintopassion/da_truedamage19_painintopassion.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TrueDamage19_PainIntoPassion:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_PainIntoPassion:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_PainIntoPassion:AbilityComponent:TFTGameplayAbilityRef_Bench'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.7"
            }
          ]
        }
      },
      "DA_TrueDamage19_PainIntoPassion": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "B77DB4B649F79928DE621EB5BDB8D180",
            "SourceString": "<Rules>Bling Collected:</> <TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc1\" precision=\"0\"/><Rules>, Attack Speed: </><TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc2\" precision=\"0\"/><Rules>%,</> <Rules>Health: </><TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc3\" precision=\"0\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion.CT_TrueDamage19_PainIntoPassion",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TrueDamage19_PainIntoPassion:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_PainIntoPassion:NameComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_PainIntoPassion:IconComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_PainIntoPassion:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TrueDamage19_PainIntoPassion:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrueDamage19_PainIntoPassion:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TrueDamage19_PainIntoPassion:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_PainIntoPassion:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TrueDamage19_PainIntoPassion:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TrueDamage19_PainIntoPassion:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TrueDamage19_PainIntoPassion:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/DA_TrueDamage19_PainIntoPassion.3"
          }
        }
      },
      "DA_TrueDamage19_PainIntoPassion:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": null
      },
      "DA_TrueDamage19_PainIntoPassion:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": null
      },
      "DA_TrueDamage19_PainIntoPassion:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": null
      },
      "DA_TrueDamage19_PainIntoPassion:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0B9710DF4D7C4A75A7F65296F6E55C2D",
            "SourceString": "On the A-Side, True Damage champions gain <TFTCurveTable row=\"AttackSpeedPerStep\"/>% Attack Speed and <TFTCurveTable row=\"HealthPerStep\"/> Health for every <TFTCurveTable row=\"BlingPerStep\"/> Bling collected. On the B-Side, gain <TFTCurveTable row=\"GoldOnLoss\" precision=\"0\"/> Gold after losing combat. \r\n\r\nGain a Kennen, a Qiyana, and a Senna."
          }
        }
      },
      "DA_TrueDamage19_PainIntoPassion:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_PainIntoPassion:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/GA_TrueDamage19_PainIntoPassion.GA_TrueDamage19_PainIntoPassion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TrueDamageTrait": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19",
              "SubPathString": ""
            },
            "AttackSpeedPerStepCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TrueDamage19_PainIntoPassion'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion.CT_TrueDamage19_PainIntoPassion"
              },
              "RowName": "AttackSpeedPerStep"
            },
            "HealthPerStepCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TrueDamage19_PainIntoPassion'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion.CT_TrueDamage19_PainIntoPassion"
              },
              "RowName": "HealthPerStep"
            },
            "BlingPerStepCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TrueDamage19_PainIntoPassion'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion.CT_TrueDamage19_PainIntoPassion"
              },
              "RowName": "BlingPerStep"
            },
            "GoldOnLossCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TrueDamage19_PainIntoPassion'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion.CT_TrueDamage19_PainIntoPassion"
              },
              "RowName": "GoldOnLoss"
            }
          }
        }
      },
      "DA_TrueDamage19_PainIntoPassion:AbilityComponent:TFTGameplayAbilityRef_Bench": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_PainIntoPassion:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Kennen/DA_Kennen19.DA_Kennen19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Qiyana/DA_Qiyana19.DA_Qiyana19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Senna/DA_Senna19.DA_Senna19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_TrueDamage19_PainIntoPassion:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_TrueDamage19_PainIntoPassion:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Augment/PainIntoPassion/T_AugmentIcon_Pain_into_Passion.T_AugmentIcon_Pain_into_Passion",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19_PainIntoPassion:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": {
          "Id": "DA_TrueDamage19_PainIntoPassion",
          "Tag": {
            "TagName": "Identifier.Augment.PainIntoPassion"
          }
        }
      },
      "DA_TrueDamage19_PainIntoPassion:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8E87C2AF4671489930BE63B421A97A73",
            "SourceString": "Pain into Passion"
          }
        }
      },
      "DA_TrueDamage19_PainIntoPassion:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
        "properties": null
      },
      "DA_TrueDamage19_PainIntoPassion:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_PainIntoPassion",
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
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Kennen19"
          },
          {
            "ref": "DA_Qiyana19"
          },
          {
            "ref": "DA_Senna19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
