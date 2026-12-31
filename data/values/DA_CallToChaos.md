# augments: DA_CallToChaos

```json
{
  "tables": {
    "ct_calltochaos": {
      "path": "item_shared/content/augment/calltochaos/ct_calltochaos.json",
      "rows": {
        "NumGoldCoins": {
          "interp": "Linear",
          "points": [
            [
              1,
              58
            ]
          ]
        },
        "NumXPReward": {
          "interp": "Linear",
          "points": [
            [
              1,
              64
            ]
          ]
        },
        "NumRerollsReward": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "Golem_AP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "Golem_AD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "Golem_AS": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "Golem_Resists": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "Golem_Armor": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "Golem_Range": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/calltochaos/da_calltochaos.json",
  "curve_table": "item_shared/content/augment/calltochaos/ct_calltochaos.json",
  "data": {
    "DA_CallToChaos": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CallToChaos:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CallToChaos_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CallToChaos",
              "Augment.Rarity.Common"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/calltochaos/da_calltochaos.json"
    }
  },
  "abilities": {
    "GA_CallToChaos": {
      "fields": {
        "NumGoldCoins": 58,
        "XPReward": {
          "ref": "GE_CallToChaos_XPReward_C"
        },
        "SetLootTable": {
          "ref": "DT_CallToChaosLootA"
        },
        "LootOrbColor": {
          "ref": "DA_BlueOrb_Empty"
        },
        "GoldenEgg": {
          "ref": "DA_GoldenEggCharacter"
        },
        "HatchGE": {
          "ref": "GE_GoldenEggHatch_C"
        },
        "GolemItemsTable": {
          "ref": "DT_CallToChaos_GolemItemsC"
        },
        "Tag Container Gameplay Tags": [
          "Item.Holder"
        ],
        "GolemDA": {
          "ref": "DA_Golem"
        }
      },
      "functions": [
        "CreateVariables",
        "GetItemsForGolem",
        "GoldenEgg_AddHatchGE",
        "GolemSpawnLocation",
        "GrantGold",
        "GrantGoldenEgg",
        "GrantRNGolem",
        "GrantRerolls",
        "GrantTableAsLootOrb",
        "GrantXP",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnLootCollected",
        "OnPerformAction",
        "OnPreLootCollected",
        "isPvEMode"
      ],
      "path": "item_shared/content/augment/calltochaos/ga_calltochaos.json"
    }
  },
  "effects": {
    "GE_CallToChaos_RNGolemBuff": {
      "effect": "GE_CallToChaos_RNGolemBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CallToChaos/CT_CallToChaos",
            "row": "Golem_AD",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CallToChaos/CT_CallToChaos",
            "row": "Golem_AP",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CallToChaos/CT_CallToChaos",
            "row": "Golem_Resists",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CallToChaos/CT_CallToChaos",
            "row": "Golem_Armor",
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
      "path": "item_shared/content/augment/calltochaos/ge_calltochaos_rngolembuff.json",
      "by_folder": true
    },
    "GE_CallToChaos_RNGolemRangedBuff": {
      "effect": "GE_CallToChaos_RNGolemRangedBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CallToChaos/CT_CallToChaos",
            "row": "Golem_AS",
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
          "attribute": "AttackRange",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CallToChaos/CT_CallToChaos",
            "row": "Golem_Range",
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
      "path": "item_shared/content/augment/calltochaos/ge_calltochaos_rngolemrangedbuff.json",
      "by_folder": true
    },
    "GE_CallToChaos_XPReward": {
      "effect": "GE_CallToChaos_XPReward",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CallToChaos/CT_CallToChaos",
            "row": "NumXPReward",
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
      "path": "item_shared/content/augment/calltochaos/ge_calltochaos_xpreward.json"
    },
    "GE_GoldenEggHatch": {
      "effect": "GE_GoldenEggHatch",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_GoldenEggHatch_C:TFTAbilitiesEffectComponent_0:GA_18_GoldenEggHatch_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/goldenegg/ge_goldenegghatch.json"
    }
  },
  "rows": {
    "NumGoldCoins": [
      [
        1,
        58
      ]
    ],
    "NumXPReward": [
      [
        1,
        64
      ]
    ],
    "NumRerollsReward": [
      [
        1,
        40
      ]
    ],
    "Golem_AP": [
      [
        1,
        0.5
      ]
    ],
    "Golem_AD": [
      [
        1,
        0.2
      ]
    ],
    "Golem_AS": [
      [
        1,
        0.2
      ]
    ],
    "Golem_Resists": [
      [
        1,
        40
      ]
    ],
    "Golem_Armor": [
      [
        1,
        40
      ]
    ],
    "Golem_Range": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumGoldCoins": "Linear",
    "NumXPReward": "Linear",
    "NumRerollsReward": "Linear",
    "Golem_AP": "Linear",
    "Golem_AD": "Linear",
    "Golem_AS": "Linear",
    "Golem_Resists": "Linear",
    "Golem_Armor": "Linear",
    "Golem_Range": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/calltochaos/da_calltochaos.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CallToChaos:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CallToChaos",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CallToChaos:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.6"
            }
          ]
        }
      },
      "DA_CallToChaos": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "C1D574F34A44D5756C0AF18262D90E2A",
            "SourceString": "{AugmentTags.CalltoChaos}"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/CallToChaos/CT_CallToChaos.CT_CallToChaos",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CallToChaos:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CallToChaos:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CallToChaos:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CallToChaos:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CallToChaos:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CallToChaos:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CallToChaos:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CallToChaos:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CallToChaos:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CallToChaos:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CallToChaos:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/CallToChaos/DA_CallToChaos.3"
          }
        }
      },
      "DA_CallToChaos:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CallToChaos",
        "properties": null
      },
      "DA_CallToChaos:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CallToChaos",
        "properties": null
      },
      "DA_CallToChaos:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CallToChaos",
        "properties": null
      },
      "DA_CallToChaos:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CallToChaos",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9B2CC8784316790D9208798115ABC00A",
            "SourceString": "Gain a powerful and random reward."
          }
        }
      },
      "DA_CallToChaos:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CallToChaos:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/CallToChaos/GA_CallToChaos.GA_CallToChaos_C",
            "SubPathString": ""
          }
        }
      },
      "DA_CallToChaos:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CallToChaos",
        "properties": {
          "Tags": [
            "Augment.Variant.CallToChaos",
            "Augment.Rarity.Common"
          ]
        }
      },
      "DA_CallToChaos:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CallToChaos",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CallToChaos/T_AugmentIcon_CallToChaos.T_AugmentIcon_CallToChaos",
            "SubPathString": ""
          }
        }
      },
      "DA_CallToChaos:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CallToChaos",
        "properties": {
          "Id": "DA_CallToChaos",
          "Tag": {
            "TagName": "Identifier.Augment.CallToChaos"
          }
        }
      },
      "DA_CallToChaos:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CallToChaos",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8819E9974D390DD44931EB8BC5B137DD",
            "SourceString": "Call To Chaos"
          }
        }
      },
      "DA_CallToChaos:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CallToChaos",
        "properties": null
      },
      "DA_CallToChaos:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CallToChaos",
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
  }
}
```
