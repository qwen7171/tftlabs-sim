# augments: DA_Augment19_Manager_StakeholderMeeting

```json
{
  "tables": {
    "ct_augment19_manager_stakeholdermeeting": {
      "path": "set_19/content/traits/manager/augment/stakeholdermeeting/ct_augment19_manager_stakeholdermeeting.json",
      "rows": {
        "HealthPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.1
            ]
          ]
        },
        "HexPercentIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.5
            ]
          ]
        },
        "NumRounds": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/manager/augment/stakeholdermeeting/da_augment19_manager_stakeholdermeeting.json",
  "curve_table": "set_19/content/traits/manager/augment/stakeholdermeeting/ct_augment19_manager_stakeholdermeeting.json",
  "data": {
    "DA_Augment19_Manager_StakeholderMeeting": {
      "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
      "components": {
        "DF_Army_HasUnitsSatisfyingTargetRules_C": [
          {
            "TargetRules": [
              {
                "ref": "DA_Augment19_Manager_StakeholderMeeting:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTAddAlliesWithTraitRule_0"
              }
            ],
            "MinUnits": 1
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Augment19_Manager_StakeholderMeeting:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Augment19_Manager_StakeholderMeeting:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "TraitData": {
              "ref": "DA_Manager19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataToBenchWithRoundDelay_C"
            },
            "Parameters": {
              "TotalRoundsToWaitCurveTable": {
                "table": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/CT_Augment19_Manager_StakeholderMeeting",
                "row": "NumRounds"
              },
              "Data_To_Grant": [
                {
                  "ref": "DA_Leona19"
                },
                {
                  "ref": "DA_Lux19"
                },
                {
                  "ref": "DA_Malzahar19"
                }
              ],
              "RequirePreviousRoundPVP": true,
              "RequireCurrentRoundPVP": false,
              "DelayAfterPlanningStartBeforeGrantingLoot": 2,
              "CoinsToGrant": 0
            },
            "ParameterOverrides": [
              "def0295c4e175a7ad92198aa57be8c00",
              "2211ccb04a476c8ac33978ab71e16c1d",
              "e3c3efaf4aae87274bbe21b4488692e4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Augment19_Manager_StakeholderMeeting_C"
            },
            "Parameters": {
              "AdditionalHexes": [
                {
                  "Row": 3,
                  "Col": 2
                },
                {
                  "Row": 3,
                  "Col": 4
                }
              ]
            },
            "ParameterOverrides": [
              "ac0780c243e8f53395506db2a058a73e"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait",
              "Augment.Variant.StakeholderMeeting"
            ]
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_Augment19_Manager_StakeholderMeeting:DF_Army_HasUnitsSatisfyingTargetRules_C_0"
            }
          }
        ]
      },
      "path": "set_19/content/traits/manager/augment/stakeholdermeeting/da_augment19_manager_stakeholdermeeting.json"
    }
  },
  "abilities": {
    "GA_Augment19_Manager_StakeholderMeeting": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ActivateHexes",
        "DeactivateHexes",
        "InitVariable",
        "K2_ActivateAbility",
        "OnChange",
        "SetupHexes"
      ],
      "path": "set_19/content/traits/manager/augment/stakeholdermeeting/ga_augment19_manager_stakeholdermeeting.json"
    }
  },
  "effects": {
    "GE_Augment19_Manager_AD": {
      "effect": "GE_Augment19_Manager_AD",
      "duration": "Infinite",
      "PeriodicInhibitionPolicy": "ExecuteAndResetPeriod",
      "path": "set_19/content/traits/manager/augment/stakeholdermeeting/ge_augment19_manager_ad.json",
      "by_folder": true
    }
  },
  "rows": {
    "HealthPercent": [
      [
        1,
        1.1
      ]
    ],
    "HexPercentIncrease": [
      [
        1,
        1.5
      ]
    ],
    "NumRounds": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "HealthPercent": "Linear",
    "HexPercentIncrease": "Linear",
    "NumRounds": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/manager/augment/stakeholdermeeting/da_augment19_manager_stakeholdermeeting.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Augment19_Manager_StakeholderMeeting:DF_Army_HasUnitsSatisfyingTargetRules_C_0": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TFTAddAlliesWithTraitRule'DA_Augment19_Manager_StakeholderMeeting:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTAddAlliesWithTraitRule_0'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.2"
            }
          ],
          "MinUnits": 1
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Manager_StakeholderMeeting:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Manager_StakeholderMeeting:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.8"
            }
          ]
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTAddAlliesWithTraitRule_0": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Augment19_Manager_StakeholderMeeting:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Manager19'",
            "ObjectPath": "/Set_19/Traits/Manager/Trait/DA_Manager19.DA_Manager19"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/CT_Augment19_Manager_StakeholderMeeting.CT_Augment19_Manager_StakeholderMeeting",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_Augment19_Manager_StakeholderMeeting:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.14"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ManagementTrack"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Augment19_Manager_StakeholderMeeting:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Augment19_Manager_StakeholderMeeting:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Augment19_Manager_StakeholderMeeting:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Augment19_Manager_StakeholderMeeting:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Augment19_Manager_StakeholderMeeting:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Augment19_Manager_StakeholderMeeting:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Augment19_Manager_StakeholderMeeting:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Augment19_Manager_StakeholderMeeting:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Augment19_Manager_StakeholderMeeting:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Augment19_Manager_StakeholderMeeting:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Augment19_Manager_StakeholderMeeting:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.5"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": null
      },
      "DA_Augment19_Manager_StakeholderMeeting:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": null
      },
      "DA_Augment19_Manager_StakeholderMeeting:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": null
      },
      "DA_Augment19_Manager_StakeholderMeeting:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "212C2DA84A9C06F9E92069AF88B40EF6",
            "SourceString": "Gain 2 additional Manager hexes. Managers placed in Manager hexes gain <TFTCurveTable row=\"HealthPercent\" format=\"percentMinusOne\"/> max Health and an additional <TFTCurveTable row=\"HexPercentIncrease\" format=\"percentMinusOne\"/> of hex bonuses. In <TFTCurveTable row=\"NumRounds\"/> rounds gain a Leona and 2 Prodigy champions."
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Manager_StakeholderMeeting:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBenchWithRoundDelay.GA_GrantDataToBenchWithRoundDelay_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TotalRoundsToWaitCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Augment19_Manager_StakeholderMeeting'",
                "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/CT_Augment19_Manager_StakeholderMeeting.CT_Augment19_Manager_StakeholderMeeting"
              },
              "RowName": "NumRounds"
            },
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Leona/DA_Leona19.DA_Leona19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Lux/DA_Lux19.DA_Lux19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Malzahar/DA_Malzahar19.DA_Malzahar19",
                "SubPathString": ""
              }
            ],
            "RequirePreviousRoundPVP": true,
            "RequireCurrentRoundPVP": false,
            "DelayAfterPlanningStartBeforeGrantingLoot": 2,
            "CoinsToGrant": 0,
            "CoinsToGrantCurveTable": {
              "CurveTable": null,
              "RowName": "None"
            }
          },
          "ParameterOverrides": [
            "def0295c4e175a7ad92198aa57be8c00",
            "2211ccb04a476c8ac33978ab71e16c1d",
            "e3c3efaf4aae87274bbe21b4488692e4"
          ]
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Manager_StakeholderMeeting:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/GA_Augment19_Manager_StakeholderMeeting.GA_Augment19_Manager_StakeholderMeeting_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AdditionalHexes": [
              {
                "Row": 3,
                "Col": 2
              },
              {
                "Row": 3,
                "Col": 4
              }
            ]
          },
          "ParameterOverrides": [
            "ac0780c243e8f53395506db2a058a73e"
          ]
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.StakeholderMeeting"
          ]
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/T_AugmentIcon_Stakeholder_Management.T_AugmentIcon_Stakeholder_Management",
            "SubPathString": ""
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": {
          "Id": "DA_Augment19_Manager_StakeholderMeeting",
          "Tag": {
            "TagName": "Identifier.Augment.StakeholderManagement"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A0EE551A41E0B062167B3D963ADD3E73",
            "SourceString": "Stakeholder Management"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_Augment19_Manager_StakeholderMeeting:DF_Army_HasUnitsSatisfyingTargetRules_C_0'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting.0"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeeting:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
        "properties": null
      },
      "DA_Augment19_Manager_StakeholderMeeting:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeeting",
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
    "GA_GrantDataToBenchWithRoundDelay": {
      "TotalRoundsToWaitCurveTable": {
        "value": {
          "row": "NumRounds"
        },
        "class_default": {
          "row": "None"
        }
      },
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Leona19"
          },
          {
            "ref": "DA_Lux19"
          },
          {
            "ref": "DA_Malzahar19"
          }
        ],
        "class_default": null
      },
      "DelayAfterPlanningStartBeforeGrantingLoot": {
        "value": 2,
        "class_default": null
      }
    },
    "GA_Augment19_Manager_StakeholderMeeting": {
      "AdditionalHexes": {
        "value": [
          {
            "Row": 3,
            "Col": 2
          },
          {
            "Row": 3,
            "Col": 4
          }
        ],
        "class_default": null
      }
    }
  }
}
```
