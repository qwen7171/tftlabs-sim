# augments: DA_FighterApprentice

```json
{
  "tables": {
    "ct_fighterapprentice": {
      "path": "augment_shared/content/fighterapprentice/ct_fighterapprentice.json",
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
  "path": "augment_shared/content/fighterapprentice/da_fighterapprentice.json",
  "curve_table": "augment_shared/content/fighterapprentice/ct_fighterapprentice.json",
  "data": {
    "DA_FighterApprentice": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_FighterApprentice:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_FighterApprentice:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_Component_SparringGloves"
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
                "table": "/Augment_Shared/FighterApprentice/CT_FighterApprentice",
                "row": "NumberOfRoundsToWait"
              },
              "Data_To_Grant": [
                {
                  "ref": "DA_Component_ChainVest"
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
      "path": "augment_shared/content/fighterapprentice/da_fighterapprentice.json"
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
    "path": "augment_shared/content/fighterapprentice/da_fighterapprentice.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FighterApprentice:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FighterApprentice:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FighterApprentice:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.7"
            }
          ]
        }
      },
      "DA_FighterApprentice": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "7C936D4A41318F3408C65CB0FEFBFB79",
            "SourceString": "<Rules>Rounds Remaining: </><TFTAttribute style=\"rules\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FighterApprentice/CT_FighterApprentice.CT_FighterApprentice",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_FighterApprentice:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FighterApprentice:NameComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FighterApprentice:IconComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FighterApprentice:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FighterApprentice:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FighterApprentice:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FighterApprentice:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FighterApprentice:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FighterApprentice:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FighterApprentice:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FighterApprentice:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FighterApprentice/DA_FighterApprentice.3"
          }
        }
      },
      "DA_FighterApprentice:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": null
      },
      "DA_FighterApprentice:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": null
      },
      "DA_FighterApprentice:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": null
      },
      "DA_FighterApprentice:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2C26D124B220433F87A271459275AF03",
            "SourceString": "Gain Sparring Gloves. After <TFTCurveTable row=\"NumberOfRoundsToWait\"/> player combats, gain a Chain Vest."
          }
        }
      },
      "DA_FighterApprentice:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FighterApprentice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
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
      "DA_FighterApprentice:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FighterApprentice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLootWithRoundDelay.GA_GrantDataAsLootWithRoundDelay_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TotalRoundsToWaitCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FighterApprentice'",
                "ObjectPath": "/Augment_Shared/FighterApprentice/CT_FighterApprentice.CT_FighterApprentice"
              },
              "RowName": "NumberOfRoundsToWait"
            },
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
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
      "DA_FighterApprentice:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_FighterApprentice:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FighterApprentice/T_AugmentIcon_Fighter_Apprentice.T_AugmentIcon_Fighter_Apprentice",
            "SubPathString": ""
          }
        }
      },
      "DA_FighterApprentice:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": {
          "Id": "DA_FighterApprentice",
          "Tag": {
            "TagName": "Identifier.Augment.FighterApprentice"
          }
        }
      },
      "DA_FighterApprentice:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "ED7D0D1156684856A0579E35F18BF803",
            "SourceString": "Fighter Apprentice"
          }
        }
      },
      "DA_FighterApprentice:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FighterApprentice",
        "properties": null
      },
      "DA_FighterApprentice:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FighterApprentice",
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
            "ref": "DA_Component_SparringGloves"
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
            "ref": "DA_Component_ChainVest"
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
