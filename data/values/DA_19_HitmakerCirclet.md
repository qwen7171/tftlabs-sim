# augments: DA_19_HitmakerCirclet

```json
{
  "path": "set_19/content/traits/hitmaker/augment/da_19_hitmakercirclet.json",
  "data": {
    "DA_19_HitmakerCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_HitmakerCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_HitmakerCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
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
                  "ref": "DA_Hitmaker19"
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
                  "ref": "DA_Hitmaker19_Emblem"
                },
                {
                  "ref": "DA_Component_BFSword"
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
                  "ref": "DA_Senna19"
                },
                {
                  "ref": "DA_Lucian19"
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
              "Augment.Variant.HitmakerCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/hitmaker/augment/da_19_hitmakercirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/hitmaker/augment/da_19_hitmakercirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_HitmakerCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HitmakerCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HitmakerCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.9"
            }
          ]
        }
      },
      "DA_19_HitmakerCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_HitmakerCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Hitmaker19'",
                "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.DA_Hitmaker19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_HitmakerCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_HitmakerCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Hitmaker19'",
                "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.DA_Hitmaker19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_HitmakerCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Hitmaker19'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.DA_Hitmaker19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_HitmakerCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_HitmakerCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.2"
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
                "Augment.Variant.HitmakerCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.HitmakerCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_HitmakerCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_HitmakerCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_HitmakerCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_HitmakerCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_HitmakerCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_HitmakerCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_HitmakerCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_HitmakerCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_HitmakerCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_HitmakerCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_HitmakerCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCirclet.5"
          }
        }
      },
      "DA_19_HitmakerCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": null
      },
      "DA_19_HitmakerCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": null
      },
      "DA_19_HitmakerCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": null
      },
      "DA_19_HitmakerCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D228E40C5F8A1EF2258A489FDF157E71",
            "SourceString": "Gain a Hitmaker Emblem, a B.F. Sword, a Senna, and a Lucian."
          }
        }
      },
      "DA_19_HitmakerCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HitmakerCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.DA_Hitmaker19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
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
      "DA_19_HitmakerCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HitmakerCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Senna/DA_Senna19.DA_Senna19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Lucian/DA_Lucian19.DA_Lucian19",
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
      "DA_19_HitmakerCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.HitmakerCirclet"
          ]
        }
      },
      "DA_19_HitmakerCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Hitmaker/Augment/T_AugmentIcon_hitmaker_crown.T_AugmentIcon_hitmaker_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_HitmakerCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": {
          "Id": "DA_19_HitmakerCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.HitmakerCirclet"
          }
        }
      },
      "DA_19_HitmakerCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B7760FE76BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Hitmaker Circlet"
          }
        }
      },
      "DA_19_HitmakerCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_HitmakerCirclet",
        "properties": null
      },
      "DA_19_HitmakerCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_HitmakerCirclet",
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
            "ref": "DA_Hitmaker19_Emblem"
          },
          {
            "ref": "DA_Component_BFSword"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Senna19"
          },
          {
            "ref": "DA_Lucian19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
