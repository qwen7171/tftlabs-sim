# augments: DA_LatentForge

```json
{
  "tables": {
    "ct_latentforge": {
      "path": "item_shared/content/augment/latentforge/ct_latentforge.json",
      "rows": {
        "WaitRounds": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/latentforge/da_latentforge.json",
  "curve_table": "item_shared/content/augment/latentforge/ct_latentforge.json",
  "data": {
    "DA_LatentForge": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LatentForge:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataAsLootWithRoundDelay_C"
            },
            "Parameters": {
              "TotalRoundsToWaitCurveTable": {
                "table": "/Item_Shared/Augment/LatentForge/CT_LatentForge",
                "row": "WaitRounds"
              },
              "Data_To_Grant": [
                {
                  "ref": "DA_AnvilArtifact"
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
              "90f4c6ea4ac9204b13c5c78ff8f3813a",
              "285824a54dc582076065269bfdd89d9c",
              "6e58822d4047a673d2921e9dc8888b21",
              "507028de44a77ce54b16589b238c74f2"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Property.GrantsArtifactAnvil"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/latentforge/da_latentforge.json"
    }
  },
  "rows": {
    "WaitRounds": [
      [
        1,
        8
      ]
    ]
  },
  "rows_interp": {
    "WaitRounds": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/latentforge/da_latentforge.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LatentForge:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LatentForge",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LatentForge:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.6"
            }
          ]
        }
      },
      "DA_LatentForge": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "0769F6EC44FE6C13EFFC799A549E708E",
            "SourceString": "<Rules>The anvil offers 4 choices. Artifacts are more powerful items with a unique effect.</>\r\n\r\n<Rules>Rounds Remaining: </><TFTAttribute style=\"rules\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/LatentForge/CT_LatentForge.CT_LatentForge",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Property.GrantsArtifactAnvil"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LatentForge:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LatentForge:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LatentForge:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LatentForge:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LatentForge:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LatentForge:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LatentForge:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LatentForge:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LatentForge:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LatentForge:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LatentForge:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/LatentForge/DA_LatentForge.3"
          }
        }
      },
      "DA_LatentForge:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LatentForge",
        "properties": null
      },
      "DA_LatentForge:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LatentForge",
        "properties": null
      },
      "DA_LatentForge:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LatentForge",
        "properties": null
      },
      "DA_LatentForge:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LatentForge",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8B0319594F192A21076EFDA871C15D48",
            "SourceString": "After <TFTCurveTable row=\"WaitRounds\"/> player combats, gain an Artifact Anvil."
          }
        }
      },
      "DA_LatentForge:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LatentForge:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLootWithRoundDelay.GA_GrantDataAsLootWithRoundDelay_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TotalRoundsToWaitCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LatentForge'",
                "ObjectPath": "/Item_Shared/Augment/LatentForge/CT_LatentForge.CT_LatentForge"
              },
              "RowName": "WaitRounds"
            },
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.DA_AnvilArtifact",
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
            "90f4c6ea4ac9204b13c5c78ff8f3813a",
            "285824a54dc582076065269bfdd89d9c",
            "6e58822d4047a673d2921e9dc8888b21",
            "507028de44a77ce54b16589b238c74f2"
          ]
        }
      },
      "DA_LatentForge:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LatentForge",
        "properties": {
          "Tags": [
            "Augment.Property.GrantsArtifactAnvil"
          ]
        }
      },
      "DA_LatentForge:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LatentForge",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/LatentForge/T_AugmentIcon_LatentForge_Gold_Big.T_AugmentIcon_LatentForge_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_LatentForge:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LatentForge",
        "properties": {
          "Id": "DA_LatentForge",
          "Tag": {
            "TagName": "Identifier.Augment.LatentForge"
          }
        }
      },
      "DA_LatentForge:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LatentForge",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "437F66DB4392F2F39DACBDA89F5BF912",
            "SourceString": "Latent Forge"
          }
        }
      },
      "DA_LatentForge:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LatentForge",
        "properties": null
      },
      "DA_LatentForge:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LatentForge",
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
    "GA_GrantDataAsLootWithRoundDelay": {
      "TotalRoundsToWaitCurveTable": {
        "value": {
          "row": "WaitRounds"
        },
        "class_default": {
          "row": "None"
        }
      },
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_AnvilArtifact"
          }
        ],
        "class_default": null
      },
      "Loot Orb": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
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
