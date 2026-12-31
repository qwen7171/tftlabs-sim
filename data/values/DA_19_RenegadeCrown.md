# augments: DA_19_RenegadeCrown

```json
{
  "path": "set_19/content/traits/renegade/augment/da_19_renegadecrown.json",
  "data": {
    "DA_19_RenegadeCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_RenegadeCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_RenegadeCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_HandOfJustice"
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
              "Augment.Variant.RenegadeCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/renegade/augment/da_19_renegadecrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/renegade/augment/da_19_renegadecrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_RenegadeCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RenegadeCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RenegadeCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.7"
            }
          ]
        }
      },
      "DA_19_RenegadeCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Renegade19'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.RenegadeCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_RenegadeCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_RenegadeCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_RenegadeCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_RenegadeCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_RenegadeCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_RenegadeCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_RenegadeCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_RenegadeCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_RenegadeCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_RenegadeCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_RenegadeCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Augment/DA_19_RenegadeCrown.3"
          }
        }
      },
      "DA_19_RenegadeCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": null
      },
      "DA_19_RenegadeCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": null
      },
      "DA_19_RenegadeCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": null
      },
      "DA_19_RenegadeCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D245E5AD2B0EAD48258A489FDF157E71",
            "SourceString": "Gain a Renegade Emblem, a Hand of Justice, and 2 Qiyanas."
          }
        }
      },
      "DA_19_RenegadeCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RenegadeCrown:AbilityComponent",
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
                "AssetPathName": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.DA_HandOfJustice",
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
      "DA_19_RenegadeCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RenegadeCrown:AbilityComponent",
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
              }
            ],
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_19_RenegadeCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.RenegadeCrown"
          ]
        }
      },
      "DA_19_RenegadeCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Renegade/Augment/T_AugmentIcon_renegade_crown.T_AugmentIcon_renegade_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_RenegadeCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": {
          "Id": "DA_19_RenegadeCrown",
          "Tag": {
            "TagName": "Identifier.Augment.RenegadeCrown"
          }
        }
      },
      "DA_19_RenegadeCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4CAFD41C6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Renegade Crown"
          }
        }
      },
      "DA_19_RenegadeCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_RenegadeCrown",
        "properties": null
      },
      "DA_19_RenegadeCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_RenegadeCrown",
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
            "ref": "DA_HandOfJustice"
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
          }
        ],
        "class_default": null
      }
    }
  }
}
```
