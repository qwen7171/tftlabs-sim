# augments: DA_19_IllBeatsCirclet

```json
{
  "path": "set_19/content/traits/illbeats/augment/da_19_illbeatscirclet.json",
  "data": {
    "DA_19_IllBeatsCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_IllBeatsCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_IllBeatsCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Bronze"
              }
            ]
          },
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Silver"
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
                  "ref": "DA_IllBeats19_Emblem"
                },
                {
                  "ref": "DA_Component_TearOfTheGoddess"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Draven19"
                }
              ],
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait",
              "Augment.Variant.IllBeatsCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/illbeats/augment/da_19_illbeatscirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/illbeats/augment/da_19_illbeatscirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_IllBeatsCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IllBeatsCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IllBeatsCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.9"
            }
          ]
        }
      },
      "DA_19_IllBeatsCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Illbeats19'",
                "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.DA_Illbeats19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_IllBeatsCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Illbeats19'",
                "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.DA_Illbeats19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_IllBeatsCirclet": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.DA_Illbeats19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_IllBeatsCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.1"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Mid"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            },
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_IllBeatsCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.2"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Late"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.IllBeatsCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.IllBeatsCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_IllBeatsCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_IllBeatsCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_IllBeatsCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_IllBeatsCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_IllBeatsCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_IllBeatsCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_IllBeatsCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_IllBeatsCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_IllBeatsCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_IllBeatsCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_IllBeatsCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCirclet.5"
          }
        }
      },
      "DA_19_IllBeatsCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": null
      },
      "DA_19_IllBeatsCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": null
      },
      "DA_19_IllBeatsCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": null
      },
      "DA_19_IllBeatsCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AFC05F9504A6691D258A489FDF157E71",
            "SourceString": "Gain an Illbeats Emblem, a Tear Of The Goddess, and a Draven."
          }
        }
      },
      "DA_19_IllBeatsCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IllBeatsCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/IllBeats/Emblem/DA_IllBeats19_Emblem.DA_IllBeats19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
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
            "aed0596b462d9ddada5ecfbc7ee32b72"
          ]
        }
      },
      "DA_19_IllBeatsCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IllBeatsCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Draven/DA_Draven19.DA_Draven19",
                "SubPathString": ""
              }
            ],
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_19_IllBeatsCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.IllBeatsCirclet"
          ]
        }
      },
      "DA_19_IllBeatsCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IllBeats/Augment/T_AugmentIcon_illbeATS_crown.T_AugmentIcon_illbeATS_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_IllBeatsCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": {
          "Id": "DA_19_IllBeatsCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.IllBeatsCirclet"
          }
        }
      },
      "DA_19_IllBeatsCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "11EBCAC16BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Illbeats Circlet"
          }
        }
      },
      "DA_19_IllBeatsCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
        "properties": null
      },
      "DA_19_IllBeatsCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_IllBeatsCirclet",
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
            "ref": "DA_IllBeats19_Emblem"
          },
          {
            "ref": "DA_Component_TearOfTheGoddess"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Draven19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
