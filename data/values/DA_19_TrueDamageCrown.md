# augments: DA_19_TrueDamageCrown

```json
{
  "path": "set_19/content/traits/truedamage/augment/da_19_truedamagecrown.json",
  "data": {
    "DA_19_TrueDamageCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_TrueDamageCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_TrueDamageCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_InfinityEdge"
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
              "Augment.Variant.TrueDamageCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/augment/da_19_truedamagecrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/truedamage/augment/da_19_truedamagecrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_TrueDamageCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_TrueDamageCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_TrueDamageCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.7"
            }
          ]
        }
      },
      "DA_19_TrueDamageCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TrueDamageCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_TrueDamageCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_TrueDamageCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_TrueDamageCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_TrueDamageCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_TrueDamageCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_TrueDamageCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_TrueDamageCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_TrueDamageCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_TrueDamageCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_TrueDamageCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_TrueDamageCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/DA_19_TrueDamageCrown.3"
          }
        }
      },
      "DA_19_TrueDamageCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": null
      },
      "DA_19_TrueDamageCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": null
      },
      "DA_19_TrueDamageCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": null
      },
      "DA_19_TrueDamageCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8C7F175FFFFD9714258A489FDF157E71",
            "SourceString": "Gain a True Damage Emblem, an Infinity Edge, and a Senna."
          }
        }
      },
      "DA_19_TrueDamageCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_TrueDamageCrown:AbilityComponent",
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
                "AssetPathName": "/Item_Shared/Item/InfinityEdge/Base/DA_InfinityEdge.DA_InfinityEdge",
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
      "DA_19_TrueDamageCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_TrueDamageCrown:AbilityComponent",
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
              }
            ],
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_19_TrueDamageCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.TrueDamageCrown"
          ]
        }
      },
      "DA_19_TrueDamageCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Augment/T_AugmentIcon_truedamage_crown.T_AugmentIcon_truedamage_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_TrueDamageCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": {
          "Id": "DA_19_TrueDamageCrown",
          "Tag": {
            "TagName": "Identifier.Augment.TrueDamageCrown"
          }
        }
      },
      "DA_19_TrueDamageCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5ED700D76BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "True Damage Crown"
          }
        }
      },
      "DA_19_TrueDamageCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_TrueDamageCrown",
        "properties": null
      },
      "DA_19_TrueDamageCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_TrueDamageCrown",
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
            "ref": "DA_InfinityEdge"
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
          }
        ],
        "class_default": null
      }
    }
  }
}
```
