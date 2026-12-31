# augments: DA_19_JazzCirclet

```json
{
  "path": "set_19/content/traits/jazz/augment/da_19_jazzcirclet.json",
  "data": {
    "DA_19_JazzCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_JazzCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_JazzCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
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
                  "ref": "DA_Jazz19"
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
                  "ref": "DA_Jazz19_Emblem"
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
                  "ref": "DA_Lucian19"
                },
                {
                  "ref": "DA_Lucian19"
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
              "Augment.Variant.JazzCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/jazz/augment/da_19_jazzcirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/jazz/augment/da_19_jazzcirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_JazzCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_JazzCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_JazzCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.9"
            }
          ]
        }
      },
      "DA_19_JazzCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_JazzCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Jazz19'",
                "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_JazzCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_JazzCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Jazz19'",
                "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_JazzCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Jazz19'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_JazzCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_JazzCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.2"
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
                "Augment.Variant.JazzCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.JazzCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_JazzCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_JazzCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_JazzCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_JazzCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_JazzCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_JazzCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_JazzCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_JazzCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_JazzCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_JazzCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_JazzCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCirclet.5"
          }
        }
      },
      "DA_19_JazzCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": null
      },
      "DA_19_JazzCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": null
      },
      "DA_19_JazzCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": null
      },
      "DA_19_JazzCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D1CE219BDFAE6FF2258A489FDF157E71",
            "SourceString": "Gain a Jazz Emblem, a Recurve Bow, a Bard, and a 2-star Lucian."
          }
        }
      },
      "DA_19_JazzCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_JazzCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Jazz/Emblem/DA_Jazz19_Emblem.DA_Jazz19_Emblem",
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
      "DA_19_JazzCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_JazzCirclet:AbilityComponent",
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
                "AssetPathName": "/Set_19/Champions/Lucian/DA_Lucian19.DA_Lucian19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Lucian/DA_Lucian19.DA_Lucian19",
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
      "DA_19_JazzCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.JazzCirclet"
          ]
        }
      },
      "DA_19_JazzCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Jazz/Augment/T_AugmentIcon_JAZZ_crown.T_AugmentIcon_JAZZ_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_JazzCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": {
          "Id": "DA_19_JazzCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.JazzCirclet"
          }
        }
      },
      "DA_19_JazzCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9E8C4A596BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Jazz Circlet"
          }
        }
      },
      "DA_19_JazzCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_JazzCirclet",
        "properties": null
      },
      "DA_19_JazzCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_JazzCirclet",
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
            "ref": "DA_Jazz19_Emblem"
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
            "ref": "DA_Lucian19"
          },
          {
            "ref": "DA_Lucian19"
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
