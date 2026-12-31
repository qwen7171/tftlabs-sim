# augments: DA_FourFourTime

```json
{
  "tables": {
    "ct_fourfourtime": {
      "path": "augment_shared/content/fourfourtime/ct_fourfourtime.json",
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
              4
            ]
          ]
        },
        "Rerolls": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "ChampionCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "Health": {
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
  "path": "augment_shared/content/fourfourtime/da_fourfourtime.json",
  "curve_table": "augment_shared/content/fourfourtime/ct_fourfourtime.json",
  "data": {
    "DA_FourFourTime": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_2"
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
                  "ref": "DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot",
              "OptionalRound_Delay": {
                "table": "/Augment_Shared/FourFourTime/CT_FourFourTime",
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
                "table": "/Augment_Shared/FourFourTime/CT_FourFourTime",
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
                "table": "/Augment_Shared/FourFourTime/CT_FourFourTime",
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
              "FourCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/fourfourtime/da_fourfourtime.json"
    }
  },
  "effects": {
    "GE_FourFourTimeHealth": {
      "effect": "GE_FourFourTimeHealth",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/FourFourTime/CT_FourFourTime",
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
      "path": "augment_shared/content/fourfourtime/ge_fourfourtimehealth.json"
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
        4
      ]
    ],
    "Rerolls": [
      [
        1,
        4
      ]
    ],
    "ChampionCost": [
      [
        1,
        4
      ]
    ],
    "Health": [
      [
        1,
        4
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
    "path": "augment_shared/content/fourfourtime/da_fourfourtime.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FourFourTime:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FourFourTime",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.9"
            }
          ]
        }
      },
      "DA_FourFourTime:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_FourFourTime",
        "properties": null
      },
      "DA_FourFourTime": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FourFourTime/CT_FourFourTime.CT_FourFourTime",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_FourFourTime:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_FourFourTimeHealth_C'",
                "ObjectPath": "/Augment_Shared/FourFourTime/GE_FourFourTimeHealth.GE_FourFourTimeHealth_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_FourFourTime:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FourFourTime:NameComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FourFourTime:IconComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FourFourTime:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FourFourTime:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FourFourTime:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FourFourTime:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FourFourTime:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FourFourTime:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FourFourTime:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FourFourTime:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.4"
          }
        }
      },
      "DA_FourFourTime:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FourFourTime",
        "properties": null
      },
      "DA_FourFourTime:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FourFourTime",
        "properties": null
      },
      "DA_FourFourTime:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FourFourTime",
        "properties": null
      },
      "DA_FourFourTime:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FourFourTime",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9AB24B874F6A60C42CB70C8810F7D78A",
            "SourceString": "Gain <TFTCurveTable row=\"Gold\"/> gold, <TFTCurveTable row=\"Health\"/> player Health, and <TFTCurveTable row=\"Rerolls\"/> rerolls now, and a random <TFTCurveTable row=\"ChampionCost\"/>-cost champion in <TFTCurveTable row=\"Delay\"/> rounds."
          }
        }
      },
      "DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FourFourTime:AbilityComponent",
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
                "ObjectName": "TFTShopTierDataTableFilter'DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/FourFourTime/DA_FourFourTime.14"
              }
            ],
            "FallBackToMainItemTable": false,
            "Destination": "ETFTGrantContentDeliveryDestination::Loot",
            "OptionalRound_Delay": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_FourFourTime'",
                  "ObjectPath": "/Augment_Shared/FourFourTime/CT_FourFourTime.CT_FourFourTime"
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
      "DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FourFourTime:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FourFourTime'",
                "ObjectPath": "/Augment_Shared/FourFourTime/CT_FourFourTime.CT_FourFourTime"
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
      "DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FourFourTime:AbilityComponent",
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
                  "ObjectName": "CurveTable'CT_FourFourTime'",
                  "ObjectPath": "/Augment_Shared/FourFourTime/CT_FourFourTime.CT_FourFourTime"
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
      "DA_FourFourTime:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FourFourTime",
        "properties": {
          "Tags": [
            "Augment.Variant.CommonTime",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_FourFourTime:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FourFourTime",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FourFourTime/T_AugmentIcon_4_4_Time.T_AugmentIcon_4_4_Time",
            "SubPathString": ""
          }
        }
      },
      "DA_FourFourTime:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FourFourTime",
        "properties": {
          "Id": "DA_FourFourTime",
          "Tag": {
            "TagName": "Identifier.Augment.FourFourTime"
          }
        }
      },
      "DA_FourFourTime:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FourFourTime",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "899BB1FB4F88B1B04C78B991CB23AC71",
            "SourceString": "4/4 Time"
          }
        }
      },
      "DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_0": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_FourFourTime:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::FourCost"
          ]
        }
      },
      "DA_FourFourTime:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FourFourTime",
        "properties": null
      },
      "DA_FourFourTime:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FourFourTime",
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
      "in": "DA_FourFourTime.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_FourFourTimeHealth",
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
