# augments: DA_19_KDACrown

```json
{
  "path": "set_19/content/traits/kda/augment/da_19_kdacrown.json",
  "data": {
    "DA_19_KDACrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_KDACrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_KDACrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_KDA19_Emblem"
                },
                {
                  "ref": "DA_Component_NeedlesslyLargeRod"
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
                  "ref": "DA_Neeko19"
                },
                {
                  "ref": "DA_Gragas19"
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
              "Augment.Variant.KDACrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/kda/augment/da_19_kdacrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/kda/augment/da_19_kdacrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_KDACrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDACrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDACrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.7"
            }
          ]
        }
      },
      "DA_19_KDACrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_KDA19'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.KDACirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_KDACrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_KDACrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_KDACrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_KDACrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_KDACrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_KDACrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_KDACrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_KDACrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_KDACrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_KDACrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_KDACrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/DA_19_KDACrown.3"
          }
        }
      },
      "DA_19_KDACrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": null
      },
      "DA_19_KDACrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": null
      },
      "DA_19_KDACrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": null
      },
      "DA_19_KDACrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4375070851745E10258A489FDF157E71",
            "SourceString": "Gain a K/DA Emblem, a Needlessly Large Rod, a Neeko, and a Gragas."
          }
        }
      },
      "DA_19_KDACrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDACrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/KDA/Emblem/DA_KDA19_Emblem.DA_KDA19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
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
      "DA_19_KDACrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDACrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Neeko/DA_Neeko19.DA_Neeko19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Gragas/DA_Gragas19.DA_Gragas19",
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
      "DA_19_KDACrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.KDACrown"
          ]
        }
      },
      "DA_19_KDACrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/T_AugmentIcon_KDA_crown.T_AugmentIcon_KDA_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_KDACrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": {
          "Id": "DA_19_KDACrown",
          "Tag": {
            "TagName": "Identifier.Augment.KDACrown"
          }
        }
      },
      "DA_19_KDACrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0C83A12E6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "K/DA Crown"
          }
        }
      },
      "DA_19_KDACrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_KDACrown",
        "properties": null
      },
      "DA_19_KDACrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_KDACrown",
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
            "ref": "DA_KDA19_Emblem"
          },
          {
            "ref": "DA_Component_NeedlesslyLargeRod"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Neeko19"
          },
          {
            "ref": "DA_Gragas19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
