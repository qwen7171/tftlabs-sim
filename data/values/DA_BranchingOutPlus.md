# augments: DA_BranchingOutPlus

```json
{
  "path": "augment_shared/content/branchingout/branchingoutplus/da_branchingoutplus.json",
  "data": {
    "DA_BranchingOutPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_2"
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
                  "ref": "DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0"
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
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Reforger"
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
      "path": "augment_shared/content/branchingout/branchingoutplus/da_branchingoutplus.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/branchingout/branchingoutplus/da_branchingoutplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BranchingOutPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.7"
            }
          ]
        }
      },
      "DA_BranchingOutPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "C84FD29247209E2A5678B9A7DBDF3B45",
            "SourceString": "<Rules>Reforgers allow you to remake any item.</>"
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BranchingOutPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BranchingOutPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BranchingOutPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BranchingOutPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BranchingOutPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BranchingOutPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BranchingOutPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BranchingOutPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BranchingOutPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BranchingOutPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BranchingOutPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.3"
          }
        }
      },
      "DA_BranchingOutPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": null
      },
      "DA_BranchingOutPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": null
      },
      "DA_BranchingOutPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": null
      },
      "DA_BranchingOutPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4282274E455A2EE2F4113DB62CA6B3B7",
            "SourceString": "Gain a random Emblem and a Reforger."
          }
        }
      },
      "DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BranchingOutPlus:AbilityComponent",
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
                "ObjectName": "TFTItemTagDataTableFilter'DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/BranchingOut/BranchingOutPlus/DA_BranchingOutPlus.11"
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
      "DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BranchingOutPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Reforger/DA_Reforger.DA_Reforger",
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
      "DA_BranchingOutPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.BranchingOut",
            "Augment.Category.GrantsEmblem"
          ]
        }
      },
      "DA_BranchingOutPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BranchingOut/T_AugmentIcon_BranchingOut.T_AugmentIcon_BranchingOut",
            "SubPathString": ""
          }
        }
      },
      "DA_BranchingOutPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": {
          "Id": "DA_BranchingOutPlus",
          "Tag": {
            "TagName": "Identifier.Augment.BranchingOutPlus"
          }
        }
      },
      "DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_BranchingOutPlus:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_BranchingOutPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "07A521174A09E8C4E1424684E79DB4AD",
            "SourceString": "Branching Out+"
          }
        }
      },
      "DA_BranchingOutPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BranchingOutPlus",
        "properties": null
      },
      "DA_BranchingOutPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BranchingOutPlus",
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
    },
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Reforger"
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
    }
  }
}
```
