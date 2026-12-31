# augments: DA_19_JazzCrown

```json
{
  "path": "set_19/content/traits/jazz/augment/da_19_jazzcrown.json",
  "data": {
    "DA_19_JazzCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_JazzCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_JazzCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_Jazz19_Emblem"
                },
                {
                  "ref": "DA_SpiritVisage"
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
                  "ref": "DA_Galio19"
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
              "Augment.Variant.JazzCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/jazz/augment/da_19_jazzcrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/jazz/augment/da_19_jazzcrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_JazzCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_JazzCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_JazzCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.7"
            }
          ]
        }
      },
      "DA_19_JazzCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Jazz19'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.JazzCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_JazzCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_JazzCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_JazzCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_JazzCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_JazzCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_JazzCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_JazzCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_JazzCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_JazzCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_JazzCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_JazzCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DA_19_JazzCrown.3"
          }
        }
      },
      "DA_19_JazzCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": null
      },
      "DA_19_JazzCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": null
      },
      "DA_19_JazzCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": null
      },
      "DA_19_JazzCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "49430D29260C039B258A489FDF157E71",
            "SourceString": "Gain a Jazz Emblem, a Spirit Visage, a Galio, and a Lucian."
          }
        }
      },
      "DA_19_JazzCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_JazzCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Jazz/Emblem/DA_Jazz19_Emblem.DA_Jazz19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.DA_SpiritVisage",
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
      "DA_19_JazzCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_JazzCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Galio/DA_Galio19.DA_Galio19",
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
      "DA_19_JazzCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.JazzCrown"
          ]
        }
      },
      "DA_19_JazzCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Jazz/Augment/T_AugmentIcon_JAZZ_crown.T_AugmentIcon_JAZZ_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_JazzCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": {
          "Id": "DA_19_JazzCrown",
          "Tag": {
            "TagName": "Identifier.Augment.JazzCrown"
          }
        }
      },
      "DA_19_JazzCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B1AFC64A6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Jazz Crown"
          }
        }
      },
      "DA_19_JazzCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_JazzCrown",
        "properties": null
      },
      "DA_19_JazzCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_JazzCrown",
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
            "ref": "DA_Jazz19_Emblem"
          },
          {
            "ref": "DA_SpiritVisage"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Galio19"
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
