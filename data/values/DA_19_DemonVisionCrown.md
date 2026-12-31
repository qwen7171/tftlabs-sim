# augments: DA_19_DemonVisionCrown

```json
{
  "path": "set_19/content/traits/demonvision/augment/da_19_demonvisioncrown.json",
  "data": {
    "DA_19_DemonVisionCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_DemonVisionCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_DemonVisionCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_DemonVision19_Emblem"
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
              "Augment.Variant.DemonVisionCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/augment/da_19_demonvisioncrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/demonvision/augment/da_19_demonvisioncrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_DemonVisionCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_DemonVisionCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_DemonVisionCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.7"
            }
          ]
        }
      },
      "DA_19_DemonVisionCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_DemonVision19'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.DemonVisionCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_DemonVisionCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_DemonVisionCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_DemonVisionCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_DemonVisionCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_DemonVisionCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_DemonVisionCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_DemonVisionCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_DemonVisionCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_DemonVisionCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_DemonVisionCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_DemonVisionCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/DA_19_DemonVisionCrown.3"
          }
        }
      },
      "DA_19_DemonVisionCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": null
      },
      "DA_19_DemonVisionCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": null
      },
      "DA_19_DemonVisionCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": null
      },
      "DA_19_DemonVisionCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5B72D84878E8666C258A489FDF157E71",
            "SourceString": "Gain a Rock Emblem, a Hand Of Justice, and a Camille."
          }
        }
      },
      "DA_19_DemonVisionCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_DemonVisionCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/DemonVision/Emblem/DA_DemonVision19_Emblem.DA_DemonVision19_Emblem",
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
      "DA_19_DemonVisionCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_DemonVisionCrown:AbilityComponent",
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
      "DA_19_DemonVisionCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.DemonVisionCrown"
          ]
        }
      },
      "DA_19_DemonVisionCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Augment/T_AugmentIcon_rock_crown.T_AugmentIcon_rock_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_DemonVisionCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": {
          "Id": "DA_19_DemonVisionCrown",
          "Tag": {
            "TagName": "Identifier.Augment.RockCrown"
          }
        }
      },
      "DA_19_DemonVisionCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "407977416BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Rock Crown"
          }
        }
      },
      "DA_19_DemonVisionCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_DemonVisionCrown",
        "properties": null
      },
      "DA_19_DemonVisionCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_DemonVisionCrown",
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
            "ref": "DA_DemonVision19_Emblem"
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
            "ref": "DA_Camille19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
