# augments: DA_BranchingOut

```json
{
  "path": "augment_shared/content/branchingout/branchingout/da_branchingout.json",
  "data": {
    "DA_BranchingOut": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BranchingOut:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DT_Shared_ItemsTable"
              },
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "OptionalTableFilters": [
                {
                  "ref": "DA_BranchingOut:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot",
              "OptionalRound_Delay": 0,
              "RoundDelay_Include_PVERounds": false
            },
            "ParameterOverrides": [
              "772ab68a41d9e6cd09649f97af1c65a9",
              "ab99075b41a5c12e9ad8b09cedb14b6b"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BranchingOut",
              "Augment.Category.GrantsEmblem"
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "augment_shared/content/branchingout/branchingout/da_branchingout.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/branchingout/branchingout/da_branchingout.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BranchingOut:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BranchingOut",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BranchingOut:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.6"
            }
          ]
        }
      },
      "DA_BranchingOut": {
        "type": "TFTAugmentData",
        "properties": {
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
                "Augment.Variant.BranchingOut"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BranchingOut:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BranchingOut:NameComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BranchingOut:IconComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BranchingOut:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BranchingOut:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BranchingOut:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BranchingOut:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BranchingOut:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BranchingOut:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BranchingOut:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BranchingOut:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.3"
          }
        }
      },
      "DA_BranchingOut:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BranchingOut",
        "properties": null
      },
      "DA_BranchingOut:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BranchingOut",
        "properties": null
      },
      "DA_BranchingOut:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BranchingOut",
        "properties": null
      },
      "DA_BranchingOut:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BranchingOut",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5B27B3AF4A5A70D6664F9680206D95BB",
            "SourceString": "Gain a random Emblem."
          }
        }
      },
      "DA_BranchingOut:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BranchingOut:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataFromTableAsLoot.GA_GrantDataFromTableAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table": {
              "AssetPathName": "/Set_Shared/Items/SharedDataTables/DT_Shared_ItemsTable.DT_Shared_ItemsTable",
              "SubPathString": ""
            },
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "PickStrategy": "ETFTDataTablePickStrategy::Normal",
            "ShouldBundleRewardsTogether": false,
            "DeliveryFallbackPolicy": "ETFTGrantContentFallbackDeliveryPolicy::Loot",
            "OptionalTableFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_BranchingOut:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOut/DA_BranchingOut.10"
              }
            ],
            "FallBackToMainItemTable": false,
            "Destination": "ETFTGrantContentDeliveryDestination::Loot",
            "OptionalRound_Delay": {
              "Value": 0,
              "Curve": {
                "CurveTable": null,
                "RowName": "None"
              },
              "RegistryType": {
                "Name": "None"
              }
            },
            "RoundDelay_Include_PVERounds": false
          },
          "ParameterOverrides": [
            "772ab68a41d9e6cd09649f97af1c65a9",
            "ab99075b41a5c12e9ad8b09cedb14b6b"
          ]
        }
      },
      "DA_BranchingOut:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BranchingOut",
        "properties": {
          "Tags": [
            "Augment.Variant.BranchingOut",
            "Augment.Category.GrantsEmblem"
          ]
        }
      },
      "DA_BranchingOut:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BranchingOut",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BranchingOut/T_AugmentIcon_BranchingOut.T_AugmentIcon_BranchingOut",
            "SubPathString": ""
          }
        }
      },
      "DA_BranchingOut:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BranchingOut",
        "properties": {
          "Id": "DA_BranchingOut",
          "Tag": {
            "TagName": "Identifier.Augment.BranchingOut"
          }
        }
      },
      "DA_BranchingOut:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_BranchingOut:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_BranchingOut:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BranchingOut",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2C130F6D474654C7AD4508B85C7AF4F4",
            "SourceString": "Branching Out"
          }
        }
      },
      "DA_BranchingOut:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BranchingOut",
        "properties": null
      },
      "DA_BranchingOut:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BranchingOut",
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
          "ref": "DT_Shared_ItemsTable"
        },
        "class_default": null
      },
      "OptionalTableFilters": {
        "value": [
          {
            "ref": "TFTItemTagDataTableFilter_0"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
