# augments: DA_SlamminPlus

```json
{
  "tables": {
    "ct_slammin": {
      "path": "item_shared/content/augment/slammin/ct_slammin.json",
      "rows": {
        "NoItemsXP+": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "NoItemsXP": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "InstantXP+": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "NumGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "NumGold+": {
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
  "abilities": {
    "GA_Slammin": {
      "fields": {
        "NoItemsXP": {
          "ref": "GE_Slammin_C"
        },
        "AllowedTags": [
          "Item.Equippable.Consumable",
          "Item.Equippable.Item.Reforger",
          "Item.Equippable.Reusable"
        ],
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.RemovedFromCombat",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/slammin/ga_slammin.json"
    }
  },
  "effects": {
    "GE_Slammin": {
      "effect": "GE_Slammin",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Slammin/CT_Slammin",
            "row": "NoItemsXP",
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
      "path": "item_shared/content/augment/slammin/slammin/ge_slammin.json"
    },
    "GE_SlamminPlus": {
      "effect": "GE_SlamminPlus",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Slammin/CT_Slammin",
            "row": "NoItemsXP+",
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
      "path": "item_shared/content/augment/slammin/slamminplus/ge_slamminplus.json"
    },
    "GE_SlamminPlus_LootXP": {
      "effect": "GE_SlamminPlus_LootXP",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Slammin/CT_Slammin",
            "row": "InstantXP+",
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
      "path": "item_shared/content/augment/slammin/slamminplus/ge_slamminplus_lootxp.json"
    }
  },
  "path": "item_shared/content/augment/slammin/slamminplus/da_slamminplus.json",
  "curve_table": "item_shared/content/augment/slammin/ct_slammin.json",
  "data": {
    "DA_SlamminPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SlamminPlus:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_SlamminPlus:AbilityComponent:TFTGameplayAbilityRef_2"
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
              "ref": "GA_Slammin_C"
            },
            "Parameters": {
              "NoItemsXP": {
                "ref": "GE_SlamminPlus_C"
              },
              "AllowedTags": [
                "Item.Equippable.Consumable",
                "Item.Equippable.Item.Reforger",
                "Item.Equippable.Reusable"
              ]
            },
            "ParameterOverrides": [
              "048e57e846da9dbf58acb1bcfb2ae56e",
              "689e2e8a44b986e5e6c08aaa9a79dc69"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Item_Shared/Augment/Slammin/CT_Slammin",
                "row": "NumGold+"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Slammin",
              "Augment.Category.GrantsItems",
              "Augment.Property.GrantsXP",
              "Augment.Mode.ExcludeDoubleUp"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/slammin/slamminplus/da_slamminplus.json"
    }
  },
  "rows": {
    "NoItemsXP+": [
      [
        1,
        2
      ]
    ],
    "NoItemsXP": [
      [
        1,
        2
      ]
    ],
    "InstantXP+": [
      [
        1,
        10
      ]
    ],
    "NumGold": [
      [
        1,
        3
      ]
    ],
    "NumGold+": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "NoItemsXP+": "Linear",
    "NoItemsXP": "Linear",
    "InstantXP+": "Linear",
    "NumGold": "Linear",
    "NumGold+": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/slammin/slamminplus/da_slamminplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SlamminPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SlamminPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SlamminPlus:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.8"
            }
          ]
        }
      },
      "DA_SlamminPlus:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_SlamminPlus",
        "properties": null
      },
      "DA_SlamminPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Slammin/CT_Slammin.CT_Slammin",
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
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_SlamminPlus:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SlamminPlus_LootXP_C'",
                "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/GE_SlamminPlus_LootXP.GE_SlamminPlus_LootXP_C"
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
              "bDoNotAutoRefreshTargets": true,
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Slammin",
                "Augment.Variant.PandorasItems",
                "Augment.Variant.AuraFarming"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SlamminPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SlamminPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SlamminPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SlamminPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SlamminPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SlamminPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SlamminPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SlamminPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SlamminPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SlamminPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SlamminPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/SlamminPlus/DA_SlamminPlus.4"
          }
        }
      },
      "DA_SlamminPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": null
      },
      "DA_SlamminPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": null
      },
      "DA_SlamminPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": null
      },
      "DA_SlamminPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4666A79C44903DDE2FEB7CA939C62F74",
            "SourceString": "Gain <TFTCurveTable row=\"NumGold+\"/> gold and <TFTCurveTable row=\"InstantXP+\"/> XP now. After each player combat, if there are no items on your bench (other than consumables), gain <TFTCurveTable row=\"NoItemsXP+\"/> XP."
          }
        }
      },
      "DA_SlamminPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SlamminPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Slammin/GA_Slammin.GA_Slammin_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NoItemsXP": {
              "AssetPathName": "/Item_Shared/Augment/Slammin/SlamminPlus/GE_SlamminPlus.GE_SlamminPlus_C",
              "SubPathString": ""
            },
            "AllowedTags": [
              "Item.Equippable.Consumable",
              "Item.Equippable.Item.Reforger",
              "Item.Equippable.Reusable"
            ]
          },
          "ParameterOverrides": [
            "048e57e846da9dbf58acb1bcfb2ae56e",
            "689e2e8a44b986e5e6c08aaa9a79dc69"
          ]
        }
      },
      "DA_SlamminPlus:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SlamminPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Slammin'",
                "ObjectPath": "/Item_Shared/Augment/Slammin/CT_Slammin.CT_Slammin"
              },
              "RowName": "NumGold+"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_SlamminPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Slammin",
            "Augment.Category.GrantsItems",
            "Augment.Property.GrantsXP",
            "Augment.Mode.ExcludeDoubleUp"
          ]
        }
      },
      "DA_SlamminPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Slammin/T_AugmentIcon_Slammin.T_AugmentIcon_Slammin",
            "SubPathString": ""
          }
        }
      },
      "DA_SlamminPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": {
          "Id": "DA_SlamminPlus",
          "Tag": {
            "TagName": "Identifier.Augment.SlamminPlus"
          }
        }
      },
      "DA_SlamminPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5197BEF64CF1DB1257D1A3B926D93DA0",
            "SourceString": "Slammin'+"
          }
        }
      },
      "DA_SlamminPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SlamminPlus",
        "properties": null
      },
      "DA_SlamminPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SlamminPlus",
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
      "in": "DA_SlamminPlus.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SlamminPlus_LootXP",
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
        "bDoNotAutoRefreshTargets": true
      }
    }
  ],
  "ability_params": {
    "GA_Slammin": {
      "NoItemsXP": {
        "value": {
          "ref": "GE_SlamminPlus"
        },
        "class_default": {
          "ref": "GE_Slammin"
        }
      },
      "AllowedTags": {
        "value": [
          "Item.Equippable.Consumable",
          "Item.Equippable.Item.Reforger",
          "Item.Equippable.Reusable"
        ],
        "class_default": [
          "Item.Equippable.Consumable",
          "Item.Equippable.Item.Reforger",
          "Item.Equippable.Reusable"
        ]
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "NumGold+"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
