# augments: DA_19_IonicSparkCrown

```json
{
  "path": "set_19/content/traits/ionicspark/augment/da_19_ionicsparkcrown.json",
  "data": {
    "DA_19_IonicSparkCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_IonicSparkCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_IonicSparkCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_IonicSpark19_Emblem"
                },
                {
                  "ref": "DA_Component_NegatronCloak"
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
                  "ref": "DA_Elise19"
                },
                {
                  "ref": "DA_Annie19"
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
              "Augment.Variant.IonicSparkCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/augment/da_19_ionicsparkcrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/augment/da_19_ionicsparkcrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_IonicSparkCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IonicSparkCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IonicSparkCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.7"
            }
          ]
        }
      },
      "DA_19_IonicSparkCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.IonicSparkCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_IonicSparkCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_IonicSparkCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_IonicSparkCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_IonicSparkCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_IonicSparkCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_IonicSparkCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_IonicSparkCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_IonicSparkCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_IonicSparkCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_IonicSparkCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_IonicSparkCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/DA_19_IonicSparkCrown.3"
          }
        }
      },
      "DA_19_IonicSparkCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": null
      },
      "DA_19_IonicSparkCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": null
      },
      "DA_19_IonicSparkCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": null
      },
      "DA_19_IonicSparkCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2B8BD7E242BC7D04258A489FDF157E71",
            "SourceString": "Gain an Ionic Spark Emblem, a Negatron Cloak, an Elise, and an Annie."
          }
        }
      },
      "DA_19_IonicSparkCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IonicSparkCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/IonicSpark/Emblem/DA_IonicSpark19_Emblem.DA_IonicSpark19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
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
      "DA_19_IonicSparkCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IonicSparkCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Elise/DA_Elise19.DA_Elise19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Annie/DA_Annie19.DA_Annie19",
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
      "DA_19_IonicSparkCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.IonicSparkCrown"
          ]
        }
      },
      "DA_19_IonicSparkCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/T_AugmentIcon_IONICSPARK_crown.T_AugmentIcon_IONICSPARK_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_IonicSparkCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": {
          "Id": "DA_19_IonicSparkCrown",
          "Tag": {
            "TagName": "Identifier.Augment.IonicSparkCrown"
          }
        }
      },
      "DA_19_IonicSparkCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "13A42EB66BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Ionic Spark Crown"
          }
        }
      },
      "DA_19_IonicSparkCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_IonicSparkCrown",
        "properties": null
      },
      "DA_19_IonicSparkCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_IonicSparkCrown",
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
            "ref": "DA_IonicSpark19_Emblem"
          },
          {
            "ref": "DA_Component_NegatronCloak"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Elise19"
          },
          {
            "ref": "DA_Annie19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
