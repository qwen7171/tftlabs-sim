# augments: DA_19_TrueDamageCirclet

```json
{
  "path": "set_19/content/traits/truedamage/augment/da_19_truedamagecirclet.json",
  "data": {
    "DA_19_TrueDamageCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_TrueDamageCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_TrueDamageCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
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
                  "ref": "DA_TrueDamage19"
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
                  "ref": "DA_TrueDamage19_Emblem"
                },
                {
                  "ref": "DA_Component_GiantsBelt"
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
                  "ref": "DA_Ekko19"
                },
                {
                  "ref": "DA_Qiyana19"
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
              "Augment.Variant.TrueDamageCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/augment/da_19_truedamagecirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/truedamage/augment/da_19_truedamagecirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_TrueDamageCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_TrueDamageCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_TrueDamageCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.9"
            }
          ]
        }
      },
      "DA_19_TrueDamageCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_TrueDamage19'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_TrueDamageCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_TrueDamage19'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_TrueDamageCirclet": {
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
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_TrueDamageCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_TrueDamageCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.2"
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
                "Augment.Variant.TrueDamageCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TrueDamageCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_TrueDamageCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_TrueDamageCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_TrueDamageCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_TrueDamageCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_TrueDamageCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_TrueDamageCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_TrueDamageCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_TrueDamageCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_TrueDamageCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_TrueDamageCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_TrueDamageCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCirclet.5"
          }
        }
      },
      "DA_19_TrueDamageCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": null
      },
      "DA_19_TrueDamageCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": null
      },
      "DA_19_TrueDamageCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": null
      },
      "DA_19_TrueDamageCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D381D85FF5C306BA258A489FDF157E71",
            "SourceString": "Gain a True Damage Emblem, a Giant's Belt, an Ekko, and a Qiyana."
          }
        }
      },
      "DA_19_TrueDamageCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_TrueDamageCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/TrueDamage/Emblem/DA_TrueDamage19_Emblem.DA_TrueDamage19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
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
      "DA_19_TrueDamageCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_TrueDamageCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Ekko/DA_Ekko19.DA_Ekko19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Qiyana/DA_Qiyana19.DA_Qiyana19",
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
      "DA_19_TrueDamageCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.TrueDamageCirclet"
          ]
        }
      },
      "DA_19_TrueDamageCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Augment/T_AugmentIcon_truedamage_crown.T_AugmentIcon_truedamage_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_TrueDamageCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": {
          "Id": "DA_19_TrueDamageCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.TrueDamageCirclet"
          }
        }
      },
      "DA_19_TrueDamageCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BA9E0C496BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "True Damage Circlet"
          }
        }
      },
      "DA_19_TrueDamageCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
        "properties": null
      },
      "DA_19_TrueDamageCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_TrueDamageCirclet",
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
            "ref": "DA_TrueDamage19_Emblem"
          },
          {
            "ref": "DA_Component_GiantsBelt"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Ekko19"
          },
          {
            "ref": "DA_Qiyana19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
