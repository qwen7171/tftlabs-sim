# augments: DA_19_ArcanistCirclet

```json
{
  "path": "set_19/content/traits/arcanist/augment/da_19_arcanistcirclet.json",
  "data": {
    "DA_19_ArcanistCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_ArcanistCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_ArcanistCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "MaximumTier": "Count",
                "MinimumTier": "Bronze"
              }
            ]
          },
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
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
                  "ref": "DA_Arcanist19_Emblem"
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
                  "ref": "DA_Swain19"
                },
                {
                  "ref": "DA_Karthus19"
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
              "Augment.Variant.ArcanistCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/arcanist/augment/da_19_arcanistcirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/arcanist/augment/da_19_arcanistcirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_ArcanistCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ArcanistCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ArcanistCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.9"
            }
          ]
        }
      },
      "DA_19_ArcanistCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_ArcanistCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Arcanist19'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.DA_Arcanist19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Count",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_ArcanistCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_ArcanistCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Arcanist19'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.DA_Arcanist19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_ArcanistCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Arcanist19'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.DA_Arcanist19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_ArcanistCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_ArcanistCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.2"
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
                "Augment.Variant.ArcanistCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ArcanistCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_ArcanistCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_ArcanistCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_ArcanistCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_ArcanistCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_ArcanistCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_ArcanistCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_ArcanistCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_ArcanistCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_ArcanistCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_ArcanistCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_ArcanistCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCirclet.5"
          }
        }
      },
      "DA_19_ArcanistCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": null
      },
      "DA_19_ArcanistCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": null
      },
      "DA_19_ArcanistCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": null
      },
      "DA_19_ArcanistCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "74DF2986273A9675258A489FDF157E71",
            "SourceString": "Gain an Arcanist Emblem, a Tear Of The Goddess, a Swain, and a Karthus."
          }
        }
      },
      "DA_19_ArcanistCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ArcanistCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.DA_Arcanist19_Emblem",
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
      "DA_19_ArcanistCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ArcanistCirclet:AbilityComponent",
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
              },
              {
                "AssetPathName": "/Set_19/Champions/Karthus/DA_Karthus19.DA_Karthus19",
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
      "DA_19_ArcanistCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.ArcanistCirclet"
          ]
        }
      },
      "DA_19_ArcanistCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Arcanist/Augment/T_AugmentIcon_arcanist_crown.T_AugmentIcon_arcanist_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_ArcanistCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": {
          "Id": "DA_19_ArcanistCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.ArcanistCirclet"
          }
        }
      },
      "DA_19_ArcanistCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2D42CEFC6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Arcanist Circlet"
          }
        }
      },
      "DA_19_ArcanistCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_ArcanistCirclet",
        "properties": null
      },
      "DA_19_ArcanistCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_ArcanistCirclet",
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
            "ref": "DA_Arcanist19_Emblem"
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
            "ref": "DA_Swain19"
          },
          {
            "ref": "DA_Karthus19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
