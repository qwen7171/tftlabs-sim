# augments: DA_19_PentakillCirclet

```json
{
  "path": "set_19/content/traits/pentakill/augment/da_19_pentakillcirclet.json",
  "data": {
    "DA_19_PentakillCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PentakillCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_PentakillCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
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
                  "ref": "DA_Pentakill19"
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
                  "ref": "DA_Pentakill19_Emblem"
                },
                {
                  "ref": "DA_Component_NegatronCloak"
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
              "Augment.Variant.PentakillCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/augment/da_19_pentakillcirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/augment/da_19_pentakillcirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_PentakillCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PentakillCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PentakillCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.9"
            }
          ]
        }
      },
      "DA_19_PentakillCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_PentakillCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Pentakill19'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_PentakillCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_PentakillCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Pentakill19'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_PentakillCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_PentakillCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_PentakillCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.2"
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
                "Augment.Variant.PentakillCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PentakillCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_PentakillCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_PentakillCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_PentakillCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_PentakillCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_PentakillCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_PentakillCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_PentakillCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_PentakillCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_PentakillCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_PentakillCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_PentakillCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCirclet.5"
          }
        }
      },
      "DA_19_PentakillCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": null
      },
      "DA_19_PentakillCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": null
      },
      "DA_19_PentakillCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": null
      },
      "DA_19_PentakillCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9F61D14A9AA4344B258A489FDF157E71",
            "SourceString": "Gain a Pentakill Emblem, a Negatron Cloak, and a Karthus."
          }
        }
      },
      "DA_19_PentakillCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PentakillCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Pentakill/Emblem/DA_Pentakill19_Emblem.DA_Pentakill19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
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
      "DA_19_PentakillCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PentakillCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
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
      "DA_19_PentakillCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PentakillCirclet"
          ]
        }
      },
      "DA_19_PentakillCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Augment/T_AugmentIcon_pentakill_crown.T_AugmentIcon_pentakill_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_PentakillCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": {
          "Id": "DA_19_PentakillCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.PentakillCirclet"
          }
        }
      },
      "DA_19_PentakillCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BB58426D6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Pentakill Circlet"
          }
        }
      },
      "DA_19_PentakillCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_PentakillCirclet",
        "properties": null
      },
      "DA_19_PentakillCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_PentakillCirclet",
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
            "ref": "DA_Pentakill19_Emblem"
          },
          {
            "ref": "DA_Component_NegatronCloak"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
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
