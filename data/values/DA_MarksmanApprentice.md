# augments: DA_MarksmanApprentice

```json
{
  "tables": {
    "ct_marksmanapprentice": {
      "path": "augment_shared/content/marksmanapprentice/ct_marksmanapprentice.json",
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
  "path": "augment_shared/content/marksmanapprentice/da_marksmanapprentice.json",
  "curve_table": "augment_shared/content/marksmanapprentice/ct_marksmanapprentice.json",
  "data": {
    "DA_MarksmanApprentice": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MarksmanApprentice:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_MarksmanApprentice:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_Component_RecurveBow"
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
                "table": "/Augment_Shared/MarksmanApprentice/CT_MarksmanApprentice",
                "row": "NumberOfRoundsToWait"
              },
              "Data_To_Grant": [
                {
                  "ref": "DA_Component_BFSword"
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
      "path": "augment_shared/content/marksmanapprentice/da_marksmanapprentice.json"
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
    "path": "augment_shared/content/marksmanapprentice/da_marksmanapprentice.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MarksmanApprentice:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MarksmanApprentice:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MarksmanApprentice:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.7"
            }
          ]
        }
      },
      "DA_MarksmanApprentice": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "5CAA73FA4E1CE87637DC81BBBC6BBC90",
            "SourceString": "<Rules>Rounds Remaining: </><TFTAttribute style=\"rules\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/MarksmanApprentice/CT_MarksmanApprentice.CT_MarksmanApprentice",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MarksmanApprentice:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MarksmanApprentice:NameComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MarksmanApprentice:IconComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MarksmanApprentice:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MarksmanApprentice:CalcComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MarksmanApprentice:TagsComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MarksmanApprentice:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MarksmanApprentice:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MarksmanApprentice:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MarksmanApprentice:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MarksmanApprentice:CommentComponent'",
            "ObjectPath": "/Augment_Shared/MarksmanApprentice/DA_MarksmanApprentice.3"
          }
        }
      },
      "DA_MarksmanApprentice:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": null
      },
      "DA_MarksmanApprentice:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": null
      },
      "DA_MarksmanApprentice:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": null
      },
      "DA_MarksmanApprentice:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FCD33E934FFC481B8256B1F13A450C9D",
            "SourceString": "Gain a Recurve Bow. After <TFTCurveTable row=\"NumberOfRoundsToWait\"/> player combats, gain a B.F. Sword."
          }
        }
      },
      "DA_MarksmanApprentice:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MarksmanApprentice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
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
      "DA_MarksmanApprentice:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MarksmanApprentice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLootWithRoundDelay.GA_GrantDataAsLootWithRoundDelay_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TotalRoundsToWaitCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MarksmanApprentice'",
                "ObjectPath": "/Augment_Shared/MarksmanApprentice/CT_MarksmanApprentice.CT_MarksmanApprentice"
              },
              "RowName": "NumberOfRoundsToWait"
            },
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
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
      "DA_MarksmanApprentice:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_MarksmanApprentice:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/MarksmanApprentice/T_AugmentIcon_Marksman_Apprentice.T_AugmentIcon_Marksman_Apprentice",
            "SubPathString": ""
          }
        }
      },
      "DA_MarksmanApprentice:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": {
          "Id": "DA_MarksmanApprentice",
          "Tag": {
            "TagName": "Identifier.Augment.MarksmanApprentice"
          }
        }
      },
      "DA_MarksmanApprentice:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "79AE232BDF3743A9B8CF408ED18EEAC7",
            "SourceString": "Marksman Apprentice"
          }
        }
      },
      "DA_MarksmanApprentice:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MarksmanApprentice",
        "properties": null
      },
      "DA_MarksmanApprentice:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MarksmanApprentice",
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
            "ref": "DA_Component_RecurveBow"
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
            "ref": "DA_Component_BFSword"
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
