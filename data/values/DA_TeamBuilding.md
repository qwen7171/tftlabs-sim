# augments: DA_TeamBuilding

```json
{
  "tables": {
    "ct_teambuilding": {
      "path": "item_shared/content/augment/teambuilding/ct_teambuilding.json",
      "rows": {
        "PlayerRounds": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/teambuilding/da_teambuilding.json",
  "curve_table": "item_shared/content/augment/teambuilding/ct_teambuilding.json",
  "data": {
    "DA_TeamBuilding": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TeamBuilding:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_TeamBuilding:AbilityComponent:TFTGameplayAbilityRef_3"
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
                  "ref": "DA_Consumable_LesserChampionDuplicator"
                }
              ],
              "LootOrb": {
                "ref": "DA_SilverOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "168e51eb4125cd599998b18c972299d5"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLootWithRoundDelay_C"
            },
            "Parameters": {
              "TotalRoundsToWaitCurveTable": {
                "table": "/Item_Shared/Augment/TeamBuilding/CT_TeamBuilding",
                "row": "PlayerRounds"
              },
              "Data_To_Grant": [
                {
                  "ref": "DA_Consumable_LesserChampionDuplicator"
                }
              ],
              "Loot_Orb": {
                "ref": "DA_SilverOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "RequirePreviousRoundPVP": true,
              "RequireCurrentRoundPVP": false,
              "DelayAfterPlanningStartBeforeGrantingLoot": 0,
              "Where_to_Spawn_Loot_From": "NewEnumerator1",
              "SetAugmentStackAttributeToRoundsRemaining": true
            },
            "ParameterOverrides": [
              "285824a54dc582076065269bfdd89d9c",
              "6e58822d4047a673d2921e9dc8888b21",
              "90f4c6ea4ac9204b13c5c78ff8f3813a",
              "507028de44a77ce54b16589b238c74f2"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.TeamBuilding",
              "Augment.Category.Reroll"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/teambuilding/da_teambuilding.json"
    }
  },
  "rows": {
    "PlayerRounds": [
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "PlayerRounds": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/teambuilding/da_teambuilding.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TeamBuilding:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TeamBuilding:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TeamBuilding:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.7"
            }
          ]
        }
      },
      "DA_TeamBuilding": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "270E92394904DC41F36A4088B4EFEC69",
            "SourceString": "<Rules>Rounds Remaining: </><TFTAttribute style=\"rules\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/TeamBuilding/CT_TeamBuilding.CT_TeamBuilding",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TeamBuilding:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TeamBuilding:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TeamBuilding:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TeamBuilding:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TeamBuilding:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TeamBuilding:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TeamBuilding:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TeamBuilding:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TeamBuilding:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TeamBuilding:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TeamBuilding:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/TeamBuilding/DA_TeamBuilding.3"
          }
        }
      },
      "DA_TeamBuilding:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": null
      },
      "DA_TeamBuilding:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": null
      },
      "DA_TeamBuilding:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": null
      },
      "DA_TeamBuilding:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0C1057144ED8F591C5FA56BCD5F34F7E",
            "SourceString": "Gain a Lesser Champion Duplicator. Gain another after <TFTCurveTable row=\"PlayerRounds\"/> player combats.\r\n\r\n<Rules>This item allows you to copy a 3-cost or less champion.</>"
          }
        }
      },
      "DA_TeamBuilding:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TeamBuilding:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.DA_Consumable_LesserChampionDuplicator",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_SilverOrb_Empty.DA_SilverOrb_Empty",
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
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "168e51eb4125cd599998b18c972299d5"
          ]
        }
      },
      "DA_TeamBuilding:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TeamBuilding:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLootWithRoundDelay.GA_GrantDataAsLootWithRoundDelay_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TotalRoundsToWaitCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TeamBuilding'",
                "ObjectPath": "/Item_Shared/Augment/TeamBuilding/CT_TeamBuilding.CT_TeamBuilding"
              },
              "RowName": "PlayerRounds"
            },
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.DA_Consumable_LesserChampionDuplicator",
                "SubPathString": ""
              }
            ],
            "Loot_Orb": {
              "AssetPathName": "/Set_Shared/Loot/DA_SilverOrb_Empty.DA_SilverOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "RequirePreviousRoundPVP": true,
            "RequireCurrentRoundPVP": false,
            "DelayAfterPlanningStartBeforeGrantingLoot": 0,
            "Where_to_Spawn_Loot_From": "E_LocationToSpawnLootFrom::NewEnumerator1",
            "SetAugmentStackAttributeToRoundsRemaining": true
          },
          "ParameterOverrides": [
            "285824a54dc582076065269bfdd89d9c",
            "6e58822d4047a673d2921e9dc8888b21",
            "90f4c6ea4ac9204b13c5c78ff8f3813a",
            "507028de44a77ce54b16589b238c74f2"
          ]
        }
      },
      "DA_TeamBuilding:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": {
          "Tags": [
            "Augment.Variant.TeamBuilding",
            "Augment.Category.Reroll"
          ]
        }
      },
      "DA_TeamBuilding:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/TeamBuilding/T_AugmentIcon_TeamBuilding_Silver.T_AugmentIcon_TeamBuilding_Silver",
            "SubPathString": ""
          }
        }
      },
      "DA_TeamBuilding:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": {
          "Id": "DA_TeamBuilding",
          "Tag": {
            "TagName": "Identifier.Augment.TeamBuilding"
          }
        }
      },
      "DA_TeamBuilding:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "72D9DBAA43D1DBBACAB8E8A79A3869E6",
            "SourceString": "Team Building"
          }
        }
      },
      "DA_TeamBuilding:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TeamBuilding",
        "properties": null
      },
      "DA_TeamBuilding:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TeamBuilding",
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
            "ref": "DA_Consumable_LesserChampionDuplicator"
          }
        ],
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_SilverOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      }
    },
    "GA_GrantDataAsLootWithRoundDelay": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Consumable_LesserChampionDuplicator"
          }
        ],
        "class_default": null
      },
      "Loot Orb": {
        "value": {
          "ref": "DA_SilverOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "TotalRoundsToWaitCurveTable": {
        "value": {
          "row": "PlayerRounds"
        },
        "class_default": {
          "row": "None"
        }
      },
      "SetAugmentStackAttributeToRoundsRemaining": {
        "value": true,
        "class_default": null
      }
    }
  }
}
```
