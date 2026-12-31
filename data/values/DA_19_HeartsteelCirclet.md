# augments: DA_19_HeartsteelCirclet

```json
{
  "path": "set_19/content/traits/heartsteel/augment/da_19_heartsteelcirclet.json",
  "data": {
    "DA_19_HeartsteelCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_HeartsteelCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_HeartsteelCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Silver"
              }
            ]
          },
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Gold"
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
                  "ref": "DA_Heartsteel19_Emblem"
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
                  "ref": "DA_KSante19"
                },
                {
                  "ref": "DA_Ezreal19"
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
              "Augment.Variant.HeartsteelCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/da_19_heartsteelcirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/augment/da_19_heartsteelcirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_HeartsteelCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HeartsteelCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HeartsteelCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.9"
            }
          ]
        }
      },
      "DA_19_HeartsteelCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_HeartsteelCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Gold"
            }
          ]
        }
      },
      "DA_19_HeartsteelCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_HeartsteelCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_HeartsteelCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.2"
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
                "Augment.Variant.HeartsteelCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.HeartsteelCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_HeartsteelCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_HeartsteelCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_HeartsteelCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_HeartsteelCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_HeartsteelCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_HeartsteelCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_HeartsteelCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_HeartsteelCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_HeartsteelCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_HeartsteelCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_HeartsteelCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCirclet.5"
          }
        }
      },
      "DA_19_HeartsteelCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": null
      },
      "DA_19_HeartsteelCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": null
      },
      "DA_19_HeartsteelCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": null
      },
      "DA_19_HeartsteelCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F522B340C2DB287B258A489FDF157E71",
            "SourceString": "Gain a Heartsteel Emblem, a Sparring Gloves, a K'Sante, and an Ezreal."
          }
        }
      },
      "DA_19_HeartsteelCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HeartsteelCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.DA_Heartsteel19_Emblem",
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
      "DA_19_HeartsteelCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HeartsteelCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/KSante/DA_KSante19.DA_KSante19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Ezreal/DA_Ezreal19.DA_Ezreal19",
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
      "DA_19_HeartsteelCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.HeartsteelCirclet"
          ]
        }
      },
      "DA_19_HeartsteelCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/T_AugmentIcon_heartsteel_crown.T_AugmentIcon_heartsteel_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_HeartsteelCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": {
          "Id": "DA_19_HeartsteelCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.HeartsteelCirclet"
          }
        }
      },
      "DA_19_HeartsteelCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "740765EA6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Heartsteel Circlet"
          }
        }
      },
      "DA_19_HeartsteelCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
        "properties": null
      },
      "DA_19_HeartsteelCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_HeartsteelCirclet",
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
            "ref": "DA_Heartsteel19_Emblem"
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
            "ref": "DA_KSante19"
          },
          {
            "ref": "DA_Ezreal19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
