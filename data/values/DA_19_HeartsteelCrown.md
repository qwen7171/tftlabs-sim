# augments: DA_19_HeartsteelCrown

```json
{
  "path": "set_19/content/traits/heartsteel/augment/da_19_heartsteelcrown.json",
  "data": {
    "DA_19_HeartsteelCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_HeartsteelCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_HeartsteelCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_Heartsteel19_Emblem"
                },
                {
                  "ref": "DA_SteadfastHeart"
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
                  "ref": "DA_KSante19"
                },
                {
                  "ref": "DA_Kayn19"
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
              "Augment.Variant.HeartsteelCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/da_19_heartsteelcrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/augment/da_19_heartsteelcrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_HeartsteelCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HeartsteelCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HeartsteelCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.7"
            }
          ]
        }
      },
      "DA_19_HeartsteelCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.HeartsteelCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_HeartsteelCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_HeartsteelCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_HeartsteelCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_HeartsteelCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_HeartsteelCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_HeartsteelCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_HeartsteelCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_HeartsteelCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_HeartsteelCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_HeartsteelCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_HeartsteelCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/DA_19_HeartsteelCrown.3"
          }
        }
      },
      "DA_19_HeartsteelCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": null
      },
      "DA_19_HeartsteelCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": null
      },
      "DA_19_HeartsteelCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": null
      },
      "DA_19_HeartsteelCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6B23D1F1081D3EEC258A489FDF157E71",
            "SourceString": "Gain a Heartsteel Emblem, a Steadfast Heart, a K'Sante, and a Kayn."
          }
        }
      },
      "DA_19_HeartsteelCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HeartsteelCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem.DA_Heartsteel19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart.DA_SteadfastHeart",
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
      "DA_19_HeartsteelCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HeartsteelCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/KSante/DA_KSante19.DA_KSante19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Kayn/DA_Kayn19.DA_Kayn19",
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
      "DA_19_HeartsteelCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.HeartsteelCrown"
          ]
        }
      },
      "DA_19_HeartsteelCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/T_AugmentIcon_heartsteel_crown.T_AugmentIcon_heartsteel_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_HeartsteelCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": {
          "Id": "DA_19_HeartsteelCrown",
          "Tag": {
            "TagName": "Identifier.Augment.HeartsteelCrown"
          }
        }
      },
      "DA_19_HeartsteelCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8BA98FCB6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Heartsteel Crown"
          }
        }
      },
      "DA_19_HeartsteelCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_HeartsteelCrown",
        "properties": null
      },
      "DA_19_HeartsteelCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_HeartsteelCrown",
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
            "ref": "DA_Heartsteel19_Emblem"
          },
          {
            "ref": "DA_SteadfastHeart"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_KSante19"
          },
          {
            "ref": "DA_Kayn19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
