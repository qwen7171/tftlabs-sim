# augments: DA_19_OceanSongCirclet

```json
{
  "path": "set_19/content/traits/oceansong/augment/da_19_oceansongcirclet.json",
  "data": {
    "DA_19_OceanSongCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_OceanSongCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_OceanSongCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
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
                  "ref": "DA_OceanSong19"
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
                  "ref": "DA_Oceansong19_Emblem"
                },
                {
                  "ref": "DA_Component_SparringGloves"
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
                  "ref": "DA_Renekton19"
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
              "Augment.Variant.OceanSongCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/augment/da_19_oceansongcirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/oceansong/augment/da_19_oceansongcirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_OceanSongCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_OceanSongCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_OceanSongCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.9"
            }
          ]
        }
      },
      "DA_19_OceanSongCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_OceanSongCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_OceanSong19'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_OceanSongCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_OceanSongCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_OceanSong19'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_OceanSongCirclet": {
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
            "ObjectName": "TFTTraitData'DA_OceanSong19'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_OceanSongCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_OceanSongCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.2"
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
                "Augment.Variant.OceanSongCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.OceanSongCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_OceanSongCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_OceanSongCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_OceanSongCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_OceanSongCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_OceanSongCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_OceanSongCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_OceanSongCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_OceanSongCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_OceanSongCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_OceanSongCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_OceanSongCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCirclet.5"
          }
        }
      },
      "DA_19_OceanSongCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": null
      },
      "DA_19_OceanSongCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": null
      },
      "DA_19_OceanSongCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": null
      },
      "DA_19_OceanSongCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "801E9C367D361322258A489FDF157E71",
            "SourceString": "Gain a Beach Pop Emblem, a Sparring Gloves, and a Renekton."
          }
        }
      },
      "DA_19_OceanSongCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_OceanSongCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Emblem/DA_Oceansong19_Emblem.DA_Oceansong19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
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
      "DA_19_OceanSongCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_OceanSongCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Renekton/DA_Renekton19.DA_Renekton19",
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
      "DA_19_OceanSongCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.OceanSongCirclet"
          ]
        }
      },
      "DA_19_OceanSongCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Augment/T_AugmentIcon_beachpop_crown.T_AugmentIcon_beachpop_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_OceanSongCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": {
          "Id": "DA_19_OceanSongCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.BeachPopCirclet"
          }
        }
      },
      "DA_19_OceanSongCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F7FAC9D66BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Beach Pop Circlet"
          }
        }
      },
      "DA_19_OceanSongCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_OceanSongCirclet",
        "properties": null
      },
      "DA_19_OceanSongCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_OceanSongCirclet",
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
            "ref": "DA_Oceansong19_Emblem"
          },
          {
            "ref": "DA_Component_SparringGloves"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Renekton19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
