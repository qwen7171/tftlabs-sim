# augments: DA_ThreeFourTime

```json
{
  "tables": {
    "ct_threefourtime": {
      "path": "augment_shared/content/fourfourtime/threefourtime/ct_threefourtime.json",
      "rows": {
        "Delay": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "Rerolls": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "ChampionCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/fourfourtime/threefourtime/da_threefourtime.json",
  "curve_table": "augment_shared/content/fourfourtime/threefourtime/ct_threefourtime.json",
  "data": {
    "DA_ThreeFourTime": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataFromTableAsLoot_C"
            },
            "Parameters": {
              "Data_Table": {
                "ref": "DT_Shared_ChampionsTable"
              },
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "OptionalTableFilters": [
                {
                  "ref": "DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot",
              "OptionalRound_Delay": {
                "table": "/Augment_Shared/FourFourTime/ThreeFourTime/CT_ThreeFourTime",
                "row": "Delay",
                "times": 1
              },
              "RoundDelay_Include_PVERounds": false,
              "WhereToSpawnLootAt": "NewEnumerator1",
              "RoundDelay_Phase_to_Advance_Counter": "Combat"
            },
            "ParameterOverrides": [
              "772ab68a41d9e6cd09649f97af1c65a9",
              "75d0517644e78ced97de718ae3cf2659",
              "ab99075b41a5c12e9ad8b09cedb14b6b",
              "e95804e346ba5891ca210ab15a1d775e",
              "546345304b2bfba6502316b7deeed0d1"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/FourFourTime/ThreeFourTime/CT_ThreeFourTime",
                "row": "Gold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantPersistentFreeRerolls_C"
            },
            "Parameters": {
              "NumFreeReroll": {
                "table": "/Augment_Shared/FourFourTime/ThreeFourTime/CT_ThreeFourTime",
                "row": "Rerolls",
                "times": 1
              }
            },
            "ParameterOverrides": [
              "bdeda8aa48c617a91ddff8a04cc44d28"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CommonTime",
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/fourfourtime/threefourtime/da_threefourtime.json"
    }
  },
  "effects": {
    "GE_ThreeFourTimeHealth": {
      "effect": "GE_ThreeFourTimeHealth",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/FourFourTime/ThreeFourTime/CT_ThreeFourTime",
            "row": "Health",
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
      "path": "augment_shared/content/fourfourtime/threefourtime/ge_threefourtimehealth.json"
    }
  },
  "rows": {
    "Delay": [
      [
        1,
        4
      ]
    ],
    "Gold": [
      [
        1,
        3
      ]
    ],
    "Rerolls": [
      [
        1,
        3
      ]
    ],
    "ChampionCost": [
      [
        1,
        3
      ]
    ],
    "Health": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "Delay": "Linear",
    "Gold": "Linear",
    "Rerolls": "Linear",
    "ChampionCost": "Linear",
    "Health": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/fourfourtime/threefourtime/da_threefourtime.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ThreeFourTime:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.9"
            }
          ]
        }
      },
      "DA_ThreeFourTime:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_ThreeFourTime",
        "properties": null
      },
      "DA_ThreeFourTime": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FourFourTime/ThreeFourTime/CT_ThreeFourTime.CT_ThreeFourTime",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_ThreeFourTime:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ThreeFourTimeHealth_C'",
                "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/GE_ThreeFourTimeHealth.GE_ThreeFourTimeHealth_C"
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
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.CommonTime"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ThreeFourTime:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ThreeFourTime:NameComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ThreeFourTime:IconComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ThreeFourTime:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ThreeFourTime:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ThreeFourTime:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ThreeFourTime:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ThreeFourTime:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ThreeFourTime:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ThreeFourTime:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ThreeFourTime:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.4"
          }
        }
      },
      "DA_ThreeFourTime:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": null
      },
      "DA_ThreeFourTime:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": null
      },
      "DA_ThreeFourTime:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": null
      },
      "DA_ThreeFourTime:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EA882393472A8ADA3BEEB1A9F0DC86B2",
            "SourceString": "Gain <TFTCurveTable row=\"Gold\"/> gold, <TFTCurveTable row=\"Health\"/> player Health, and <TFTCurveTable row=\"Rerolls\"/> rerolls now, and a random <TFTCurveTable row=\"ChampionCost\"/>-cost champion in <TFTCurveTable row=\"Delay\"/> rounds."
          }
        }
      },
      "DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ThreeFourTime:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataFromTableAsLoot.GA_GrantDataFromTableAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table": {
              "AssetPathName": "/Set_Shared/Champions/SharedDataTables/DT_Shared_ChampionsTable.DT_Shared_ChampionsTable",
              "SubPathString": ""
            },
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "PickStrategy": "ETFTDataTablePickStrategy::Normal",
            "ShouldBundleRewardsTogether": false,
            "DeliveryFallbackPolicy": "ETFTGrantContentFallbackDeliveryPolicy::Loot",
            "OptionalTableFilters": [
              {
                "ObjectName": "TFTShopTierDataTableFilter'DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/DA_ThreeFourTime.14"
              }
            ],
            "FallBackToMainItemTable": false,
            "Destination": "ETFTGrantContentDeliveryDestination::Loot",
            "OptionalRound_Delay": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ThreeFourTime'",
                  "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/CT_ThreeFourTime.CT_ThreeFourTime"
                },
                "RowName": "Delay"
              },
              "RegistryType": {
                "Name": "None"
              }
            },
            "RoundDelay_Include_PVERounds": false,
            "WhereToSpawnLootAt": "E_TargetLocationToSpawnLootTo::NewEnumerator1",
            "RoundDelay_Phase_to_Advance_Counter": "ETFTPhaseType::Combat"
          },
          "ParameterOverrides": [
            "772ab68a41d9e6cd09649f97af1c65a9",
            "75d0517644e78ced97de718ae3cf2659",
            "ab99075b41a5c12e9ad8b09cedb14b6b",
            "e95804e346ba5891ca210ab15a1d775e",
            "546345304b2bfba6502316b7deeed0d1"
          ]
        }
      },
      "DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ThreeFourTime:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ThreeFourTime'",
                "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/CT_ThreeFourTime.CT_ThreeFourTime"
              },
              "RowName": "Gold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ThreeFourTime:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Reroll/GA_GrantPersistentFreeRerolls.GA_GrantPersistentFreeRerolls_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumFreeReroll": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ThreeFourTime'",
                  "ObjectPath": "/Augment_Shared/FourFourTime/ThreeFourTime/CT_ThreeFourTime.CT_ThreeFourTime"
                },
                "RowName": "Rerolls"
              },
              "RegistryType": {
                "Name": "None"
              }
            }
          },
          "ParameterOverrides": [
            "bdeda8aa48c617a91ddff8a04cc44d28"
          ]
        }
      },
      "DA_ThreeFourTime:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": {
          "Tags": [
            "Augment.Variant.CommonTime",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_ThreeFourTime:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FourFourTime/ThreeFourTime/T_AugmentIcon_3_4_Time.T_AugmentIcon_3_4_Time",
            "SubPathString": ""
          }
        }
      },
      "DA_ThreeFourTime:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": {
          "Id": "DA_ThreeFourTime",
          "Tag": {
            "TagName": "Identifier.Augment.ThreeFourTime"
          }
        }
      },
      "DA_ThreeFourTime:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C318B7FE471CB86B8F4C54B0D4A3057A",
            "SourceString": "3/4 Time"
          }
        }
      },
      "DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_0": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_ThreeFourTime:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::ThreeCost"
          ]
        }
      },
      "DA_ThreeFourTime:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ThreeFourTime",
        "properties": null
      },
      "DA_ThreeFourTime:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ThreeFourTime",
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
      "in": "DA_ThreeFourTime.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ThreeFourTimeHealth",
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
    "GA_GrantDataFromTableAsLoot": {
      "Data Table": {
        "value": {
          "ref": "DT_Shared_ChampionsTable"
        },
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_BlueOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "OptionalTableFilters": {
        "value": [
          {
            "ref": "TFTShopTierDataTableFilter_0"
          }
        ],
        "class_default": null
      },
      "OptionalRound Delay": {
        "value": {
          "Value": 1,
          "Curve": {
            "row": "Delay"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "class_default": {
          "Value": 0,
          "Curve": {
            "row": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        }
      },
      "RoundDelay_Phase to Advance Counter": {
        "value": "ETFTPhaseType::Combat",
        "class_default": "ETFTPhaseType::Planning"
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_GrantPersistentFreeRerolls": {
      "NumFreeReroll": {
        "value": {
          "Value": 1,
          "Curve": {
            "row": "Rerolls"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "class_default": {
          "Value": 0,
          "Curve": {
            "row": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        }
      }
    }
  }
}
```
