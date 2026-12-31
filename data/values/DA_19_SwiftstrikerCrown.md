# augments: DA_19_SwiftstrikerCrown

```json
{
  "path": "set_19/content/traits/swiftstriker/augment/da_19_swiftstrikercrown.json",
  "data": {
    "DA_19_SwiftstrikerCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_SwiftstrikerCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_SwiftstrikerCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_RabadonsDeathcap"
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
                  "ref": "DA_Jax19"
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
              "Augment.Variant.SwiftstrikerCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/swiftstriker/augment/da_19_swiftstrikercrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/swiftstriker/augment/da_19_swiftstrikercrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_SwiftstrikerCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SwiftstrikerCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SwiftstrikerCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.7"
            }
          ]
        }
      },
      "DA_19_SwiftstrikerCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.SwiftstrikerCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_SwiftstrikerCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_SwiftstrikerCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_SwiftstrikerCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_SwiftstrikerCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_SwiftstrikerCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_SwiftstrikerCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_SwiftstrikerCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_SwiftstrikerCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_SwiftstrikerCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_SwiftstrikerCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_SwiftstrikerCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Augment/DA_19_SwiftstrikerCrown.3"
          }
        }
      },
      "DA_19_SwiftstrikerCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": null
      },
      "DA_19_SwiftstrikerCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": null
      },
      "DA_19_SwiftstrikerCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": null
      },
      "DA_19_SwiftstrikerCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C067E7983076B4A3258A489FDF157E71",
            "SourceString": "Gain a Swiftstriker Emblem, a Rabadon's Deathcap, a Bard, and a Jax."
          }
        }
      },
      "DA_19_SwiftstrikerCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SwiftstrikerCrown:AbilityComponent",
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
                "AssetPathName": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.DA_RabadonsDeathcap",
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
      "DA_19_SwiftstrikerCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SwiftstrikerCrown:AbilityComponent",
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
                "AssetPathName": "/Set_19/Champions/Jax/DA_Jax19.DA_Jax19",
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
      "DA_19_SwiftstrikerCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.SwiftstrikerCrown"
          ]
        }
      },
      "DA_19_SwiftstrikerCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Swiftstriker/Augment/T_AugmentIcon_swiftstriker_crown.T_AugmentIcon_swiftstriker_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_SwiftstrikerCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": {
          "Id": "DA_19_SwiftstrikerCrown",
          "Tag": {
            "TagName": "Identifier.Augment.SwiftstrikerCrown"
          }
        }
      },
      "DA_19_SwiftstrikerCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1CF03E176BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Swiftstriker Crown"
          }
        }
      },
      "DA_19_SwiftstrikerCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
        "properties": null
      },
      "DA_19_SwiftstrikerCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_SwiftstrikerCrown",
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
            "ref": "DA_RabadonsDeathcap"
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
            "ref": "DA_Jax19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
