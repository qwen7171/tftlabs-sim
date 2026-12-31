# augments: DA_19_IllBeatsCrown

```json
{
  "path": "set_19/content/traits/illbeats/augment/da_19_illbeatscrown.json",
  "data": {
    "DA_19_IllBeatsCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_IllBeatsCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_IllBeatsCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_IllBeats19_Emblem"
                },
                {
                  "ref": "DA_Component_BFSword"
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
                  "ref": "DA_Draven19"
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
              "Augment.Variant.IllBeatsCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/illbeats/augment/da_19_illbeatscrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/illbeats/augment/da_19_illbeatscrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_IllBeatsCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IllBeatsCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IllBeatsCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.7"
            }
          ]
        }
      },
      "DA_19_IllBeatsCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Illbeats19'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.DA_Illbeats19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.IllBeatsCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_IllBeatsCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_IllBeatsCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_IllBeatsCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_IllBeatsCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_IllBeatsCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_IllBeatsCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_IllBeatsCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_IllBeatsCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_IllBeatsCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_IllBeatsCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_IllBeatsCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IllBeats/Augment/DA_19_IllBeatsCrown.3"
          }
        }
      },
      "DA_19_IllBeatsCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": null
      },
      "DA_19_IllBeatsCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": null
      },
      "DA_19_IllBeatsCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": null
      },
      "DA_19_IllBeatsCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "52B86CFDFB101C46258A489FDF157E71",
            "SourceString": "Gain an Illbeats Emblem, a B.F. Sword, and a Draven."
          }
        }
      },
      "DA_19_IllBeatsCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IllBeatsCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/IllBeats/Emblem/DA_IllBeats19_Emblem.DA_IllBeats19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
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
      "DA_19_IllBeatsCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IllBeatsCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Draven/DA_Draven19.DA_Draven19",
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
      "DA_19_IllBeatsCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.IllBeatsCrown"
          ]
        }
      },
      "DA_19_IllBeatsCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IllBeats/Augment/T_AugmentIcon_illbeATS_crown.T_AugmentIcon_illbeATS_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_IllBeatsCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": {
          "Id": "DA_19_IllBeatsCrown",
          "Tag": {
            "TagName": "Identifier.Augment.IllBeatsCrown"
          }
        }
      },
      "DA_19_IllBeatsCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0CEC379F6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Illbeats Crown"
          }
        }
      },
      "DA_19_IllBeatsCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_IllBeatsCrown",
        "properties": null
      },
      "DA_19_IllBeatsCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_IllBeatsCrown",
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
            "ref": "DA_IllBeats19_Emblem"
          },
          {
            "ref": "DA_Component_BFSword"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Draven19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
