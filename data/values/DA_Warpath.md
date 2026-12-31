# augments: DA_Warpath

```json
{
  "tables": {
    "ct_warpath": {
      "path": "item_shared/content/augment/warpath/ct_warpath.json",
      "rows": {
        "PlayerDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              80
            ]
          ]
        },
        "InitialLoot": {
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
  "path": "item_shared/content/augment/warpath/da_warpath.json",
  "curve_table": "item_shared/content/augment/warpath/ct_warpath.json",
  "data": {
    "DA_Warpath": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Warpath:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Warpath:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataFromTableAsLoot_C"
            },
            "Parameters": {
              "Data_Table": {
                "ref": "DT_Warpath_InitialLoot"
              },
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/Warpath/CT_Warpath",
                "row": "InitialLoot"
              },
              "ShouldGrantLootMultipleTimes": false,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Overflow",
              "FallBackToMainItemTable": false,
              "Destination": "Bench"
            },
            "ParameterOverrides": [
              "772ab68a41d9e6cd09649f97af1c65a9",
              "a61cb6cf4a08ab184b7c8d97ca089b42",
              "96771e3446a2c0dbd90e7fa0f8d074f5",
              "cb53ac55400d218453b9b591945b0e2c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Warpath_C"
            },
            "Parameters": {
              "PlayerDamageCT": {
                "table": "/Item_Shared/Augment/Warpath/CT_Warpath",
                "row": "PlayerDamage"
              },
              "FinalLootTable": {
                "ref": "DT_Warpath_FinalLoot"
              },
              "DamageStackGE": {
                "ref": "GE_Warpath_DamageStack_C"
              }
            },
            "ParameterOverrides": [
              "97fa71a2411d85937d4d6cb63328f29d"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Warpath",
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/warpath/da_warpath.json"
    }
  },
  "abilities": {
    "GA_Warpath": {
      "fields": {
        "FinalLootTable": {
          "ref": "DT_Warpath_FinalLoot"
        },
        "DamageStackGE": {
          "ref": "GE_Warpath_DamageStack_C"
        }
      },
      "functions": [
        "AddPlayerDamage",
        "EstimateUnsurrenderedDamage",
        "GetDamageToCredit",
        "K2_ActivateAbility",
        "OnDamageDealtToPlayer_Event",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "SetVariables",
        "ShouldCountDamage"
      ],
      "path": "item_shared/content/augment/warpath/ga_warpath.json"
    }
  },
  "effects": {
    "GE_Warpath_DamageStack": {
      "effect": "GE_Warpath_DamageStack",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.Warpath.PlayerDamage"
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
      "path": "item_shared/content/augment/warpath/ge_warpath_damagestack.json"
    }
  },
  "rows": {
    "PlayerDamage": [
      [
        1,
        80
      ]
    ],
    "InitialLoot": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "PlayerDamage": "Linear",
    "InitialLoot": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/warpath/da_warpath.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Warpath:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Warpath",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Warpath:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Warpath:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.7"
            }
          ]
        }
      },
      "DA_Warpath": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "A86CE9944C54F50692858E95993C006C",
            "SourceString": "<Rules>Current:</> <TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc1\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Warpath/CT_Warpath.CT_Warpath",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Warpath:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Warpath:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Warpath:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Warpath:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Warpath:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Warpath:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Warpath:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Warpath:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Warpath:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Warpath:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Warpath:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Warpath/DA_Warpath.3"
          }
        }
      },
      "DA_Warpath:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Warpath",
        "properties": null
      },
      "DA_Warpath:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Warpath",
        "properties": null
      },
      "DA_Warpath:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Warpath",
        "properties": null
      },
      "DA_Warpath:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Warpath",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5E7AC10846E58755919585A7B505FAC3",
            "SourceString": "Gain a 2-star 2-cost champion. After dealing <TFTCurveTable row=\"PlayerDamage\"/> player damage, gain a chest of high cost champions and items."
          }
        }
      },
      "DA_Warpath:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Warpath:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataFromTableAsLoot.GA_GrantDataFromTableAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table": {
              "AssetPathName": "/Item_Shared/Augment/Warpath/DT_Warpath_InitialLoot.DT_Warpath_InitialLoot",
              "SubPathString": ""
            },
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Warpath'",
                "ObjectPath": "/Item_Shared/Augment/Warpath/CT_Warpath.CT_Warpath"
              },
              "RowName": "InitialLoot"
            },
            "ShouldGrantLootMultipleTimes": false,
            "PickStrategy": "ETFTDataTablePickStrategy::Normal",
            "ShouldBundleRewardsTogether": false,
            "DeliveryFallbackPolicy": "ETFTGrantContentFallbackDeliveryPolicy::Overflow",
            "OptionalTableFilters": [],
            "FallBackToMainItemTable": false,
            "Destination": "ETFTGrantContentDeliveryDestination::Bench"
          },
          "ParameterOverrides": [
            "772ab68a41d9e6cd09649f97af1c65a9",
            "a61cb6cf4a08ab184b7c8d97ca089b42",
            "96771e3446a2c0dbd90e7fa0f8d074f5",
            "cb53ac55400d218453b9b591945b0e2c"
          ]
        }
      },
      "DA_Warpath:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Warpath:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Warpath/GA_Warpath.GA_Warpath_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PlayerDamageCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Warpath'",
                "ObjectPath": "/Item_Shared/Augment/Warpath/CT_Warpath.CT_Warpath"
              },
              "RowName": "PlayerDamage"
            },
            "FinalLootTable": {
              "AssetPathName": "/Item_Shared/Augment/Warpath/DT_Warpath_FinalLoot.DT_Warpath_FinalLoot",
              "SubPathString": ""
            },
            "DamageStackGE": {
              "AssetPathName": "/Item_Shared/Augment/Warpath/GE_Warpath_DamageStack.GE_Warpath_DamageStack_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "97fa71a2411d85937d4d6cb63328f29d"
          ]
        }
      },
      "DA_Warpath:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Warpath",
        "properties": {
          "Tags": [
            "Augment.Variant.Warpath",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_Warpath:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Warpath",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Warpath/T_AugmentIcon_Warpath.T_AugmentIcon_Warpath",
            "SubPathString": ""
          }
        }
      },
      "DA_Warpath:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Warpath",
        "properties": {
          "Id": "DA_Warpath",
          "Tag": {
            "TagName": "Identifier.Augment.Warpath"
          }
        }
      },
      "DA_Warpath:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Warpath",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8400D8124B5A3EB9622D9990CBB61EA0",
            "SourceString": "Warpath"
          }
        }
      },
      "DA_Warpath:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Warpath",
        "properties": null
      },
      "DA_Warpath:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Warpath",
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
    "GA_GrantDataFromTableAsLoot": {
      "Data Table": {
        "value": {
          "ref": "DT_Warpath_InitialLoot"
        },
        "class_default": null
      },
      "Destination": {
        "value": "ETFTGrantContentDeliveryDestination::Bench",
        "class_default": "ETFTGrantContentDeliveryDestination::Loot"
      },
      "DeliveryFallbackPolicy": {
        "value": "ETFTGrantContentFallbackDeliveryPolicy::Overflow",
        "class_default": "ETFTGrantContentFallbackDeliveryPolicy::Loot"
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "InitialLoot"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_Warpath": {
      "PlayerDamageCT": {
        "value": {
          "row": "PlayerDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
