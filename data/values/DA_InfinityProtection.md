# augments: DA_InfinityProtection

```json
{
  "chronos": {
    "CD_InfinityProtectionShield": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": 999,
      "no_events": true,
      "path": "item_shared/content/augment/infinityprotection/cd_infinityprotectionshield.json"
    }
  },
  "tables": {
    "ct_infinityprotection": {
      "path": "item_shared/content/augment/infinityprotection/ct_infinityprotection.json",
      "rows": {
        "GoldAmount": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "HealthPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "UnlockStage": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "UnlockRound": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/infinityprotection/da_infinityprotection.json",
  "curve_table": "item_shared/content/augment/infinityprotection/ct_infinityprotection.json",
  "data": {
    "DA_InfinityProtection": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_InfinityProtection:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_InfinityProtection:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTArmyMatchesGameplayTagQueryDataTableFilter": [
          {
            "Query": {
              "TagDictionary": [
                "Trait.ArmyTags.HasPositioningTrait"
              ],
              "QueryTokenStream": [
                0,
                1,
                3,
                1,
                0
              ]
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection",
                "row": "GoldAmount"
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
              "ref": "GA_InfinityProtection_C"
            },
            "Parameters": {
              "UnlockStageCT": {
                "table": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection",
                "row": "UnlockStage"
              },
              "UnlockRoundCT": {
                "table": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection",
                "row": "UnlockRound"
              },
              "ShieldGE": {
                "ref": "GE_InfinityProtection_C"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems",
              "Augment.Mode.ExcludeTockers",
              "Augment.Category.Positioning.Line"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/infinityprotection/da_infinityprotection.json"
    }
  },
  "abilities": {
    "GA_InfinityProtection": {
      "fields": {
        "UnlockStageCT": {
          "table": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection",
          "row": "UnlockStage"
        },
        "UnlockRoundCT": {
          "table": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection",
          "row": "UnlockRound"
        },
        "ShieldGE": {
          "ref": "GE_InfinityProtection_C"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/infinityprotection/ga_infinityprotection.json"
    }
  },
  "effects": {
    "GE_InfinityProtection": {
      "effect": "GE_InfinityProtection",
      "duration": "Infinite",
      "stacking": {
        "StackLimitCount": 999
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_InfinityProtectionShield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "HealthMax",
                    "of": "Target",
                    "coefficient": {
                      "table": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection",
                      "row": "HealthPercent",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ShieldSource": "Shield.Source.Augment"
            }
          }
        ]
      },
      "path": "item_shared/content/augment/infinityprotection/ge_infinityprotection.json"
    }
  },
  "rows": {
    "GoldAmount": [
      [
        1,
        5
      ]
    ],
    "HealthPercent": [
      [
        1,
        0.15
      ]
    ],
    "UnlockStage": [
      [
        1,
        3
      ]
    ],
    "UnlockRound": [
      [
        1,
        7
      ]
    ]
  },
  "rows_interp": {
    "GoldAmount": "Linear",
    "HealthPercent": "Linear",
    "UnlockStage": "Linear",
    "UnlockRound": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/infinityprotection/da_infinityprotection.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_InfinityProtection:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_InfinityProtection:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_InfinityProtection:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.8"
            }
          ]
        }
      },
      "DA_InfinityProtection:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_InfinityProtection",
        "properties": {
          "Query": {
            "TagDictionary": [
              {
                "TagName": "Trait.ArmyTags.HasPositioningTrait"
              }
            ],
            "QueryTokenStream": [
              0,
              1,
              3,
              1,
              0
            ],
            "AutoDescription": " NONE( Trait.ArmyTags.HasPositioningTrait )"
          }
        }
      },
      "DA_InfinityProtection": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection.CT_InfinityProtection",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_InfinityProtection:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.1"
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
                "Augment.Category.Positioning.Clump",
                "Augment.Category.Positioning.Solo",
                "Augment.Category.Positioning.Pair"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_InfinityProtection:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_InfinityProtection:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_InfinityProtection:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_InfinityProtection:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_InfinityProtection:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_InfinityProtection:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_InfinityProtection:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_InfinityProtection:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_InfinityProtection:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_InfinityProtection:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_InfinityProtection:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/InfinityProtection/DA_InfinityProtection.4"
          }
        }
      },
      "DA_InfinityProtection:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": null
      },
      "DA_InfinityProtection:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": null
      },
      "DA_InfinityProtection:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": null
      },
      "DA_InfinityProtection:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0E3AFB1B4A7EDA83D1E0829C5816209B",
            "SourceString": "Gain <TFTCurveTable row=\"GoldAmount\"/> gold now. On Stage <TFTCurveTable row=\"UnlockStage\"/>-<TFTCurveTable row=\"UnlockRound\"/>, gain an Infinity Force. Infinity Force gives allies in the same row a <TFTCurveTable row=\"HealthPercent\" format=\"percent\"/> Health shield.\r\n\r\n<Rules>Monsters Attack Championship, 2023</>"
          }
        }
      },
      "DA_InfinityProtection:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_InfinityProtection:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_InfinityProtection'",
                "ObjectPath": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection.CT_InfinityProtection"
              },
              "RowName": "GoldAmount"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_InfinityProtection:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_InfinityProtection:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/InfinityProtection/GA_InfinityProtection.GA_InfinityProtection_C",
            "SubPathString": ""
          },
          "Parameters": {
            "UnlockStageCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_InfinityProtection'",
                "ObjectPath": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection.CT_InfinityProtection"
              },
              "RowName": "UnlockStage"
            },
            "UnlockRoundCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_InfinityProtection'",
                "ObjectPath": "/Item_Shared/Augment/InfinityProtection/CT_InfinityProtection.CT_InfinityProtection"
              },
              "RowName": "UnlockRound"
            },
            "ShieldGE": {
              "AssetPathName": "/Item_Shared/Augment/InfinityProtection/GE_InfinityProtection.GE_InfinityProtection_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_InfinityProtection:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Mode.ExcludeTockers",
            "Augment.Category.Positioning.Line"
          ]
        }
      },
      "DA_InfinityProtection:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/InfinityProtection/T_AugmentIcon_Infinity-Protection.T_AugmentIcon_Infinity-Protection",
            "SubPathString": ""
          }
        }
      },
      "DA_InfinityProtection:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": {
          "Id": "DA_InfinityProtection",
          "Tag": {
            "TagName": "Identifier.Augment.InfinityProtection"
          }
        }
      },
      "DA_InfinityProtection:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8644A75548CAFF7750A5C6A36C7A8C29",
            "SourceString": "Infinity Protection"
          }
        }
      },
      "DA_InfinityProtection:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_InfinityProtection",
        "properties": null
      },
      "DA_InfinityProtection:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_InfinityProtection",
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
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "GoldAmount"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
