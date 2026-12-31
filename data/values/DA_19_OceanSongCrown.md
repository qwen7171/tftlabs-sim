# augments: DA_19_OceanSongCrown

```json
{
  "path": "set_19/content/traits/oceansong/augment/da_19_oceansongcrown.json",
  "data": {
    "DA_19_OceanSongCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_OceanSongCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_OceanSongCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_Oceansong19_Emblem"
                },
                {
                  "ref": "DA_Component_TearOfTheGoddess"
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
                  "ref": "DA_Syndra19"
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
              "Augment.Variant.OceanSongCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/augment/da_19_oceansongcrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/oceansong/augment/da_19_oceansongcrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_OceanSongCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_OceanSongCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_OceanSongCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.7"
            }
          ]
        }
      },
      "DA_19_OceanSongCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_OceanSong19'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.OceanSongCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_OceanSongCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_OceanSongCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_OceanSongCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_OceanSongCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_OceanSongCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_OceanSongCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_OceanSongCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_OceanSongCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_OceanSongCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_OceanSongCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_OceanSongCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/DA_19_OceanSongCrown.3"
          }
        }
      },
      "DA_19_OceanSongCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": null
      },
      "DA_19_OceanSongCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": null
      },
      "DA_19_OceanSongCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": null
      },
      "DA_19_OceanSongCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A0B6E812656326D7258A489FDF157E71",
            "SourceString": "Gain a Beach Pop Emblem, a Tear Of The Goddess, and a Syndra."
          }
        }
      },
      "DA_19_OceanSongCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_OceanSongCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Emblem/DA_Oceansong19_Emblem.DA_Oceansong19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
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
      "DA_19_OceanSongCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_OceanSongCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Syndra/DA_Syndra19.DA_Syndra19",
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
      "DA_19_OceanSongCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.OceanSongCrown"
          ]
        }
      },
      "DA_19_OceanSongCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Augment/T_AugmentIcon_beachpop_crown.T_AugmentIcon_beachpop_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_OceanSongCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": {
          "Id": "DA_19_OceanSongCrown",
          "Tag": {
            "TagName": "Identifier.Augment.BeachPopCrown"
          }
        }
      },
      "DA_19_OceanSongCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C4F466196BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Beach Pop Crown"
          }
        }
      },
      "DA_19_OceanSongCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_OceanSongCrown",
        "properties": null
      },
      "DA_19_OceanSongCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_OceanSongCrown",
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
            "ref": "DA_Oceansong19_Emblem"
          },
          {
            "ref": "DA_Component_TearOfTheGoddess"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Syndra19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
