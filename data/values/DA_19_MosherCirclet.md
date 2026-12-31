# augments: DA_19_MosherCirclet

```json
{
  "path": "set_19/content/traits/mosher/augment/da_19_moshercirclet.json",
  "data": {
    "DA_19_MosherCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_MosherCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_MosherCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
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
                  "ref": "DA_Mosher19"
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
                  "ref": "DA_Mosher19_Emblem"
                },
                {
                  "ref": "DA_Component_ChainVest"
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
                  "ref": "DA_Briar19"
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
              "Augment.Variant.MosherCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/mosher/augment/da_19_moshercirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/mosher/augment/da_19_moshercirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_MosherCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_MosherCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_MosherCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.9"
            }
          ]
        }
      },
      "DA_19_MosherCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_MosherCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Mosher19'",
                "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.DA_Mosher19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_MosherCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_MosherCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Mosher19'",
                "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.DA_Mosher19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_MosherCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Mosher19'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.DA_Mosher19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_MosherCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_MosherCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.2"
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
                "Augment.Variant.MosherCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.MosherCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_MosherCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_MosherCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_MosherCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_MosherCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_MosherCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_MosherCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_MosherCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_MosherCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_MosherCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_MosherCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_MosherCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCirclet.5"
          }
        }
      },
      "DA_19_MosherCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": null
      },
      "DA_19_MosherCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": null
      },
      "DA_19_MosherCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": null
      },
      "DA_19_MosherCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "31398A4C86E0FFF2258A489FDF157E71",
            "SourceString": "Gain a Slayer Emblem, a Chain Vest, and a Briar."
          }
        }
      },
      "DA_19_MosherCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_MosherCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Mosher/Emblem/DA_Mosher19_Emblem.DA_Mosher19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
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
      "DA_19_MosherCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_MosherCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Briar/DA_Briar19.DA_Briar19",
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
      "DA_19_MosherCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.MosherCirclet"
          ]
        }
      },
      "DA_19_MosherCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Mosher/Augment/T_AugmentIcon_SLAYER_crown.T_AugmentIcon_SLAYER_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_MosherCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": {
          "Id": "DA_19_MosherCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.SlayerCirclet"
          }
        }
      },
      "DA_19_MosherCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3EE558116BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Slayer Circlet"
          }
        }
      },
      "DA_19_MosherCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_MosherCirclet",
        "properties": null
      },
      "DA_19_MosherCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_MosherCirclet",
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
            "ref": "DA_Mosher19_Emblem"
          },
          {
            "ref": "DA_Component_ChainVest"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Briar19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
