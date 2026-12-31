# augments: DA_PandorasBox

```json
{
  "abilities": {
    "GA_Destiny_GrantAugmentOfTier": {
      "fields": {
        "Round Variant": "Augment.RoundVariant"
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/destiny/ga_destiny_grantaugmentoftier.json"
    },
    "GA_PandorasBox_ReforgeItems": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/pandorasbox/ga_pandorasbox_reforgeitems.json"
    },
    "GA_Recombobulator_RecombobulateAllUnitsOnBoard": {
      "fields": {
        "Data Filters": [
          {
            "ref": "Default__GA_Recombobulator_RecombobulateAllUnitsOnBoard_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "ConvertIntToShopTier",
        "ConvertShopTierToInt",
        "GetNumUnitsForLevel",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "Empty"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/recombobulator/ga_recombobulator_recombobulateallunitsonboard.json"
    }
  },
  "path": "augment_shared/content/pandorasbox/da_pandorasbox.json",
  "data": {
    "DA_PandorasBox": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_3"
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
                  "ref": "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot",
              "OptionalRound_Delay": 0,
              "RoundDelay_Include_PVERounds": false,
              "WhereToSpawnLootAt": "NewEnumerator1",
              "RoundDelay_Phase_to_Advance_Counter": "Planning"
            },
            "ParameterOverrides": [
              "772ab68a41d9e6cd09649f97af1c65a9",
              "ab99075b41a5c12e9ad8b09cedb14b6b"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Recombobulator_RecombobulateAllUnitsOnBoard_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Destiny_GrantAugmentOfTier_C"
            },
            "Parameters": {
              "Tier": "Augment.Tier.Gold",
              "Round_Variant": "Augment.RoundVariant.Mid"
            },
            "ParameterOverrides": [
              "740085f34fdea61bdee7d495ab2192f6",
              "018dd3994a8bcb5ad4eb2c898ac25edc"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PandorasBox_ReforgeItems_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Recombobulator",
              "Augment.Complexity.Complex",
              "Augment.Category.RandomAugment"
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians"
            ]
          }
        ]
      },
      "path": "augment_shared/content/pandorasbox/da_pandorasbox.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/pandorasbox/da_pandorasbox.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PandorasBox:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PandorasBox",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.9"
            }
          ]
        }
      },
      "DA_PandorasBox": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PocketRecombobulator",
                "Augment.Category.RandomAugment",
                "Augment.Variant.Recombobulator"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PandorasBox:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PandorasBox:NameComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PandorasBox:IconComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PandorasBox:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PandorasBox:CalcComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PandorasBox:TagsComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PandorasBox:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PandorasBox:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PandorasBox:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PandorasBox:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PandorasBox:CommentComponent'",
            "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.3"
          }
        }
      },
      "DA_PandorasBox:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PandorasBox",
        "properties": null
      },
      "DA_PandorasBox:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PandorasBox",
        "properties": null
      },
      "DA_PandorasBox:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PandorasBox",
        "properties": null
      },
      "DA_PandorasBox:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PandorasBox",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3C6C643842663C459A35E989507B06DB",
            "SourceString": "Champions on your board permanently transform into random champions 1 cost tier higher (max 5). Then reforge all of your items, gain a random gold augment, and gain a random completed item."
          }
        }
      },
      "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasBox:AbilityComponent",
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
                "ObjectName": "TFTItemTagDataTableFilter'DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/PandorasBox/DA_PandorasBox.13"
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
            "RoundDelay_Include_PVERounds": false,
            "WhereToSpawnLootAt": "E_TargetLocationToSpawnLootTo::NewEnumerator1",
            "RoundDelay_Phase_to_Advance_Counter": "ETFTPhaseType::Planning"
          },
          "ParameterOverrides": [
            "772ab68a41d9e6cd09649f97af1c65a9",
            "ab99075b41a5c12e9ad8b09cedb14b6b"
          ]
        }
      },
      "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasBox:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Recombobulator/GA_Recombobulator_RecombobulateAllUnitsOnBoard.GA_Recombobulator_RecombobulateAllUnitsOnBoard_C",
            "SubPathString": ""
          }
        }
      },
      "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasBox:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Destiny/GA_Destiny_GrantAugmentOfTier.GA_Destiny_GrantAugmentOfTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Gold"
            },
            "Round_Variant": {
              "TagName": "Augment.RoundVariant.Mid"
            }
          },
          "ParameterOverrides": [
            "740085f34fdea61bdee7d495ab2192f6",
            "018dd3994a8bcb5ad4eb2c898ac25edc"
          ]
        }
      },
      "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasBox:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/PandorasBox/GA_PandorasBox_ReforgeItems.GA_PandorasBox_ReforgeItems_C",
            "SubPathString": ""
          }
        }
      },
      "DA_PandorasBox:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PandorasBox",
        "properties": {
          "Tags": [
            "Augment.Variant.Recombobulator",
            "Augment.Complexity.Complex",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_PandorasBox:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PandorasBox",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/PandorasBox/T_AugmentIcon_Pandora_s_Box.T_AugmentIcon_Pandora_s_Box",
            "SubPathString": ""
          }
        }
      },
      "DA_PandorasBox:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PandorasBox",
        "properties": {
          "Id": "DA_PandorasBox",
          "Tag": {
            "TagName": "Identifier.Augment.PandorasBox"
          }
        }
      },
      "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_PandorasBox:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Craftable"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Emblem",
            "Item.Equippable.Item.Tacticians"
          ]
        }
      },
      "DA_PandorasBox:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PandorasBox",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "19BFFD18477455F0432DC18EEC898865",
            "SourceString": "Supercombobulator"
          }
        }
      },
      "DA_PandorasBox:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PandorasBox",
        "properties": null
      },
      "DA_PandorasBox:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PandorasBox",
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
    "GA_Destiny_GrantAugmentOfTier": {
      "Round Variant": {
        "value": {
          "TagName": "Augment.RoundVariant.Mid"
        },
        "class_default": {
          "TagName": "Augment.RoundVariant"
        }
      },
      "Tier": {
        "value": {
          "TagName": "Augment.Tier.Gold"
        },
        "class_default": {
          "TagName": "None"
        }
      }
    }
  }
}
```
