# augments: DA_19_IonicSparkCirclet

```json
{
  "path": "set_19/content/traits/ionicspark/augment/da_19_ionicsparkcirclet.json",
  "data": {
    "DA_19_IonicSparkCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_IonicSparkCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_IonicSparkCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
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
                  "ref": "DA_IonicSpark19"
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
                  "ref": "DA_IonicSpark19_Emblem"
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
              "Augment.Variant.IonicSparkCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/augment/da_19_ionicsparkcirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/augment/da_19_ionicsparkcirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_IonicSparkCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IonicSparkCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IonicSparkCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.9"
            }
          ]
        }
      },
      "DA_19_IonicSparkCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_IonicSparkCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_IonicSparkCirclet": {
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
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_IonicSparkCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_IonicSparkCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.2"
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
                "Augment.Variant.IonicSparkCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.IonicSparkCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_IonicSparkCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_IonicSparkCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_IonicSparkCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_IonicSparkCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_IonicSparkCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_IonicSparkCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_IonicSparkCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_IonicSparkCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_IonicSparkCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_IonicSparkCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_IonicSparkCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCirclet.5"
          }
        }
      },
      "DA_19_IonicSparkCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": null
      },
      "DA_19_IonicSparkCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": null
      },
      "DA_19_IonicSparkCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": null
      },
      "DA_19_IonicSparkCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B1F00F74EF24AD4C258A489FDF157E71",
            "SourceString": "Gain an Ionic Spark Emblem, a Needlessly Large Rod, and a Briar."
          }
        }
      },
      "DA_19_IonicSparkCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IonicSparkCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/IonicSpark/Emblem/DA_IonicSpark19_Emblem.DA_IonicSpark19_Emblem",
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
      "DA_19_IonicSparkCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IonicSparkCirclet:AbilityComponent",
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
      "DA_19_IonicSparkCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.IonicSparkCirclet"
          ]
        }
      },
      "DA_19_IonicSparkCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/T_AugmentIcon_IONICSPARK_crown.T_AugmentIcon_IONICSPARK_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_IonicSparkCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": {
          "Id": "DA_19_IonicSparkCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.IonicSparkCirclet"
          }
        }
      },
      "DA_19_IonicSparkCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9FA2405C6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Ionic Spark Circlet"
          }
        }
      },
      "DA_19_IonicSparkCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
        "properties": null
      },
      "DA_19_IonicSparkCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_IonicSparkCirclet",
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
            "ref": "DA_IonicSpark19_Emblem"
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
            "ref": "DA_Briar19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
