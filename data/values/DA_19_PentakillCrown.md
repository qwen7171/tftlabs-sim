# augments: DA_19_PentakillCrown

```json
{
  "path": "set_19/content/traits/pentakill/augment/da_19_pentakillcrown.json",
  "data": {
    "DA_19_PentakillCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PentakillCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_PentakillCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_Pentakill19_Emblem"
                },
                {
                  "ref": "DA_Component_RecurveBow"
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
                  "ref": "DA_Gnar19"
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
              "Augment.Variant.PentakillCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/augment/da_19_pentakillcrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/augment/da_19_pentakillcrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_PentakillCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PentakillCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PentakillCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.7"
            }
          ]
        }
      },
      "DA_19_PentakillCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PentakillCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_PentakillCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_PentakillCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_PentakillCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_PentakillCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_PentakillCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_PentakillCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_PentakillCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_PentakillCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_PentakillCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_PentakillCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_PentakillCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/DA_19_PentakillCrown.3"
          }
        }
      },
      "DA_19_PentakillCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": null
      },
      "DA_19_PentakillCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": null
      },
      "DA_19_PentakillCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": null
      },
      "DA_19_PentakillCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "335FB8D5DDD49D6A258A489FDF157E71",
            "SourceString": "Gain a Pentakill Emblem, a Recurve Bow, and a Gnar."
          }
        }
      },
      "DA_19_PentakillCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PentakillCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Pentakill/Emblem/DA_Pentakill19_Emblem.DA_Pentakill19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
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
      "DA_19_PentakillCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PentakillCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Gnar/DA_Gnar19.DA_Gnar19",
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
      "DA_19_PentakillCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PentakillCrown"
          ]
        }
      },
      "DA_19_PentakillCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Augment/T_AugmentIcon_pentakill_crown.T_AugmentIcon_pentakill_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_PentakillCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": {
          "Id": "DA_19_PentakillCrown",
          "Tag": {
            "TagName": "Identifier.Augment.PentakillCrown"
          }
        }
      },
      "DA_19_PentakillCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "888874BD6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Pentakill Crown"
          }
        }
      },
      "DA_19_PentakillCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_PentakillCrown",
        "properties": null
      },
      "DA_19_PentakillCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_PentakillCrown",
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
            "ref": "DA_Pentakill19_Emblem"
          },
          {
            "ref": "DA_Component_RecurveBow"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Gnar19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
