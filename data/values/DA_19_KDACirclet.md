# augments: DA_19_KDACirclet

```json
{
  "path": "set_19/content/traits/kda/augment/da_19_kdacirclet.json",
  "data": {
    "DA_19_KDACirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_KDACirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_KDACirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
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
                  "ref": "DA_KDA19"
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
                  "ref": "DA_KDA19_Emblem"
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
                  "ref": "DA_Kaisa19"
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
              "Augment.Variant.KDACirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/kda/augment/da_19_kdacirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/kda/augment/da_19_kdacirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_KDACirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDACirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDACirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.9"
            }
          ]
        }
      },
      "DA_19_KDACirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_KDACirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_KDA19'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_KDACirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_KDACirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_KDA19'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_KDACirclet": {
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
            "ObjectName": "TFTTraitData'DA_KDA19'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_KDACirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_KDACirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.2"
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
                "Augment.Variant.KDACrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.KDACirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_KDACirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_KDACirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_KDACirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_KDACirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_KDACirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_KDACirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_KDACirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_KDACirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_KDACirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_KDACirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_KDACirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACirclet.5"
          }
        }
      },
      "DA_19_KDACirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": null
      },
      "DA_19_KDACirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": null
      },
      "DA_19_KDACirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": null
      },
      "DA_19_KDACirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "85E7E225D8FE4FC1258A489FDF157E71",
            "SourceString": "Gain a K/DA Emblem, a Needlessly Large Rod, and a Kai'Sa."
          }
        }
      },
      "DA_19_KDACirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDACirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/KDA/Emblem/DA_KDA19_Emblem.DA_KDA19_Emblem",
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
      "DA_19_KDACirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDACirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Kaisa/DA_Kaisa19.DA_Kaisa19",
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
      "DA_19_KDACirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.KDACirclet"
          ]
        }
      },
      "DA_19_KDACirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/T_AugmentIcon_KDA_crown.T_AugmentIcon_KDA_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_KDACirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": {
          "Id": "DA_19_KDACirclet",
          "Tag": {
            "TagName": "Identifier.Augment.KDACirclet"
          }
        }
      },
      "DA_19_KDACirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "66563E346BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "K/DA Circlet"
          }
        }
      },
      "DA_19_KDACirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_KDACirclet",
        "properties": null
      },
      "DA_19_KDACirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_KDACirclet",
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
            "ref": "DA_KDA19_Emblem"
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
            "ref": "DA_Kaisa19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
