# augments: DA_HeartOfSteel

```json
{
  "tables": {
    "ct_heartofsteel": {
      "path": "item_shared/content/augment/heartofsteel/ct_heartofsteel.json",
      "rows": {
        "SurvivePeriodInSeconds": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "MaxHealthGain": {
          "interp": "Constant",
          "points": [
            [
              1,
              18
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/heartofsteel/da_heartofsteel.json",
  "curve_table": "item_shared/content/augment/heartofsteel/ct_heartofsteel.json",
  "data": {
    "DA_HeartOfSteel": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HeartOfSteel:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_HeartOfSteel:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_SteadfastHeart"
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
              "ref": "GA_HeartOfSteel_C"
            },
            "Parameters": {
              "ItemToModify": {
                "ref": "DA_SteadfastHeart"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.HeartOfSteel",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/heartofsteel/da_heartofsteel.json"
    }
  },
  "abilities": {
    "GA_HeartOfSteel": {
      "fields": {
        "ItemToModify": {
          "ref": "DA_SteadfastHeart"
        },
        "DisabledBuffTag": [
          "Augment.Variant.HeartOfSteel.BuffDisabled"
        ],
        "RelevantItemTag": [
          "Item.Equippable.SteadfastHeart"
        ]
      },
      "functions": [
        "DisableItemStacking",
        "GrantChampionBuff",
        "GrantItemBuff",
        "IsItemRelevant",
        "K2_ActivateAbility",
        "OnItemCombined",
        "OnItemEquip",
        "OnItemEquipped",
        "OnItemUnequip",
        "RemoveChampionBuff"
      ],
      "path": "item_shared/content/augment/heartofsteel/ga_heartofsteel.json"
    }
  },
  "effects": {
    "GE_HeartOfSteel_HealthBuff": {
      "effect": "GE_HeartOfSteel_HealthBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack2",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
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
      "period": {
        "table": "",
        "row": "SurvivePeriodInSeconds",
        "times": 1
      },
      "period_on_application": true,
      "path": "item_shared/content/augment/heartofsteel/ge_heartofsteel_healthbuff.json",
      "by_folder": true
    },
    "GE_HeartOfSteel_Stack": {
      "effect": "GE_HeartOfSteel_Stack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/HeartOfSteel/CT_HeartOfSteel",
            "row": "MaxHealthGain",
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
          "attribute": "HealthCalc1",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/HeartOfSteel/CT_HeartOfSteel",
            "row": "MaxHealthGain",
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
      "period": {
        "table": "/Item_Shared/Augment/HeartOfSteel/CT_HeartOfSteel",
        "row": "SurvivePeriodInSeconds",
        "times": 1
      },
      "period_on_application": false,
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset",
        "bFactorInStackCount": false
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "PeriodicInhibitionPolicy": "ResetPeriod",
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "item_shared/content/augment/heartofsteel/ge_heartofsteel_stack.json",
      "by_folder": true
    }
  },
  "rows": {
    "SurvivePeriodInSeconds": [
      [
        1,
        10
      ]
    ],
    "MaxHealthGain": [
      [
        1,
        18
      ]
    ]
  },
  "rows_interp": {
    "SurvivePeriodInSeconds": "Constant",
    "MaxHealthGain": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/heartofsteel/da_heartofsteel.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_HeartOfSteel:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HeartOfSteel:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HeartOfSteel:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.7"
            }
          ]
        }
      },
      "DA_HeartOfSteel": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/HeartOfSteel/CT_HeartOfSteel.CT_HeartOfSteel",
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
                "Augment.Variant.SpiritOfRedemption",
                "Augment.Variant.SalvageBin",
                "Augment.Variant.SeraphimsStaff",
                "Augment.Variant.DeadlierCaps",
                "Augment.Variant.DeadlierBlades",
                "Augment.Variant.Retribution",
                "Augment.Variant.SoloPlate"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HeartOfSteel:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HeartOfSteel:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HeartOfSteel:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HeartOfSteel:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HeartOfSteel:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HeartOfSteel:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HeartOfSteel:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HeartOfSteel:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HeartOfSteel:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HeartOfSteel:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HeartOfSteel:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel.3"
          }
        }
      },
      "DA_HeartOfSteel:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": null
      },
      "DA_HeartOfSteel:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": null
      },
      "DA_HeartOfSteel:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": null
      },
      "DA_HeartOfSteel:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BBCC879745E53595B30BCFBB5F4F5C0A",
            "SourceString": "Gain a Steadfast Heart. Every <TFTCurveTable row=\"SurvivePeriodInSeconds\"/> seconds of combat its holder survives, Steadfast Heart gains additional <TFTCurveTable row=\"MaxHealthGain\"/> permanent max Health."
          }
        }
      },
      "DA_HeartOfSteel:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HeartOfSteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.DA_SteadfastHeart",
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
      "DA_HeartOfSteel:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HeartOfSteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/HeartOfSteel/GA_HeartOfSteel.GA_HeartOfSteel_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemToModify": {
              "AssetPathName": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.DA_SteadfastHeart",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_HeartOfSteel:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": {
          "Tags": [
            "Augment.Variant.HeartOfSteel",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_HeartOfSteel:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/HeartOfSteel/T_AugmentIcon_HeartOfSteel.T_AugmentIcon_HeartOfSteel",
            "SubPathString": ""
          }
        }
      },
      "DA_HeartOfSteel:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": {
          "Id": "DA_HeartOfSteel",
          "Tag": {
            "TagName": "Identifier.Augment.HeartOfSteel"
          }
        }
      },
      "DA_HeartOfSteel:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FD29FD2B4BAE8234C08907B6659E4D14",
            "SourceString": "Heart of Steel"
          }
        }
      },
      "DA_HeartOfSteel:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HeartOfSteel",
        "properties": null
      },
      "DA_HeartOfSteel:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HeartOfSteel",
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
            "ref": "DA_SteadfastHeart"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
