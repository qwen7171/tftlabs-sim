# augments: DA_18_WeightTheWorth

```json
{
  "tables": {
    "ct_18_weighttheworth": {
      "path": "augment_shared/content/weighttheworth/ct_18_weighttheworth.json",
      "rows": {
        "Rerolls": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "MaxChampions": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/weighttheworth/da_18_weighttheworth.json",
  "curve_table": "augment_shared/content/weighttheworth/ct_18_weighttheworth.json",
  "data": {
    "DA_18_WeightTheWorth": {
      "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
      "components": {
        "DF_Army_HasUnitsSatisfyingTargetRules_C": [
          {
            "TargetRules": [
              {
                "ref": "DA_18_WeightTheWorth:DF_Army_HasUnitsSatisfyingTargetRules_New_C_0:TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C_0"
              }
            ],
            "MinUnits": 1
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_18_WeightTheWorth:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_18_WeightTheWorth:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_18_WeightTheWorth_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Consumable_LesserChampionDuplicator"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Complexity.Complex",
              "Augment.Category.Reroll",
              "Augment.Variant.WeightTheWorth"
            ]
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_18_WeightTheWorth:DF_Army_HasUnitsSatisfyingTargetRules_New_C_0"
            }
          }
        ],
        "TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C": [
          {
            "CopiesNeeded": 7,
            "NumChampsMatchingCriteriaNeeded": 1
          }
        ]
      },
      "path": "augment_shared/content/weighttheworth/da_18_weighttheworth.json"
    }
  },
  "abilities": {
    "GA_18_WeightTheWorth": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnChampionPreStarUp",
        "OnChampionStarUp",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "RegisterThreeStar"
      ],
      "path": "augment_shared/content/weighttheworth/ga_18_weighttheworth.json"
    }
  },
  "rows": {
    "Rerolls": [
      [
        1,
        0
      ]
    ],
    "MaxChampions": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "Rerolls": "Linear",
    "MaxChampions": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/weighttheworth/da_18_weighttheworth.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_18_WeightTheWorth:DF_Army_HasUnitsSatisfyingTargetRules_New_C_0": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_18_WeightTheWorth",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C'DA_18_WeightTheWorth:DF_Army_HasUnitsSatisfyingTargetRules_New_C_0:TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C_0'",
              "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.16"
            }
          ],
          "MinUnits": 1
        }
      },
      "DA_18_WeightTheWorth:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_WeightTheWorth:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_WeightTheWorth:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.8"
            }
          ]
        }
      },
      "DA_18_WeightTheWorth": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/WeightTheWorth/CT_18_WeightTheWorth.CT_18_WeightTheWorth",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [],
              "Effect": null,
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_18_WeightTheWorth:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.13"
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
                "Augment.Variant.BuildaBud"
              ]
            },
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.DoubleTrouble"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_18_WeightTheWorth:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_18_WeightTheWorth:NameComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_18_WeightTheWorth:IconComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_18_WeightTheWorth:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_18_WeightTheWorth:CalcComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_18_WeightTheWorth:TagsComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_18_WeightTheWorth:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_18_WeightTheWorth:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_18_WeightTheWorth:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_18_WeightTheWorth:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_18_WeightTheWorth:CommentComponent'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.4"
          }
        }
      },
      "DA_18_WeightTheWorth:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": null
      },
      "DA_18_WeightTheWorth:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": null
      },
      "DA_18_WeightTheWorth:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": null
      },
      "DA_18_WeightTheWorth:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6D54CFB9467861A031347DBDE37F2D2D",
            "SourceString": "The first time you 3-star a champion, gain a copy of them each round for the rest of the game. 3-starring the same champion again grants additional copies. Gain a Lesser Champion Duplicator."
          }
        }
      },
      "DA_18_WeightTheWorth:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_WeightTheWorth:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/WeightTheWorth/GA_18_WeightTheWorth.GA_18_WeightTheWorth_C",
            "SubPathString": ""
          }
        }
      },
      "DA_18_WeightTheWorth:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_WeightTheWorth:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.DA_Consumable_LesserChampionDuplicator",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72"
          ]
        }
      },
      "DA_18_WeightTheWorth:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": {
          "Tags": [
            "Augment.Complexity.Complex",
            "Augment.Category.Reroll",
            "Augment.Variant.WeightTheWorth"
          ]
        }
      },
      "DA_18_WeightTheWorth:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/WeightTheWorth/T_AugmentIcon_Weight_The_Worth_2.T_AugmentIcon_Weight_The_Worth_2",
            "SubPathString": ""
          }
        }
      },
      "DA_18_WeightTheWorth:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": {
          "Id": "DA_18_WeightTheWorth",
          "Tag": {
            "TagName": "Identifier.Augment.WeightTheWorth"
          }
        }
      },
      "DA_18_WeightTheWorth:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F8E4FDC745D8DBF1517976A436BFD29C",
            "SourceString": "Weight The Worth"
          }
        }
      },
      "DA_18_WeightTheWorth:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_18_WeightTheWorth",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_18_WeightTheWorth:DF_Army_HasUnitsSatisfyingTargetRules_New_C_0'",
            "ObjectPath": "/Augment_Shared/WeightTheWorth/DA_18_WeightTheWorth.0"
          }
        }
      },
      "DA_18_WeightTheWorth:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_18_WeightTheWorth",
        "properties": null
      },
      "DA_18_WeightTheWorth:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_18_WeightTheWorth",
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
      "DA_18_WeightTheWorth:DF_Army_HasUnitsSatisfyingTargetRules_New_C_0:TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C_0": {
        "type": "TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C",
        "outer": "DA_18_WeightTheWorth:DF_Army_HasUnitsSatisfyingTargetRules_New_C_0",
        "properties": {
          "CopiesNeeded": 7,
          "NumChampsMatchingCriteriaNeeded": 1
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_18_WeightTheWorth.AugmentEffects[0]",
      "target_rules": [],
      "effect": null,
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
            "ref": "DA_Consumable_LesserChampionDuplicator"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
