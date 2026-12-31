# augments: DA_19_SwiftstrikerCirclet

```json
{
  "path": "set_19/content/traits/swiftstriker/augment/da_19_swiftstrikercirclet.json",
  "data": {
    "DA_19_SwiftstrikerCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_SwiftstrikerCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_SwiftstrikerCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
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
                  "ref": "DA_Swiftstriker19"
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
                  "ref": "DA_Swiftstriker19_Emblem"
                },
                {
                  "ref": "DA_Component_RecurveBow"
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
                  "ref": "DA_Bard19"
                },
                {
                  "ref": "DA_Yunara19"
                },
                {
                  "ref": "DA_Yunara19"
                },
                {
                  "ref": "DA_Yunara19"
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
              "Augment.Variant.SwiftstrikerCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/swiftstriker/augment/da_19_swiftstrikercirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/swiftstriker/augment/da_19_swiftstrikercirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_SwiftstrikerCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SwiftstrikerCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SwiftstrikerCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.9"
            }
          ]
        }
      },
      "DA_19_SwiftstrikerCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_SwiftstrikerCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_SwiftstrikerCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_SwiftstrikerCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_SwiftstrikerCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.2"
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
                "Augment.Variant.SwiftstrikerCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.SwiftstrikerCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_SwiftstrikerCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_SwiftstrikerCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_SwiftstrikerCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_SwiftstrikerCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_SwiftstrikerCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_SwiftstrikerCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_SwiftstrikerCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_SwiftstrikerCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_SwiftstrikerCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_SwiftstrikerCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_SwiftstrikerCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCirclet.5"
          }
        }
      },
      "DA_19_SwiftstrikerCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": null
      },
      "DA_19_SwiftstrikerCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": null
      },
      "DA_19_SwiftstrikerCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": null
      },
      "DA_19_SwiftstrikerCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "904AB8C916E077CA258A489FDF157E71",
            "SourceString": "Gain a Swiftstriker Emblem, a Recurve Bow, a Bard, and a 2-star Yunara."
          }
        }
      },
      "DA_19_SwiftstrikerCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SwiftstrikerCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Swiftstriker/Emblem/DA_Swiftstriker19_Emblem.DA_Swiftstriker19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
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
      "DA_19_SwiftstrikerCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SwiftstrikerCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Bard/DA_Bard19.DA_Bard19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Yunara/DA_Yunara19.DA_Yunara19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Yunara/DA_Yunara19.DA_Yunara19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Yunara/DA_Yunara19.DA_Yunara19",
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
      "DA_19_SwiftstrikerCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.SwiftstrikerCirclet"
          ]
        }
      },
      "DA_19_SwiftstrikerCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Swiftstriker/Augment/T_AugmentIcon_swiftstriker_crown.T_AugmentIcon_swiftstriker_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_SwiftstrikerCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": {
          "Id": "DA_19_SwiftstrikerCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.SwiftstrikerCirclet"
          }
        }
      },
      "DA_19_SwiftstrikerCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F8BCDFA16BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Swiftstriker Circlet"
          }
        }
      },
      "DA_19_SwiftstrikerCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
        "properties": null
      },
      "DA_19_SwiftstrikerCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_SwiftstrikerCirclet",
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
            "ref": "DA_Swiftstriker19_Emblem"
          },
          {
            "ref": "DA_Component_RecurveBow"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Bard19"
          },
          {
            "ref": "DA_Yunara19"
          },
          {
            "ref": "DA_Yunara19"
          },
          {
            "ref": "DA_Yunara19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
