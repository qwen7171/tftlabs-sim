# augments: DA_CasterApprentice

```json
{
  "tables": {
    "ct_casterapprentice": {
      "path": "augment_shared/content/casterapprentice/ct_casterapprentice.json",
      "rows": {
        "NumberOfRoundsToWait": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/casterapprentice/da_casterapprentice.json",
  "curve_table": "augment_shared/content/casterapprentice/ct_casterapprentice.json",
  "data": {
    "DA_CasterApprentice": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CasterApprentice:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_CasterApprentice:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_Component_TearOfTheGoddess"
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
                "table": "/Augment_Shared/CasterApprentice/CT_CasterApprentice",
                "row": "NumberOfRoundsToWait"
              },
              "Data_To_Grant": [
                {
                  "ref": "DA_Component_NeedlesslyLargeRod"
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
      "path": "augment_shared/content/casterapprentice/da_casterapprentice.json"
    }
  },
  "rows": {
    "NumberOfRoundsToWait": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "NumberOfRoundsToWait": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/casterapprentice/da_casterapprentice.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CasterApprentice:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CasterApprentice:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CasterApprentice:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.7"
            }
          ]
        }
      },
      "DA_CasterApprentice": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "E924E30E4C80F658E81C60A4770D5E01",
            "SourceString": "<Rules>Rounds Remaining: </><TFTAttribute style=\"rules\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CasterApprentice/CT_CasterApprentice.CT_CasterApprentice",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CasterApprentice:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CasterApprentice:NameComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CasterApprentice:IconComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CasterApprentice:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CasterApprentice:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CasterApprentice:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CasterApprentice:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CasterApprentice:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CasterApprentice:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CasterApprentice:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CasterApprentice:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CasterApprentice/DA_CasterApprentice.3"
          }
        }
      },
      "DA_CasterApprentice:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": null
      },
      "DA_CasterApprentice:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": null
      },
      "DA_CasterApprentice:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": null
      },
      "DA_CasterApprentice:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2CADA5617EC843C4B64BB8BA66675A63",
            "SourceString": "Gain a Tear Of The Goddess. After <TFTCurveTable row=\"NumberOfRoundsToWait\"/> player combats, gain a Needlessly Large Rod."
          }
        }
      },
      "DA_CasterApprentice:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CasterApprentice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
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
      "DA_CasterApprentice:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CasterApprentice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLootWithRoundDelay.GA_GrantDataAsLootWithRoundDelay_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TotalRoundsToWaitCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CasterApprentice'",
                "ObjectPath": "/Augment_Shared/CasterApprentice/CT_CasterApprentice.CT_CasterApprentice"
              },
              "RowName": "NumberOfRoundsToWait"
            },
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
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
            "90f4c6ea4ac9204b13c5c78ff8f3813a",
            "6e58822d4047a673d2921e9dc8888b21",
            "97e229b149e98a14d59e1191f91a199b",
            "507028de44a77ce54b16589b238c74f2"
          ]
        }
      },
      "DA_CasterApprentice:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_CasterApprentice:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CasterApprentice/T_AugmentIcon_Caster_Apprentice.T_AugmentIcon_Caster_Apprentice",
            "SubPathString": ""
          }
        }
      },
      "DA_CasterApprentice:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": {
          "Id": "DA_CasterApprentice",
          "Tag": {
            "TagName": "Identifier.Augment.CasterApprentice"
          }
        }
      },
      "DA_CasterApprentice:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BE7B28163A4949BBBF2855FC1AB77A8F",
            "SourceString": "Caster Apprentice"
          }
        }
      },
      "DA_CasterApprentice:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CasterApprentice",
        "properties": null
      },
      "DA_CasterApprentice:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CasterApprentice",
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
            "ref": "DA_Component_TearOfTheGoddess"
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
            "ref": "DA_Component_NeedlesslyLargeRod"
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
          "ref": "DA_SilverOrb_Empty"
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
