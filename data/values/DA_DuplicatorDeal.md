# augments: DA_DuplicatorDeal

```json
{
  "tables": {
    "ct_duplicatordeal": {
      "path": "augment_shared/content/duplicatordeal/ct_duplicatordeal.json",
      "rows": {
        "NumDupes": {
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
  "path": "augment_shared/content/duplicatordeal/da_duplicatordeal.json",
  "curve_table": "augment_shared/content/duplicatordeal/ct_duplicatordeal.json",
  "data": {
    "DA_DuplicatorDeal": {
      "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
      "components": {
        "DF_Army_HasUnitsSatisfyingTargetRules_C": [
          {
            "TargetRules": [
              {
                "ref": "DA_DuplicatorDeal:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C_0"
              }
            ]
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_DuplicatorDeal:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_DuplicatorDeal"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Consumable_ChampionDuplicator"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Augment_Shared/DuplicatorDeal/CT_DuplicatorDeal",
                "row": "NumDupes"
              },
              "ShouldGrantLootMultipleTimes": true,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36",
              "d8201a06487592116a53d281a434f54c"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Complexity.Complex",
              "Augment.Mode.ExcludeChonccsTreasure",
              "Augment.Mode.ExcludeDoubleUp"
            ]
          }
        ],
        "TFTNotArmyDataTableFilter": [
          {
            "Filter": {
              "ref": "DA_DuplicatorDeal:TFTNotArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_0"
            }
          }
        ],
        "TFTRemoveIfAttributeGreaterThan": [
          {
            "MinValue": {
              "Value": 2
            },
            "Attribute": "Level",
            "Filter": {
              "Attribute": "Level",
              "Operation": "GreaterThan",
              "MinValue": 2
            }
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_DuplicatorDeal:DF_Army_HasUnitsSatisfyingTargetRules_C_0"
            }
          }
        ],
        "TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C": [
          {
            "CopiesNeeded": 5,
            "NumChampsMatchingCriteriaNeeded": 1
          }
        ],
        "TR_Remove_IfNotGameplayChampion_C": [
          {}
        ]
      },
      "path": "augment_shared/content/duplicatordeal/da_duplicatordeal.json"
    }
  },
  "effects": {
    "GE_DuplicatorDeal": {
      "effect": "GE_DuplicatorDeal",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "LevelMax",
          "op_raw": "Override",
          "channel": 2,
          "value": 2,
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
      "path": "augment_shared/content/duplicatordeal/ge_duplicatordeal.json"
    }
  },
  "rows": {
    "NumDupes": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "NumDupes": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/duplicatordeal/da_duplicatordeal.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_DuplicatorDeal:DF_Army_HasUnitsSatisfyingTargetRules_C_0": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C'DA_DuplicatorDeal:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C_0'",
              "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.19"
            }
          ]
        }
      },
      "DA_DuplicatorDeal:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DuplicatorDeal:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.9"
            }
          ]
        }
      },
      "DA_DuplicatorDeal:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_DuplicatorDeal:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_DuplicatorDeal",
        "properties": null
      },
      "DA_DuplicatorDeal": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/DuplicatorDeal/CT_DuplicatorDeal.CT_DuplicatorDeal",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_DuplicatorDeal:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.2"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_DuplicatorDeal:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.3"
                },
                {
                  "ObjectName": "TR_Remove_IfNotGameplayChampion_C'DA_DuplicatorDeal:TR_Remove_IfNotGameplayChampion_C_0'",
                  "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.20"
                },
                {
                  "ObjectName": "TFTRemoveIfAttributeGreaterThan'DA_DuplicatorDeal:TFTRemoveIfAttributeGreaterThan_0'",
                  "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DuplicatorDeal_C'",
                "ObjectPath": "/Augment_Shared/DuplicatorDeal/GE_DuplicatorDeal.GE_DuplicatorDeal_C"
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
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTNotArmyDataTableFilter'DA_DuplicatorDeal:TFTNotArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.14"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_DuplicatorDeal:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DuplicatorDeal:NameComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DuplicatorDeal:IconComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DuplicatorDeal:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.18"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DuplicatorDeal:CalcComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DuplicatorDeal:TagsComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DuplicatorDeal:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DuplicatorDeal:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DuplicatorDeal:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DuplicatorDeal:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DuplicatorDeal:CommentComponent'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.6"
          }
        }
      },
      "DA_DuplicatorDeal:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/DuplicatorDeal/CT_DuplicatorDeal.CT_DuplicatorDeal",
            "SubPathString": ""
          }
        }
      },
      "DA_DuplicatorDeal:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": null
      },
      "DA_DuplicatorDeal:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": null
      },
      "DA_DuplicatorDeal:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EF5F02BD474925A5F67CE0B577DF8081",
            "SourceString": "Gain <TFTCurveTable row=\"NumDupes\"/> Champion Duplicators. You can no longer 3-star champions."
          }
        }
      },
      "DA_DuplicatorDeal:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DuplicatorDeal:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.DA_Consumable_ChampionDuplicator",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_DuplicatorDeal'",
                "ObjectPath": "/Augment_Shared/DuplicatorDeal/CT_DuplicatorDeal.CT_DuplicatorDeal"
              },
              "RowName": "NumDupes"
            },
            "ShouldGrantLootMultipleTimes": true,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "fd25634347410f3cd90d1f99c28a5f36",
            "d8201a06487592116a53d281a434f54c"
          ]
        }
      },
      "DA_DuplicatorDeal:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "Tags": [
            "Augment.Complexity.Complex",
            "Augment.Mode.ExcludeChonccsTreasure",
            "Augment.Mode.ExcludeDoubleUp"
          ]
        }
      },
      "DA_DuplicatorDeal:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/DuplicatorDeal/T_AugmentIcon_Duplicator_Deal.T_AugmentIcon_Duplicator_Deal",
            "SubPathString": ""
          }
        }
      },
      "DA_DuplicatorDeal:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "Id": "DA_DuplicatorDeal",
          "Tag": {
            "TagName": "Identifier.Augment.DuplicatorDeal"
          }
        }
      },
      "DA_DuplicatorDeal:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F7B0F1D0433BCC0F2D2F9E9DD5530365",
            "SourceString": "Duplicator Deal"
          }
        }
      },
      "DA_DuplicatorDeal:TFTNotArmyDataTableFilter_0": {
        "type": "TFTNotArmyDataTableFilter",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "Filter": {
            "ObjectName": "TFTScriptedArmyDataTableFilter'DA_DuplicatorDeal:TFTNotArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_0'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.16"
          }
        }
      },
      "DA_DuplicatorDeal:TFTRemoveIfAttributeGreaterThan_0": {
        "type": "TFTRemoveIfAttributeGreaterThan",
        "outer": "DA_DuplicatorDeal",
        "properties": {
          "MinValue": {
            "Value": 2
          },
          "Attribute": {
            "AttributeName": "Level",
            "Attribute": {
              "Path": [
                "Level"
              ],
              "Owner": {
                "ObjectName": "Class'TFTLevelAttributes'",
                "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
              }
            },
            "AttributeOwner": {
              "ObjectName": "Class'TFTLevelAttributes'",
              "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
            }
          },
          "Filter": {
            "Attribute": {
              "AttributeName": "Level",
              "Attribute": {
                "Path": [
                  "Level"
                ],
                "Owner": {
                  "ObjectName": "Class'TFTLevelAttributes'",
                  "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                }
              },
              "AttributeOwner": {
                "ObjectName": "Class'TFTLevelAttributes'",
                "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
              }
            },
            "Operation": "ETFTAttributeFilterType::GreaterThan",
            "MinValue": 2
          }
        }
      },
      "DA_DuplicatorDeal:TFTNotArmyDataTableFilter_0:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_DuplicatorDeal:TFTNotArmyDataTableFilter_0",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_DuplicatorDeal:DF_Army_HasUnitsSatisfyingTargetRules_C_0'",
            "ObjectPath": "/Augment_Shared/DuplicatorDeal/DA_DuplicatorDeal.0"
          }
        }
      },
      "DA_DuplicatorDeal:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DuplicatorDeal",
        "properties": null
      },
      "DA_DuplicatorDeal:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DuplicatorDeal",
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
      "DA_DuplicatorDeal:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C_0": {
        "type": "TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C",
        "outer": "DA_DuplicatorDeal:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "CopiesNeeded": 5,
          "NumChampsMatchingCriteriaNeeded": 1
        }
      },
      "DA_DuplicatorDeal:TR_Remove_IfNotGameplayChampion_C_0": {
        "type": "TR_Remove_IfNotGameplayChampion_C",
        "outer": "DA_DuplicatorDeal",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_DuplicatorDeal.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTAddBenchUnitsTargetRule",
          "properties": null
        },
        {
          "rule": "TR_Remove_IfNotGameplayChampion_C",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfAttributeGreaterThan",
          "properties": {
            "MinValue": {
              "Value": 2
            },
            "Attribute": {
              "AttributeName": "Level",
              "Attribute": {
                "Path": [
                  "Level"
                ],
                "Owner": {
                  "ObjectName": "Class'TFTLevelAttributes'",
                  "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                }
              },
              "AttributeOwner": {
                "ObjectName": "Class'TFTLevelAttributes'",
                "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
              }
            },
            "Filter": {
              "Attribute": {
                "AttributeName": "Level",
                "Attribute": {
                  "Path": [
                    "Level"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTLevelAttributes'",
                    "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTLevelAttributes'",
                  "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                }
              },
              "Operation": "ETFTAttributeFilterType::GreaterThan",
              "MinValue": 2
            }
          }
        }
      ],
      "effect": "GE_DuplicatorDeal",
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
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Consumable_ChampionDuplicator"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumDupes"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ShouldGrantLootMultipleTimes": {
        "value": true,
        "class_default": null
      }
    }
  }
}
```
