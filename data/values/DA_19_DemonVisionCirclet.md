# augments: DA_19_DemonVisionCirclet

```json
{
  "path": "set_19/content/traits/demonvision/augment/da_19_demonvisioncirclet.json",
  "data": {
    "DA_19_DemonVisionCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_DemonVisionCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_DemonVisionCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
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
                  "ref": "DA_DemonVision19"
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
                  "ref": "DA_DemonVision19_Emblem"
                },
                {
                  "ref": "DA_Component_NeedlesslyLargeRod"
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
                  "ref": "DA_Swain19"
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
              "Augment.Variant.DemonVisionCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/augment/da_19_demonvisioncirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/demonvision/augment/da_19_demonvisioncirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_DemonVisionCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_DemonVisionCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_DemonVisionCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.9"
            }
          ]
        }
      },
      "DA_19_DemonVisionCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_DemonVision19'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_DemonVisionCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_DemonVision19'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_DemonVisionCirclet": {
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
            "ObjectName": "TFTTraitData'DA_DemonVision19'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_DemonVisionCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_DemonVisionCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.2"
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
                "Augment.Variant.DemonVisionCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.DemonVisionCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_DemonVisionCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_DemonVisionCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_DemonVisionCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_DemonVisionCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_DemonVisionCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_DemonVisionCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_DemonVisionCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_DemonVisionCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_DemonVisionCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_DemonVisionCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_DemonVisionCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCirclet.5"
          }
        }
      },
      "DA_19_DemonVisionCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": null
      },
      "DA_19_DemonVisionCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": null
      },
      "DA_19_DemonVisionCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": null
      },
      "DA_19_DemonVisionCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8043CB6C6217F9AC258A489FDF157E71",
            "SourceString": "Gain a Rock Emblem, a Needlessly Large Rod, and a Swain."
          }
        }
      },
      "DA_19_DemonVisionCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_DemonVisionCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/DemonVision/Emblem/DA_DemonVision19_Emblem.DA_DemonVision19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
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
      "DA_19_DemonVisionCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_DemonVisionCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Swain/DA_Swain19.DA_Swain19",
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
      "DA_19_DemonVisionCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.DemonVisionCirclet"
          ]
        }
      },
      "DA_19_DemonVisionCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Augment/T_AugmentIcon_rock_crown.T_AugmentIcon_rock_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_DemonVisionCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": {
          "Id": "DA_19_DemonVisionCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.RockCirclet"
          }
        }
      },
      "DA_19_DemonVisionCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8B9D0BCC6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Rock Circlet"
          }
        }
      },
      "DA_19_DemonVisionCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
        "properties": null
      },
      "DA_19_DemonVisionCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_DemonVisionCirclet",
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
            "ref": "DA_DemonVision19_Emblem"
          },
          {
            "ref": "DA_Component_NeedlesslyLargeRod"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Swain19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
