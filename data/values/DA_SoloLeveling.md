# augments: DA_SoloLeveling

```json
{
  "chronos": {
    "CD_SoloLeveling": {
      "length": 2.074346,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/sololeveling/cd_sololeveling.json"
    }
  },
  "tables": {
    "ct_sololeveling": {
      "path": "item_shared/content/augment/sololeveling/ct_sololeveling.json",
      "rows": {
        "DamageAmpBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "ASBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.5
            ]
          ]
        },
        "DurabilityBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.8
            ]
          ]
        },
        "OmniVampBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "ADBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "APBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "HealthBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              525
            ]
          ]
        },
        "XPPerKill": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumCombats": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "NumComponents": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "MaxTeamSize": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ChampSizeBuff": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "Critbonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/sololeveling/da_sololeveling.json",
  "curve_table": "item_shared/content/augment/sololeveling/ct_sololeveling.json",
  "data": {
    "DA_SoloLeveling": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SoloLeveling:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_SoloLeveling_C"
            },
            "Parameters": {
              "SoloUnitBuff": {
                "ref": "GE_SoloLeveling_UnitBuff_C"
              },
              "MaxLevel": {
                "ref": "GE_SoloLeveling_C"
              }
            },
            "ParameterOverrides": [
              "8cfc89f94ec6ad631aadee8e97935c3d",
              "23e1f9314ea4647f5f9b7395e20b3865"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.SoloLeveling",
              "Augment.Complexity.Complex",
              "Augment.Mode.ExcludeTockers",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/sololeveling/da_sololeveling.json"
    }
  },
  "abilities": {
    "GA_SoloLeveling": {
      "fields": {
        "SoloUnitBuff": {
          "ref": "GE_SoloLeveling_UnitBuff_C"
        },
        "MaxLevel": {
          "ref": "GE_SoloLeveling_C"
        },
        "ItemFilter": [
          {
            "ref": "Default__GA_SoloLeveling_C:TFTItemTagDataTableFilter_0"
          }
        ],
        "UnitSelected": true
      },
      "functions": [
        "ApplyUnitBuffGE",
        "CheckForSoloChamp",
        "GrantComponents",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnAddedToBoard",
        "OnRemovedFromBoard",
        "OnTrigger",
        "Set Variables"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/sololeveling/ga_sololeveling.json"
    },
    "GA_SoloLeveling_GrantXP": {
      "fields": {
        "XPPerKill": {
          "ref": "GE_SoloLeveling_XPBuff_C"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerSource": "GameplayEvent"
          }
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTakedown",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/sololeveling/ga_sololeveling_grantxp.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_SoloLeveling": {
      "effect": "GE_SoloLeveling",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MinimumTeamSize",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "MaxTeamSize",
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
          "attribute": "MaxTeamSizeBonus",
          "op_raw": "Override",
          "channel": 1,
          "value": -100,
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
      "unused_duration": {
        "attribute": null,
        "of": "Source",
        "coefficient": null,
        "pre_add": null,
        "post_add": null
      },
      "path": "item_shared/content/augment/sololeveling/ge_sololeveling.json"
    },
    "GE_SoloLeveling_UnitBuff": {
      "effect": "GE_SoloLeveling_UnitBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "ASBonus",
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
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "ADBonus",
            "times": 0.01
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
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "APBonus",
            "times": 0.01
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
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "DamageAmpBonus",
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
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "DurabilityBonus",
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
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "OmniVampBonus",
            "times": 0.01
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "HealthBonus",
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
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "ChampSizeBuff",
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
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "Critbonus",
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
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_SoloLeveling_UnitBuff_C:TFTAbilitiesEffectComponent_0:GA_SoloLeveling_GrantXP_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_SoloLeveling"
            }
          }
        ]
      },
      "path": "item_shared/content/augment/sololeveling/ge_sololeveling_unitbuff.json"
    },
    "GE_SoloLeveling_XPBuff": {
      "effect": "GE_SoloLeveling_XPBuff",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling",
            "row": "XPPerKill",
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
      "path": "item_shared/content/augment/sololeveling/ge_sololeveling_xpbuff.json",
      "by_folder": true
    }
  },
  "rows": {
    "DamageAmpBonus": [
      [
        1,
        0.3
      ]
    ],
    "ASBonus": [
      [
        1,
        1.5
      ]
    ],
    "DurabilityBonus": [
      [
        1,
        0.8
      ]
    ],
    "OmniVampBonus": [
      [
        1,
        20
      ]
    ],
    "ADBonus": [
      [
        1,
        50
      ]
    ],
    "APBonus": [
      [
        1,
        50
      ]
    ],
    "HealthBonus": [
      [
        1,
        525
      ]
    ],
    "XPPerKill": [
      [
        1,
        1
      ]
    ],
    "NumCombats": [
      [
        1,
        5
      ]
    ],
    "NumComponents": [
      [
        1,
        2
      ]
    ],
    "MaxTeamSize": [
      [
        1,
        1
      ]
    ],
    "ChampSizeBuff": [
      [
        1,
        0.25
      ]
    ],
    "Critbonus": [
      [
        1,
        0.1
      ]
    ]
  },
  "rows_interp": {
    "DamageAmpBonus": "Linear",
    "ASBonus": "Linear",
    "DurabilityBonus": "Linear",
    "OmniVampBonus": "Linear",
    "ADBonus": "Linear",
    "APBonus": "Linear",
    "HealthBonus": "Linear",
    "XPPerKill": "Linear",
    "NumCombats": "Linear",
    "NumComponents": "Linear",
    "MaxTeamSize": "Linear",
    "ChampSizeBuff": "Linear",
    "Critbonus": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/sololeveling/da_sololeveling.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SoloLeveling:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SoloLeveling:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.6"
            }
          ]
        }
      },
      "DA_SoloLeveling": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/SoloLeveling/CT_SoloLeveling.CT_SoloLeveling",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SoloLeveling:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SoloLeveling:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SoloLeveling:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SoloLeveling:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SoloLeveling:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SoloLeveling:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SoloLeveling:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SoloLeveling:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SoloLeveling:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SoloLeveling:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SoloLeveling:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloLeveling/DA_SoloLeveling.3"
          }
        }
      },
      "DA_SoloLeveling:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": null
      },
      "DA_SoloLeveling:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": null
      },
      "DA_SoloLeveling:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": null
      },
      "DA_SoloLeveling:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EBDE63894DEF756ABA1799BF2532B8DD",
            "SourceString": "For the next <TFTCurveTable row=\"NumCombats\"/> combats, your team size is <TFTCurveTable row=\"MaxTeamSize\"/>, but the champion you field has massively increased stats. Gain <TFTCurveTable row=\"XPPerKill\"/> XP for every kill they get. Afterwards, gain <TFTCurveTable row=\"NumComponents\"/> item components."
          }
        }
      },
      "DA_SoloLeveling:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SoloLeveling:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/SoloLeveling/GA_SoloLeveling.GA_SoloLeveling_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SoloUnitBuff": {
              "AssetPathName": "/Item_Shared/Augment/SoloLeveling/GE_SoloLeveling_UnitBuff.GE_SoloLeveling_UnitBuff_C",
              "SubPathString": ""
            },
            "MaxLevel": {
              "AssetPathName": "/Item_Shared/Augment/SoloLeveling/GE_SoloLeveling.GE_SoloLeveling_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8cfc89f94ec6ad631aadee8e97935c3d",
            "23e1f9314ea4647f5f9b7395e20b3865"
          ]
        }
      },
      "DA_SoloLeveling:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": {
          "Tags": [
            "Augment.Variant.SoloLeveling",
            "Augment.Complexity.Complex",
            "Augment.Mode.ExcludeTockers",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_SoloLeveling:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SoloLeveling/T_AugmentIcon_SoloLeveling.T_AugmentIcon_SoloLeveling",
            "SubPathString": ""
          }
        }
      },
      "DA_SoloLeveling:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": {
          "Id": "DA_SoloLeveling",
          "Tag": {
            "TagName": "Identifier.Augment.SoloLeveling"
          }
        }
      },
      "DA_SoloLeveling:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4234E1E44B5BE1AC551E54A94B7FE910",
            "SourceString": "Solo Leveling"
          }
        }
      },
      "DA_SoloLeveling:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SoloLeveling",
        "properties": null
      },
      "DA_SoloLeveling:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SoloLeveling",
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
    "GA_SoloLeveling": {
      "SoloUnitBuff": {
        "value": {
          "ref": "GE_SoloLeveling_UnitBuff"
        },
        "class_default": {
          "ref": "GE_SoloLeveling_UnitBuff"
        }
      },
      "MaxLevel": {
        "value": {
          "ref": "GE_SoloLeveling"
        },
        "class_default": {
          "ref": "GE_SoloLeveling"
        }
      }
    }
  }
}
```
