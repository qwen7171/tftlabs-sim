# augments: DA_LoadedDice

```json
{
  "chronos": {
    "CD_LoadedDice_CoinFlip": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/loadeddice/cd_loadeddice_coinflip.json",
      "by_folder": true
    },
    "CD_SlightlyMagicRollDieRoll1": {
      "length": 1.33,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/cd_slightlymagicrolldieroll1.json"
    }
  },
  "tables": {
    "ct_loadeddice": {
      "path": "augment_shared/content/loadeddice/ct_loadeddice.json",
      "rows": {
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    },
    "ct_slightlymagicroll": {
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/ct_slightlymagicroll.json",
      "rows": {
        "RewardHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              160
            ]
          ]
        },
        "RewardScale": {
          "interp": "Linear",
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
  "path": "augment_shared/content/loadeddice/da_loadeddice.json",
  "curve_table": "augment_shared/content/loadeddice/ct_loadeddice.json",
  "data": {
    "DA_LoadedDice": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LoadedDice:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_LoadedDice_C"
            },
            "Parameters": {
              "SecretRewardAbility": 0,
              "Reward3Ability": 0
            },
            "ParameterOverrides": [
              "cd127b194137b8eb619316a23d1b77ca",
              "89876cee478b2f7a809e71becb4cb2e8"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.LoadedDice",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/loadeddice/da_loadeddice.json"
    }
  },
  "abilities": {
    "GA_LoadedDice": {
      "fields": {
        "Min": 1,
        "Max": 6,
        "LootDelivery": {
          "Destination": "Loot",
          "SlotIndex": -1,
          "FallbackPolicy": "Loot",
          "LootData": {
            "ref": "DA_GoldOrb_Empty"
          },
          "CopiesAvailable": 1,
          "bHideFromLootTelemetry": false
        },
        "SecretRewardAbility": {
          "ref": "Default__GA_LoadedDice_C:GA_MagicEgg_C_0"
        },
        "Reward3Ability": {
          "ref": "Default__GA_LoadedDice_C:GA_MagicRollHugify_C_0"
        },
        "DiceRollChrono": {
          "ref": "CD_SlightlyMagicRollDieRoll1"
        }
      },
      "functions": [
        "ClearDieChronoTag",
        "GrantOrb",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "SetDieChrono",
        "SetVariables"
      ],
      "components": {
        "GA_MagicRollHugify_C": [
          {
            "HugeifyGE": {
              "ref": "GE_SlightlyMagicRollHugifiyGE_C"
            },
            "AllAllies": [
              {
                "ref": "Default__GA_LoadedDice_C:GA_MagicRollHugify_C_0:TFTAddAllAlliesTargetRule_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {}
        ]
      },
      "path": "augment_shared/content/loadeddice/ga_loadeddice.json"
    }
  },
  "effects": {
    "GE_LoadedDice": {
      "effect": "GE_LoadedDice",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.Variant.LoadedDice.IsLucky"
            ]
          }
        ]
      },
      "path": "augment_shared/content/loadeddice/ge_loadeddice.json"
    },
    "GE_SlightlyMagicRollHugifiyGE": {
      "effect": "GE_SlightlyMagicRollHugifiyGE",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CT_SlightlyMagicRoll",
            "row": "RewardHP",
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
            "table": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CT_SlightlyMagicRoll",
            "row": "RewardScale",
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
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/ge_slightlymagicrollhugifiyge.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/loadeddice/da_loadeddice.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LoadedDice:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LoadedDice",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LoadedDice:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.7"
            }
          ]
        }
      },
      "DA_LoadedDice:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_LoadedDice",
        "properties": null
      },
      "DA_LoadedDice": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/LoadedDice/CT_LoadedDice.CT_LoadedDice",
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
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_LoadedDice:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_LoadedDice_C'",
                "ObjectPath": "/Augment_Shared/LoadedDice/GE_LoadedDice.GE_LoadedDice_C"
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
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LoadedDice:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LoadedDice:NameComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LoadedDice:IconComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LoadedDice:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LoadedDice:CalcComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LoadedDice:TagsComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LoadedDice:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LoadedDice:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LoadedDice:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LoadedDice:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LoadedDice:CommentComponent'",
            "ObjectPath": "/Augment_Shared/LoadedDice/DA_LoadedDice.4"
          }
        }
      },
      "DA_LoadedDice:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LoadedDice",
        "properties": null
      },
      "DA_LoadedDice:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LoadedDice",
        "properties": null
      },
      "DA_LoadedDice:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LoadedDice",
        "properties": null
      },
      "DA_LoadedDice:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LoadedDice",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2B93649D4E837B3716BBAEADB5A4ADFE",
            "SourceString": "Your dice and coins are luckier.\r\n\r\nRoll a die and gain gold equal to the number rolled. Then flip a coin and gain <TFTCurveTable row=\"Gold\"/> gold if you flip heads."
          }
        }
      },
      "DA_LoadedDice:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LoadedDice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/LoadedDice/GA_LoadedDice.GA_LoadedDice_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SecretRewardAbility": 0,
            "Reward3Ability": 0
          },
          "ParameterOverrides": [
            "cd127b194137b8eb619316a23d1b77ca",
            "89876cee478b2f7a809e71becb4cb2e8"
          ]
        }
      },
      "DA_LoadedDice:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LoadedDice",
        "properties": {
          "Tags": [
            "Augment.Variant.LoadedDice",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_LoadedDice:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LoadedDice",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/LoadedDice/T_AugmentIcon_Loaded_Dice.T_AugmentIcon_Loaded_Dice",
            "SubPathString": ""
          }
        }
      },
      "DA_LoadedDice:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LoadedDice",
        "properties": {
          "Id": "DA_LoadedDice",
          "Tag": {
            "TagName": "Identifier.Augment.LoadedDice"
          }
        }
      },
      "DA_LoadedDice:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LoadedDice",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E214BCCC405DC629FC80F08C94E42E2E",
            "SourceString": "Loaded Dice"
          }
        }
      },
      "DA_LoadedDice:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LoadedDice",
        "properties": null
      },
      "DA_LoadedDice:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LoadedDice",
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
      "in": "DA_LoadedDice.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_LoadedDice",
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
    "GA_LoadedDice": {
      "SecretRewardAbility": {
        "value": 0,
        "class_default": {
          "ref": "GA_MagicEgg_C_0"
        }
      },
      "Reward3Ability": {
        "value": 0,
        "class_default": {
          "ref": "GA_MagicRollHugify_C_0"
        }
      }
    }
  }
}
```
