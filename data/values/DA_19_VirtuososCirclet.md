# augments: DA_19_VirtuososCirclet

```json
{
  "path": "set_19/content/traits/virtuosos/augment/da_19_virtuososcirclet.json",
  "data": {
    "DA_19_VirtuososCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_VirtuososCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_VirtuososCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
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
                  "ref": "DA_Virtuosos19"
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
                  "ref": "DA_Virtuosos19_Emblem"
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
                  "ref": "DA_RenataGlasc19"
                },
                {
                  "ref": "DA_RenataGlasc19"
                },
                {
                  "ref": "DA_RenataGlasc19"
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
              "Augment.Variant.VirtuososCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/virtuosos/augment/da_19_virtuososcirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/virtuosos/augment/da_19_virtuososcirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_VirtuososCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_VirtuososCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_VirtuososCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.9"
            }
          ]
        }
      },
      "DA_19_VirtuososCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_VirtuososCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Virtuosos19'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_VirtuososCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_VirtuososCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Virtuosos19'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_VirtuososCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Virtuosos19'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_VirtuososCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_VirtuososCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.2"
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
                "Augment.Variant.VirtuososCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.VirtuososCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_VirtuososCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_VirtuososCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_VirtuososCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_VirtuososCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_VirtuososCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_VirtuososCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_VirtuososCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_VirtuososCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_VirtuososCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_VirtuososCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_VirtuososCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCirclet.5"
          }
        }
      },
      "DA_19_VirtuososCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": null
      },
      "DA_19_VirtuososCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": null
      },
      "DA_19_VirtuososCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": null
      },
      "DA_19_VirtuososCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "75F2910ED57EC6F7258A489FDF157E71",
            "SourceString": "Gain a Classical Emblem, a Tear Of The Goddess, and a 2-star Renata."
          }
        }
      },
      "DA_19_VirtuososCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_VirtuososCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Virtuosos/Emblem/DA_Virtuosos19_Emblem.DA_Virtuosos19_Emblem",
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
      "DA_19_VirtuososCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_VirtuososCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.DA_RenataGlasc19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.DA_RenataGlasc19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.DA_RenataGlasc19",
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
      "DA_19_VirtuososCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.VirtuososCirclet"
          ]
        }
      },
      "DA_19_VirtuososCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Virtuosos/Augment/T_AugmentIcon_classical_crown.T_AugmentIcon_classical_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_VirtuososCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": {
          "Id": "DA_19_VirtuososCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.ClassicalCirclet"
          }
        }
      },
      "DA_19_VirtuososCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "937282296BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Classical Circlet"
          }
        }
      },
      "DA_19_VirtuososCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_VirtuososCirclet",
        "properties": null
      },
      "DA_19_VirtuososCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_VirtuososCirclet",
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
            "ref": "DA_Virtuosos19_Emblem"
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
            "ref": "DA_RenataGlasc19"
          },
          {
            "ref": "DA_RenataGlasc19"
          },
          {
            "ref": "DA_RenataGlasc19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
