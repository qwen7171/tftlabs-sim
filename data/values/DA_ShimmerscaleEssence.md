# augments: DA_ShimmerscaleEssence

```json
{
  "tables": {
    "ct_shimmerscaleessence": {
      "path": "item_shared/content/augment/shimmerscaleessence/ct_shimmerscaleessence.json",
      "rows": {
        "NumberOfRoundsToWait": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/shimmerscaleessence/da_shimmerscaleessence.json",
  "curve_table": "item_shared/content/augment/shimmerscaleessence/ct_shimmerscaleessence.json",
  "data": {
    "DA_ShimmerscaleEssence": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ShimmerscaleEssence:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_ShimmerscaleEssence:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_Artifact_GamblersBlade"
                }
              ],
              "LootOrb": {
                "ref": "DA_GoldOrb_Empty"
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
                "table": "/Item_Shared/Augment/ShimmerscaleEssence/CT_ShimmerscaleEssence",
                "row": "NumberOfRoundsToWait"
              },
              "Data_To_Grant": [
                {
                  "ref": "DA_Artifact_MogulsMail"
                }
              ],
              "Loot_Orb": {
                "ref": "DA_GoldOrb_Empty"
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
              "90f4c6ea4ac9204b13c5c78ff8f3813a",
              "6e58822d4047a673d2921e9dc8888b21",
              "97e229b149e98a14d59e1191f91a199b",
              "507028de44a77ce54b16589b238c74f2"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/shimmerscaleessence/da_shimmerscaleessence.json"
    }
  },
  "rows": {
    "NumberOfRoundsToWait": [
      [
        1,
        6
      ]
    ]
  },
  "rows_interp": {
    "NumberOfRoundsToWait": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/shimmerscaleessence/da_shimmerscaleessence.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ShimmerscaleEssence:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ShimmerscaleEssence:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ShimmerscaleEssence:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.7"
            }
          ]
        }
      },
      "DA_ShimmerscaleEssence": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "0C5BFAA9418CD1154D41C7A464C57418",
            "SourceString": "<Rules>These items give gold as well as combat power.</>\r\n\r\n<Rules>Rounds Remaining: </><TFTAttribute style=\"rules\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/ShimmerscaleEssence/CT_ShimmerscaleEssence.CT_ShimmerscaleEssence",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ShimmerscaleEssence:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ShimmerscaleEssence:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ShimmerscaleEssence:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ShimmerscaleEssence:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ShimmerscaleEssence:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ShimmerscaleEssence:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ShimmerscaleEssence:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ShimmerscaleEssence:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ShimmerscaleEssence:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ShimmerscaleEssence:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ShimmerscaleEssence:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/DA_ShimmerscaleEssence.3"
          }
        }
      },
      "DA_ShimmerscaleEssence:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": null
      },
      "DA_ShimmerscaleEssence:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": null
      },
      "DA_ShimmerscaleEssence:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": null
      },
      "DA_ShimmerscaleEssence:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "21A28FBD406E701429C7709F30D88FC2",
            "SourceString": "Gain a Gambler's Blade. After <TFTCurveTable row=\"NumberOfRoundsToWait\"/> player combats, gain a Mogul's Mail."
          }
        }
      },
      "DA_ShimmerscaleEssence:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ShimmerscaleEssence:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Artifact_GamblersBlade/DA_Artifact_GamblersBlade.DA_Artifact_GamblersBlade",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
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
      "DA_ShimmerscaleEssence:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ShimmerscaleEssence:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLootWithRoundDelay.GA_GrantDataAsLootWithRoundDelay_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TotalRoundsToWaitCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ShimmerscaleEssence'",
                "ObjectPath": "/Item_Shared/Augment/ShimmerscaleEssence/CT_ShimmerscaleEssence.CT_ShimmerscaleEssence"
              },
              "RowName": "NumberOfRoundsToWait"
            },
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.DA_Artifact_MogulsMail",
                "SubPathString": ""
              }
            ],
            "Loot_Orb": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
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
            "90f4c6ea4ac9204b13c5c78ff8f3813a",
            "6e58822d4047a673d2921e9dc8888b21",
            "97e229b149e98a14d59e1191f91a199b",
            "507028de44a77ce54b16589b238c74f2"
          ]
        }
      },
      "DA_ShimmerscaleEssence:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_ShimmerscaleEssence:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/ShimmerscaleEssence/T_AugmentIcon_ShimmerscaleEssence.T_AugmentIcon_ShimmerscaleEssence",
            "SubPathString": ""
          }
        }
      },
      "DA_ShimmerscaleEssence:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": {
          "Id": "DA_ShimmerscaleEssence",
          "Tag": {
            "TagName": "Identifier.Augment.ShimmerscaleEssence"
          }
        }
      },
      "DA_ShimmerscaleEssence:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "32CD5EDA43342417C573DB8238862AFA",
            "SourceString": "Shimmerscale Essence"
          }
        }
      },
      "DA_ShimmerscaleEssence:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ShimmerscaleEssence",
        "properties": null
      },
      "DA_ShimmerscaleEssence:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ShimmerscaleEssence",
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
            "ref": "DA_Artifact_GamblersBlade"
          }
        ],
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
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
            "ref": "DA_Artifact_MogulsMail"
          }
        ],
        "class_default": null
      },
      "TotalRoundsToWaitCurveTable": {
        "value": {
          "row": "NumberOfRoundsToWait"
        },
        "class_default": {
          "row": "None"
        }
      },
      "Loot Orb": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "RequirePreviousRoundPVP": {
        "value": true,
        "class_default": true
      },
      "SetAugmentStackAttributeToRoundsRemaining": {
        "value": true,
        "class_default": null
      }
    }
  }
}
```
