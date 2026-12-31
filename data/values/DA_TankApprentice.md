# augments: DA_TankApprentice

```json
{
  "tables": {
    "ct_tankapprentice": {
      "path": "augment_shared/content/tankapprentice/ct_tankapprentice.json",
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
  "path": "augment_shared/content/tankapprentice/da_tankapprentice.json",
  "curve_table": "augment_shared/content/tankapprentice/ct_tankapprentice.json",
  "data": {
    "DA_TankApprentice": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TankApprentice:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_TankApprentice:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_Component_GiantsBelt"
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
                "table": "/Augment_Shared/TankApprentice/CT_TankApprentice",
                "row": "NumberOfRoundsToWait"
              },
              "Data_To_Grant": [
                {
                  "ref": "DA_Component_NegatronCloak"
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
      "path": "augment_shared/content/tankapprentice/da_tankapprentice.json"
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
    "path": "augment_shared/content/tankapprentice/da_tankapprentice.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TankApprentice:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TankApprentice",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TankApprentice:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TankApprentice:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.7"
            }
          ]
        }
      },
      "DA_TankApprentice": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "34FD7A184CD91467AAD47D8749BF4F67",
            "SourceString": "<Rules>Rounds Remaining: </><TFTAttribute style=\"rules\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TankApprentice/CT_TankApprentice.CT_TankApprentice",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TankApprentice:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TankApprentice:NameComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TankApprentice:IconComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TankApprentice:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TankApprentice:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TankApprentice:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TankApprentice:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TankApprentice:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TankApprentice:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TankApprentice:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TankApprentice:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TankApprentice/DA_TankApprentice.3"
          }
        }
      },
      "DA_TankApprentice:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TankApprentice",
        "properties": null
      },
      "DA_TankApprentice:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TankApprentice",
        "properties": null
      },
      "DA_TankApprentice:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TankApprentice",
        "properties": null
      },
      "DA_TankApprentice:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TankApprentice",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EA4F3F8F8ACE48D8AF809FF46FD429FC",
            "SourceString": "Gain a Giant's Belt. After <TFTCurveTable row=\"NumberOfRoundsToWait\"/> player combats, gain a Negatron Cloak."
          }
        }
      },
      "DA_TankApprentice:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TankApprentice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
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
      "DA_TankApprentice:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TankApprentice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLootWithRoundDelay.GA_GrantDataAsLootWithRoundDelay_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TotalRoundsToWaitCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TankApprentice'",
                "ObjectPath": "/Augment_Shared/TankApprentice/CT_TankApprentice.CT_TankApprentice"
              },
              "RowName": "NumberOfRoundsToWait"
            },
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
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
      "DA_TankApprentice:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TankApprentice",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_TankApprentice:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TankApprentice",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TankApprentice/T_AugmentIcon_Tank_Apprentice.T_AugmentIcon_Tank_Apprentice",
            "SubPathString": ""
          }
        }
      },
      "DA_TankApprentice:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TankApprentice",
        "properties": {
          "Id": "DA_TankApprentice",
          "Tag": {
            "TagName": "Identifier.Augment.TankApprentice"
          }
        }
      },
      "DA_TankApprentice:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TankApprentice",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9F9154219B6F4CF3BFFEA1BCA7FD8E86",
            "SourceString": "Tank Apprentice"
          }
        }
      },
      "DA_TankApprentice:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TankApprentice",
        "properties": null
      },
      "DA_TankApprentice:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TankApprentice",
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
            "ref": "DA_Component_GiantsBelt"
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
            "ref": "DA_Component_NegatronCloak"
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
