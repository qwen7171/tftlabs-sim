# augments: DA_CookingPot

```json
{
  "chronos": {
    "CD_CookingPot_Activate": {
      "length": 1.001564,
      "anim_end": 0,
      "events": [],
      "moves": [
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 300,
          "start": 0.0,
          "end": 0.564677,
          "GatedPhase": "Default",
          "BlendOut": 0.1
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 300,
          "start": 0.564677,
          "end": 1.001564,
          "GatedPhase": "Default",
          "BlendIn": 0.1
        }
      ],
      "path": "item_shared/content/augment/cookingpot/chronos/cd_cookingpot_activate.json",
      "by_folder": true
    },
    "CD_CookingPot_HealthIncrease": {
      "length": 1.902919,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/cookingpot/chronos/cd_cookingpot_healthincrease.json",
      "by_folder": true
    },
    "CD_CookingPot_ThrowSnax": {
      "length": 1.001564,
      "anim_end": 0,
      "events": [
        [
          "AddHealth",
          0.901188
        ]
      ],
      "event_spans": [
        {
          "event": "AddHealth",
          "start": 0.901188,
          "kind": "span",
          "end": 1.001564
        }
      ],
      "projectiles": [
        {
          "name": "CookingPot_Snax",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.238217
          ],
          "until": 1.001564,
          "shape": {
            "Shape": "Sphere"
          }
        }
      ],
      "path": "item_shared/content/augment/cookingpot/chronos/cd_cookingpot_throwsnax.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_cookingpot": {
      "path": "item_shared/content/augment/cookingpot/ct_cookingpot.json",
      "rows": {
        "HealthIncrease": {
          "interp": "Constant",
          "points": [
            [
              1,
              70
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/cookingpot/da_cookingpot.json",
  "curve_table": "item_shared/content/augment/cookingpot/ct_cookingpot.json",
  "data": {
    "DA_CookingPot": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CookingPot:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_CookingPot:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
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
                  "ref": "DA_CookingPot_Loot"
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
          },
          {
            "Ability": {
              "ref": "GA_CookingPot_Targeting_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CookingPot",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/cookingpot/da_cookingpot.json"
    }
  },
  "abilities": {
    "GA_CookingPot": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetNumberOfSnax",
        "GetSnaxTargets",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "item_shared/content/augment/cookingpot/ga_cookingpot.json",
      "by_folder": true
    },
    "GA_CookingPot_Targeting": {
      "fields": {
        "SpatOrPanTagRequirements": {
          "TagQuery": {
            "TokenStreamVersion": 0,
            "TagDictionary": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians",
              "Item.Equippable.Item.Component.SpatOrPan"
            ],
            "QueryTokenStream": [
              0,
              1,
              1,
              3,
              0,
              1,
              2
            ]
          }
        }
      },
      "functions": [
        "GetSpatOrPanHolders",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/cookingpot/ga_cookingpot_targeting.json"
    }
  },
  "effects": {
    "GE_CookingPot_Health": {
      "effect": "GE_CookingPot_Health",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CookingPot/CT_CookingPot",
            "row": "HealthIncrease",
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_CookingPot_HealthIncrease"
            }
          }
        ]
      },
      "path": "item_shared/content/augment/cookingpot/ge_cookingpot_health.json",
      "by_folder": true
    },
    "GE_CookingPot_Targeting": {
      "effect": "GE_CookingPot_Targeting",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_CookingPot_Targeting_C:TFTAbilitiesEffectComponent_0:GA_CookingPot_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "RemoveAbilityOnEnd"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/cookingpot/ge_cookingpot_targeting.json",
      "by_folder": true
    }
  },
  "rows": {
    "HealthIncrease": [
      [
        1,
        70
      ]
    ]
  },
  "rows_interp": {
    "HealthIncrease": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/cookingpot/da_cookingpot.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CookingPot:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CookingPot",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CookingPot:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CookingPot:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.7"
            }
          ]
        }
      },
      "DA_CookingPot": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/CookingPot/CT_CookingPot.CT_CookingPot",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.WanderingTrainer",
                "Augment.Variant.TraitTracker",
                "Augment.Variant.TheTraitTree",
                "Augment.Variant.Coronation",
                "Augment.Variant.SpreadingRoots"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CookingPot:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CookingPot:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CookingPot:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CookingPot:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CookingPot:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CookingPot:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CookingPot:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CookingPot:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CookingPot:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CookingPot:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CookingPot:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/CookingPot/DA_CookingPot.3"
          }
        }
      },
      "DA_CookingPot:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CookingPot",
        "properties": null
      },
      "DA_CookingPot:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CookingPot",
        "properties": null
      },
      "DA_CookingPot:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CookingPot",
        "properties": null
      },
      "DA_CookingPot:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CookingPot",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1189B04A4B8CC1A1E3C8B399408F3AB3",
            "SourceString": "At the start of each round, all allies holding a Frying Pan or Spatula item grant the nearest champion <TFTCurveTable row=\"HealthIncrease\"/> permanent Health. Gain a Frying Pan."
          }
        }
      },
      "DA_CookingPot:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CookingPot:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Augment/CookingPot/DA_CookingPot_Loot.DA_CookingPot_Loot",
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
      "DA_CookingPot:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CookingPot:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/CookingPot/GA_CookingPot_Targeting.GA_CookingPot_Targeting_C",
            "SubPathString": ""
          }
        }
      },
      "DA_CookingPot:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CookingPot",
        "properties": {
          "Tags": [
            "Augment.Variant.CookingPot",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_CookingPot:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CookingPot",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CookingPot/T_AugmentIcon_CookingPot.T_AugmentIcon_CookingPot",
            "SubPathString": ""
          }
        }
      },
      "DA_CookingPot:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CookingPot",
        "properties": {
          "Id": "DA_CookingPot",
          "Tag": {
            "TagName": "Identifier.Augment.CookingPot"
          }
        }
      },
      "DA_CookingPot:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CookingPot",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D3EC584544897870ACD914A99D0EB1A5",
            "SourceString": "Cooking Pot"
          }
        }
      },
      "DA_CookingPot:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CookingPot",
        "properties": null
      },
      "DA_CookingPot:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CookingPot",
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
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_CookingPot_Loot"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
