# augments: DA_19_ChoreographerCirclet

```json
{
  "path": "set_19/content/traits/choreographer/augment/da_19_choreographercirclet.json",
  "data": {
    "DA_19_ChoreographerCirclet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_ChoreographerCirclet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_ChoreographerCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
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
                  "ref": "DA_Choreographer19"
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
                  "ref": "DA_Choreographer19_Emblem"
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
                  "ref": "DA_Garen19"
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
              "Augment.Variant.ChoreographerCirclet"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/choreographer/augment/da_19_choreographercirclet.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/choreographer/augment/da_19_choreographercirclet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_ChoreographerCirclet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ChoreographerCirclet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ChoreographerCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.9"
            }
          ]
        }
      },
      "DA_19_ChoreographerCirclet:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_ChoreographerCirclet:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_ChoreographerCirclet": {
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
            "ObjectName": "TFTTraitData'DA_Choreographer19'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_ChoreographerCirclet:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_ChoreographerCirclet:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.2"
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
                "Augment.Variant.ChoreographerCrown"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ChoreographerCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_ChoreographerCirclet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_ChoreographerCirclet:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_ChoreographerCirclet:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_ChoreographerCirclet:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_ChoreographerCirclet:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_ChoreographerCirclet:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_ChoreographerCirclet:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_ChoreographerCirclet:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_ChoreographerCirclet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_ChoreographerCirclet:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_ChoreographerCirclet:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCirclet.5"
          }
        }
      },
      "DA_19_ChoreographerCirclet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": null
      },
      "DA_19_ChoreographerCirclet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": null
      },
      "DA_19_ChoreographerCirclet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": null
      },
      "DA_19_ChoreographerCirclet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BA85D00F42F3CB42258A489FDF157E71",
            "SourceString": "Gain a Choreographer Emblem, a Giant's Belt, and a Garen."
          }
        }
      },
      "DA_19_ChoreographerCirclet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ChoreographerCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Choreographer/Emblem/DA_Choreographer19_Emblem.DA_Choreographer19_Emblem",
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
      "DA_19_ChoreographerCirclet:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ChoreographerCirclet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Garen/DA_Garen19.DA_Garen19",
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
      "DA_19_ChoreographerCirclet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.ChoreographerCirclet"
          ]
        }
      },
      "DA_19_ChoreographerCirclet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Choreographer/Augment/T_AugmentIcon_choreographer_crown.T_AugmentIcon_choreographer_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_ChoreographerCirclet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": {
          "Id": "DA_19_ChoreographerCirclet",
          "Tag": {
            "TagName": "Identifier.Augment.ChoreographerCirclet"
          }
        }
      },
      "DA_19_ChoreographerCirclet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C5A255BF6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Choreographer Circlet"
          }
        }
      },
      "DA_19_ChoreographerCirclet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
        "properties": null
      },
      "DA_19_ChoreographerCirclet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_ChoreographerCirclet",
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
            "ref": "DA_Choreographer19_Emblem"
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
            "ref": "DA_Garen19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
