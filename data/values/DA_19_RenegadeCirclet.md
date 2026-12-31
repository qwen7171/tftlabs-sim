# augments: DA_19_RenegadeCirclet

```json
{
  "path": "set_19/content/traits/renegade/augment/da_19_renegadecirclet.json",
  "data": {
    "DA_19_RenegadeCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_RenegadeCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_RenegadeCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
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
                  "ref": "DA_Renegade19"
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
                  "ref": "DA_Renegade19_Emblem"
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
                  "ref": "DA_Qiyana19"
                },
                {
                  "ref": "DA_Qiyana19"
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
              "Augment.Variant.RenegadeCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/renegade/augment/da_19_renegadecirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/renegade/augment/da_19_renegadecirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_RenegadeCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RenegadeCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RenegadeCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.9"
            }
          ]
        }
      },
      "DA_19_RenegadeCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_RenegadeCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_RenegadeCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_RenegadeCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_RenegadeCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Renegade19'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_RenegadeCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_RenegadeCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.2"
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
                "Augment.Variant.RenegadeCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.RenegadeCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_RenegadeCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_RenegadeCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_RenegadeCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_RenegadeCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_RenegadeCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_RenegadeCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_RenegadeCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_RenegadeCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_RenegadeCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_RenegadeCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_RenegadeCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCirclet.5"
          }
        }
      },
      "DA_19_RenegadeCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": null
      },
      "DA_19_RenegadeCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": null
      },
      "DA_19_RenegadeCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": null
      },
      "DA_19_RenegadeCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E49CEF634AF5A557258A489FDF157E71",
            "SourceString": "Gain a Renegade Emblem, a Sparring Gloves, and a 2-star Qiyana."
          }
        }
      },
      "DA_19_RenegadeCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RenegadeCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Renegade/Emblem/DA_Renegade19_Emblem.DA_Renegade19_Emblem",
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
      "DA_19_RenegadeCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RenegadeCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Qiyana/DA_Qiyana19.DA_Qiyana19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Qiyana/DA_Qiyana19.DA_Qiyana19",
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
      "DA_19_RenegadeCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.RenegadeCirclet"
          ]
        }
      },
      "DA_19_RenegadeCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Renegade/Augment/T_AugmentIcon_renegade_crown.T_AugmentIcon_renegade_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_RenegadeCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": {
          "Id": "DA_19_RenegadeCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.RenegadeCirclet"
          }
        }
      },
      "DA_19_RenegadeCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5AD9863C6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Renegade Circlet"
          }
        }
      },
      "DA_19_RenegadeCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_RenegadeCirclet",
        "properties": null
      },
      "DA_19_RenegadeCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_RenegadeCirclet",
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
            "ref": "DA_Renegade19_Emblem"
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
            "ref": "DA_Qiyana19"
          },
          {
            "ref": "DA_Qiyana19"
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
