# augments: DA_19_MosherCrown

```json
{
  "path": "set_19/content/traits/mosher/augment/da_19_moshercrown.json",
  "data": {
    "DA_19_MosherCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_MosherCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_MosherCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_Mosher19_Emblem"
                },
                {
                  "ref": "DA_TitansResolve"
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
                  "ref": "DA_Camille19"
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
              "Augment.Variant.MosherCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/mosher/augment/da_19_moshercrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/mosher/augment/da_19_moshercrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_MosherCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_MosherCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_MosherCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.7"
            }
          ]
        }
      },
      "DA_19_MosherCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Mosher19'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.DA_Mosher19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.MosherCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_MosherCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_MosherCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_MosherCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_MosherCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_MosherCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_MosherCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_MosherCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_MosherCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_MosherCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_MosherCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_MosherCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Augment/DA_19_MosherCrown.3"
          }
        }
      },
      "DA_19_MosherCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": null
      },
      "DA_19_MosherCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": null
      },
      "DA_19_MosherCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": null
      },
      "DA_19_MosherCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F8C574C05796ACF4258A489FDF157E71",
            "SourceString": "Gain a Slayer Emblem, a Titan's Resolve, and a Camille."
          }
        }
      },
      "DA_19_MosherCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_MosherCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Mosher/Emblem/DA_Mosher19_Emblem.DA_Mosher19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/TitansResolve/Base/DA_TitansResolve.DA_TitansResolve",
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
      "DA_19_MosherCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_MosherCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Camille_/DA_Camille19.DA_Camille19",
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
      "DA_19_MosherCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.MosherCrown"
          ]
        }
      },
      "DA_19_MosherCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Mosher/Augment/T_AugmentIcon_SLAYER_crown.T_AugmentIcon_SLAYER_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_MosherCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": {
          "Id": "DA_19_MosherCrown",
          "Tag": {
            "TagName": "Identifier.Augment.SlayerCrown"
          }
        }
      },
      "DA_19_MosherCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C1E3953F6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Slayer Crown"
          }
        }
      },
      "DA_19_MosherCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_MosherCrown",
        "properties": null
      },
      "DA_19_MosherCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_MosherCrown",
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
            "ref": "DA_Mosher19_Emblem"
          },
          {
            "ref": "DA_TitansResolve"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Camille19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
