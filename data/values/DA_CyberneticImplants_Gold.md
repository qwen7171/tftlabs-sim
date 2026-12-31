# augments: DA_CyberneticImplants_Gold

```json
{
  "tables": {
    "ct_cyberneticimplants": {
      "path": "item_shared/content/augment/cyberneticimplants/ct_cyberneticimplants.json",
      "rows": {
        "HPfromGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ]
          ]
        },
        "HPFromPrismatic": {
          "interp": "Constant",
          "points": [
            [
              1,
              200
            ]
          ]
        },
        "HPFromSilver": {
          "interp": "Constant",
          "points": [
            [
              1,
              80
            ]
          ]
        },
        "ADFromPrismatic": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "ADFromSilver": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "ADFromGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/cyberneticimplants/da_cyberneticimplants_gold.json",
  "curve_table": "item_shared/content/augment/cyberneticimplants/ct_cyberneticimplants.json",
  "data": {
    "DA_CyberneticImplants_Gold": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CyberneticImplants_Gold:AbilityComponent:TFTGameplayAbilityRef_0"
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
        "TFTArmyMatchesGameplayTagQueryDataTableFilter": [
          {
            "Query": {
              "TagDictionary": [
                "Trait.ArmyTags.HasVerticalMagicTrait"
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
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Component_BFSword"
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
              "Augment.Variant.CyberneticImplantsAllTiers",
              "Augment.Variant.CyberneticImplants"
            ]
          }
        ],
        "TFTRemoveIfNotHasItemsTargetRule": [
          {}
        ]
      },
      "path": "item_shared/content/augment/cyberneticimplants/da_cyberneticimplants_gold.json"
    }
  },
  "effects": {
    "GE_CyberneticImplants_Gold": {
      "effect": "GE_CyberneticImplants_Gold",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CyberneticImplants/CT_CyberneticImplants",
            "row": "HPfromGold",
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
        },
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CyberneticImplants/CT_CyberneticImplants",
            "row": "ADFromGold",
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
      "path": "item_shared/content/augment/cyberneticimplants/ge_cyberneticimplants_gold.json"
    }
  },
  "rows": {
    "HPfromGold": [
      [
        1,
        100
      ]
    ],
    "HPFromPrismatic": [
      [
        1,
        200
      ]
    ],
    "HPFromSilver": [
      [
        1,
        80
      ]
    ],
    "ADFromPrismatic": [
      [
        1,
        0.3
      ]
    ],
    "ADFromSilver": [
      [
        1,
        0.1
      ]
    ],
    "ADFromGold": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "HPfromGold": "Constant",
    "HPFromPrismatic": "Constant",
    "HPFromSilver": "Constant",
    "ADFromPrismatic": "Constant",
    "ADFromSilver": "Constant",
    "ADFromGold": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/cyberneticimplants/da_cyberneticimplants_gold.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CyberneticImplants_Gold:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CyberneticImplants_Gold:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.9"
            }
          ]
        }
      },
      "DA_CyberneticImplants_Gold:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CyberneticImplants_Gold:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": null
      },
      "DA_CyberneticImplants_Gold:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": {
          "Query": {
            "TagDictionary": [
              {
                "TagName": "Trait.ArmyTags.HasVerticalMagicTrait"
              }
            ],
            "QueryTokenStream": [
              0,
              1,
              3,
              1,
              0
            ],
            "AutoDescription": " NONE( Trait.ArmyTags.HasVerticalMagicTrait )"
          }
        }
      },
      "DA_CyberneticImplants_Gold": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/CyberneticImplants/CT_CyberneticImplants.CT_CyberneticImplants",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CyberneticImplants_Gold:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_CyberneticImplants_Gold:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasItemsTargetRule'DA_CyberneticImplants_Gold:TFTRemoveIfNotHasItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.14"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_CyberneticImplants_Gold:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CyberneticImplants_Gold_C'",
                "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/GE_CyberneticImplants_Gold.GE_CyberneticImplants_Gold_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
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
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_CyberneticImplants_Gold:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.3"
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
                "Augment.Variant.GoodForSomething"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CyberneticImplants_Gold:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CyberneticImplants_Gold:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CyberneticImplants_Gold:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CyberneticImplants_Gold:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.17"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CyberneticImplants_Gold:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CyberneticImplants_Gold:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CyberneticImplants_Gold:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CyberneticImplants_Gold:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CyberneticImplants_Gold:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CyberneticImplants_Gold:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CyberneticImplants_Gold:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticImplants/DA_CyberneticImplants_Gold.6"
          }
        }
      },
      "DA_CyberneticImplants_Gold:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": null
      },
      "DA_CyberneticImplants_Gold:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": null
      },
      "DA_CyberneticImplants_Gold:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": null
      },
      "DA_CyberneticImplants_Gold:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C007780B4E15EEA0BBDF0D87C5FB503D",
            "SourceString": "Your champions holding an item gain <TFTCurveTable row=\"HPFromGold\"/> Health and <TFTCurveTable row=\"ADFromGold\" format=\"percent\"/> Attack Damage. Gain a B.F. Sword."
          }
        }
      },
      "DA_CyberneticImplants_Gold:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CyberneticImplants_Gold:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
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
      "DA_CyberneticImplants_Gold:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": {
          "Tags": [
            "Augment.Variant.CyberneticImplantsAllTiers",
            "Augment.Variant.CyberneticImplants"
          ]
        }
      },
      "DA_CyberneticImplants_Gold:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CyberneticImplants/T_AugmentIcon_Cybernetic_Gold_Big.T_AugmentIcon_Cybernetic_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_CyberneticImplants_Gold:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": {
          "Id": "DA_CyberneticImplants_Gold",
          "Tag": {
            "TagName": "Identifier.Augment.CyberneticImplants"
          }
        }
      },
      "DA_CyberneticImplants_Gold:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F81AA1F9441FA7A572C63FBB6729D689",
            "SourceString": "Cybernetic Implants"
          }
        }
      },
      "DA_CyberneticImplants_Gold:TFTRemoveIfNotHasItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasItemsTargetRule",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": null
      },
      "DA_CyberneticImplants_Gold:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": null
      },
      "DA_CyberneticImplants_Gold:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
        "properties": null
      },
      "DA_CyberneticImplants_Gold:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CyberneticImplants_Gold",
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
      "in": "DA_CyberneticImplants_Gold.AugmentEffects[0]",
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
          "rule": "TFTRemoveIfNotHasItemsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_CyberneticImplants_Gold",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
            "ref": "DA_Component_BFSword"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
