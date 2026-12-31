# augments: DA_Augment19_Manager_StakeholderMeetingLate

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
  "path": "set_19/content/traits/manager/augment/stakeholdermeeting/da_augment19_manager_stakeholdermeetinglate.json",
  "curve_table": "set_19/content/traits/manager/augment/stakeholdermeeting/ct_augment19_manager_stakeholdermeeting.json",
  "data": {
    "DA_Augment19_Manager_StakeholderMeetingLate": {
      "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
      "components": {
        "DF_Army_HasUnitsSatisfyingTargetRules_C": [
          {
            "TargetRules": [
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1"
              },
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0"
              }
            ],
            "MinUnits": 2
          },
          {
            "TargetRules": [
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1"
              },
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0"
              }
            ],
            "MinUnits": 2
          },
          {
            "TargetRules": [
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1"
              },
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0"
              }
            ],
            "MinUnits": 2
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAnyArmyDataTableFilter": [
          {
            "Filters": [
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_0"
              },
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_1"
              },
              {
                "ref": "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_2"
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
                  "ref": "DA_Leona19"
                },
                {
                  "ref": "DA_Ekko19"
                },
                {
                  "ref": "DA_Malzahar19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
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
              "Augment.Variant.StakeholderMeeting"
            ]
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0"
            }
          }
        ]
      },
      "path": "set_19/content/traits/manager/augment/stakeholdermeeting/da_augment19_manager_stakeholdermeetinglate.json"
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
    "path": "set_19/content/traits/manager/augment/stakeholdermeeting/da_augment19_manager_stakeholdermeetinglate.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C'DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.22"
            },
            {
              "ObjectName": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C'DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.21"
            }
          ],
          "MinUnits": 2
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C'DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.24"
            },
            {
              "ObjectName": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C'DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.23"
            }
          ],
          "MinUnits": 2
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C'DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.26"
            },
            {
              "ObjectName": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C'DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.25"
            }
          ],
          "MinUnits": 2
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.10"
            }
          ]
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0": {
        "type": "TFTAnyArmyDataTableFilter",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "Filters": [
            {
              "ObjectName": "TFTScriptedArmyDataTableFilter'DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_0'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.16"
            },
            {
              "ObjectName": "TFTScriptedArmyDataTableFilter'DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_1'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.17"
            },
            {
              "ObjectName": "TFTScriptedArmyDataTableFilter'DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_2'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.18"
            }
          ]
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate": {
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
            "Augment.RoundVariant.Late"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTAnyArmyDataTableFilter'DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.4"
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
          "RequiredTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Category.Trait"
              ]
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
            "ObjectName": "TFTIdentifierDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.14"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.13"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.20"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.6"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.12"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.8"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.3"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Augment19_Manager_StakeholderMeetingLate:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.7"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": null
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": null
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": null
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "563A924844BDEB924CB6638EF0B031E8",
            "SourceString": "Gain 2 additional Manager hexes. Managers placed in Manager hexes gain <TFTCurveTable row=\"HealthPercent\" format=\"percentMinusOne\"/> max Health and an additional <TFTCurveTable row=\"HexPercentIncrease\" format=\"percentMinusOne\"/> of hex bonuses. Gain a Leona and 2 Prodigy champions."
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Leona/DA_Leona19.DA_Leona19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Ekko/DA_Ekko19.DA_Ekko19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Malzahar/DA_Malzahar19.DA_Malzahar19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:AbilityComponent",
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
      "DA_Augment19_Manager_StakeholderMeetingLate:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "Tags": [
            "Augment.Variant.StakeholderMeeting"
          ]
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/T_AugmentIcon_Stakeholder_Management.T_AugmentIcon_Stakeholder_Management",
            "SubPathString": ""
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "Id": "DA_Augment19_Manager_StakeholderMeetingLate",
          "Tag": {
            "TagName": "Identifier.Augment.StakeholderManagementPlus"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0F6AA3984F6F4FAAFA5AA9B615AA8C23",
            "SourceString": "Stakeholder Management+"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.1"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_1": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.2"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_2": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:TFTAnyArmyDataTableFilter_0",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeetingLate.0"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
        "properties": null
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate",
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
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0": {
        "type": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Alune19'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.DA_Alune19"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1": {
        "type": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_DrMundo19'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0": {
        "type": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Alune19'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.DA_Alune19"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1": {
        "type": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_2",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_DrMundo19'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0": {
        "type": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Alune19'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.DA_Alune19"
          }
        }
      },
      "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1": {
        "type": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
        "outer": "DA_Augment19_Manager_StakeholderMeetingLate:DF_Army_HasUnitsSatisfyingTargetRules_C_3",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_DrMundo19'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19"
          }
        }
      }
    }
  },
  "ability_params": {
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Leona19"
          },
          {
            "ref": "DA_Ekko19"
          },
          {
            "ref": "DA_Malzahar19"
          }
        ],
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
