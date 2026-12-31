# augments: DA_19_ArcanistCrown

```json
{
  "path": "set_19/content/traits/arcanist/augment/da_19_arcanistcrown.json",
  "data": {
    "DA_19_ArcanistCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_ArcanistCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_ArcanistCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_Arcanist19_Emblem"
                },
                {
                  "ref": "DA_JeweledGauntlet"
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
                  "ref": "DA_Swain19"
                },
                {
                  "ref": "DA_Ziggs19"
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
              "Augment.Variant.ArcanistCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/arcanist/augment/da_19_arcanistcrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/arcanist/augment/da_19_arcanistcrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_ArcanistCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ArcanistCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ArcanistCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.7"
            }
          ]
        }
      },
      "DA_19_ArcanistCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Arcanist19'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.DA_Arcanist19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ArcanistCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_ArcanistCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_ArcanistCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_ArcanistCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_ArcanistCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_ArcanistCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_ArcanistCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_ArcanistCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_ArcanistCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_ArcanistCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_ArcanistCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_ArcanistCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Augment/DA_19_ArcanistCrown.3"
          }
        }
      },
      "DA_19_ArcanistCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": null
      },
      "DA_19_ArcanistCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": null
      },
      "DA_19_ArcanistCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": null
      },
      "DA_19_ArcanistCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BB297071AA81D968258A489FDF157E71",
            "SourceString": "Gain an Arcanist Emblem, a Jeweled Gauntlet, a Swain, and a Ziggs."
          }
        }
      },
      "DA_19_ArcanistCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ArcanistCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Arcanist/Emblem/DA_Arcanist19_Emblem.DA_Arcanist19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/JeweledGauntlet/Base/DA_JeweledGauntlet.DA_JeweledGauntlet",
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
      "DA_19_ArcanistCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ArcanistCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Swain/DA_Swain19.DA_Swain19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Ziggs/DA_Ziggs19.DA_Ziggs19",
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
      "DA_19_ArcanistCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.ArcanistCrown"
          ]
        }
      },
      "DA_19_ArcanistCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Arcanist/Augment/T_AugmentIcon_arcanist_crown.T_AugmentIcon_arcanist_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_ArcanistCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": {
          "Id": "DA_19_ArcanistCrown",
          "Tag": {
            "TagName": "Identifier.Augment.ArcanistCrown"
          }
        }
      },
      "DA_19_ArcanistCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "32C7C5766BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Arcanist Crown"
          }
        }
      },
      "DA_19_ArcanistCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_ArcanistCrown",
        "properties": null
      },
      "DA_19_ArcanistCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_ArcanistCrown",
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
            "ref": "DA_Arcanist19_Emblem"
          },
          {
            "ref": "DA_JeweledGauntlet"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Swain19"
          },
          {
            "ref": "DA_Ziggs19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
