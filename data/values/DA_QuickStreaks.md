# augments: DA_QuickStreaks

```json
{
  "tables": {
    "ct_quickstreaks": {
      "path": "augment_shared/content/quickstreaks/ct_quickstreaks.json",
      "rows": {
        "Gold": {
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
  "path": "augment_shared/content/quickstreaks/da_quickstreaks.json",
  "curve_table": "augment_shared/content/quickstreaks/ct_quickstreaks.json",
  "data": {
    "DA_QuickStreaks": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_QuickStreaks:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_QuickStreaks:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/QuickStreaks/CT_QuickStreaks",
                "row": "Gold"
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
              "ref": "GA_QuickStreaks_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/quickstreaks/da_quickstreaks.json"
    }
  },
  "abilities": {
    "GA_QuickStreaks": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Celebrating",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnCombatResolved"
      ],
      "path": "augment_shared/content/quickstreaks/ga_quickstreaks.json"
    }
  },
  "effects": {
    "GE_QuickStreaks_Loss": {
      "effect": "GE_QuickStreaks_Loss",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "LossStreak",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
      "path": "augment_shared/content/quickstreaks/ge_quickstreaks_loss.json",
      "by_folder": true
    },
    "GE_QuickStreaks_Win": {
      "effect": "GE_QuickStreaks_Win",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "WinStreak",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
      "path": "augment_shared/content/quickstreaks/ge_quickstreaks_win.json",
      "by_folder": true
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/quickstreaks/da_quickstreaks.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_QuickStreaks:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_QuickStreaks:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_QuickStreaks:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.7"
            }
          ]
        }
      },
      "DA_QuickStreaks": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/QuickStreaks/CT_QuickStreaks.CT_QuickStreaks",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_QuickStreaks:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_QuickStreaks:NameComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_QuickStreaks:IconComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_QuickStreaks:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_QuickStreaks:CalcComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_QuickStreaks:TagsComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_QuickStreaks:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_QuickStreaks:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_QuickStreaks:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_QuickStreaks:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_QuickStreaks:CommentComponent'",
            "ObjectPath": "/Augment_Shared/QuickStreaks/DA_QuickStreaks.3"
          }
        }
      },
      "DA_QuickStreaks:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": null
      },
      "DA_QuickStreaks:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": null
      },
      "DA_QuickStreaks:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": null
      },
      "DA_QuickStreaks:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9FF6A95A4C1CBB6B15B11B97DC1AB83F",
            "SourceString": "You gain twice as much progress towards win and loss streaks. Gain <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_QuickStreaks:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_QuickStreaks:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_QuickStreaks'",
                "ObjectPath": "/Augment_Shared/QuickStreaks/CT_QuickStreaks.CT_QuickStreaks"
              },
              "RowName": "Gold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_QuickStreaks:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_QuickStreaks:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/QuickStreaks/GA_QuickStreaks.GA_QuickStreaks_C",
            "SubPathString": ""
          }
        }
      },
      "DA_QuickStreaks:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_QuickStreaks:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/QuickStreaks/T_AugmentIcon_RapidStreaker.T_AugmentIcon_RapidStreaker",
            "SubPathString": ""
          }
        }
      },
      "DA_QuickStreaks:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": {
          "Id": "DA_QuickStreaks",
          "Tag": {
            "TagName": "Identifier.Augment.QuickStreaks"
          }
        }
      },
      "DA_QuickStreaks:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FE7BA21A403436E80E9238A622B58DD9",
            "SourceString": "Quick Streaks"
          }
        }
      },
      "DA_QuickStreaks:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_QuickStreaks",
        "properties": null
      },
      "DA_QuickStreaks:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_QuickStreaks",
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
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
