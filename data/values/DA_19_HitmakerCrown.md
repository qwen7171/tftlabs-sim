# augments: DA_19_HitmakerCrown

```json
{
  "path": "set_19/content/traits/hitmaker/augment/da_19_hitmakercrown.json",
  "data": {
    "DA_19_HitmakerCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_HitmakerCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_HitmakerCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_Hitmaker19_Emblem"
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
              "Augment.Variant.HitmakerCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/hitmaker/augment/da_19_hitmakercrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/hitmaker/augment/da_19_hitmakercrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_HitmakerCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HitmakerCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HitmakerCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.7"
            }
          ]
        }
      },
      "DA_19_HitmakerCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Hitmaker19'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.DA_Hitmaker19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.HitmakerCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_HitmakerCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_HitmakerCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_HitmakerCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_HitmakerCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_HitmakerCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_HitmakerCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_HitmakerCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_HitmakerCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_HitmakerCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_HitmakerCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_HitmakerCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Augment/DA_19_HitmakerCrown.3"
          }
        }
      },
      "DA_19_HitmakerCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": null
      },
      "DA_19_HitmakerCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": null
      },
      "DA_19_HitmakerCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": null
      },
      "DA_19_HitmakerCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6F4135D0DE401FB5258A489FDF157E71",
            "SourceString": "Gain a Hitmaker Emblem, an Infinity Edge, a Senna, and a Lucian."
          }
        }
      },
      "DA_19_HitmakerCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HitmakerCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Hitmaker/Emblem/DA_Hitmaker19_Emblem.DA_Hitmaker19_Emblem",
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
      "DA_19_HitmakerCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HitmakerCrown:AbilityComponent",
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
      "DA_19_HitmakerCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.HitmakerCrown"
          ]
        }
      },
      "DA_19_HitmakerCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Hitmaker/Augment/T_AugmentIcon_hitmaker_crown.T_AugmentIcon_hitmaker_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_HitmakerCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": {
          "Id": "DA_19_HitmakerCrown",
          "Tag": {
            "TagName": "Identifier.Augment.HitmakerCrown"
          }
        }
      },
      "DA_19_HitmakerCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "63FFC3B26BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Hitmaker Crown"
          }
        }
      },
      "DA_19_HitmakerCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_HitmakerCrown",
        "properties": null
      },
      "DA_19_HitmakerCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_HitmakerCrown",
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
            "ref": "DA_Hitmaker19_Emblem"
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
