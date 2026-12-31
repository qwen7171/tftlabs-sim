# augments: DA_19_VirtuososCrown

```json
{
  "path": "set_19/content/traits/virtuosos/augment/da_19_virtuososcrown.json",
  "data": {
    "DA_19_VirtuososCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_VirtuososCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_VirtuososCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_Virtuosos19_Emblem"
                },
                {
                  "ref": "DA_GargoyleStoneplate"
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
                  "ref": "DA_Nasus19"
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
              "Augment.Variant.VirtuososCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/virtuosos/augment/da_19_virtuososcrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/virtuosos/augment/da_19_virtuososcrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_VirtuososCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_VirtuososCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_VirtuososCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.7"
            }
          ]
        }
      },
      "DA_19_VirtuososCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Virtuosos19'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.VirtuososCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_VirtuososCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_VirtuososCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_VirtuososCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_VirtuososCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_VirtuososCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_VirtuososCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_VirtuososCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_VirtuososCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_VirtuososCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_VirtuososCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_VirtuososCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/DA_19_VirtuososCrown.3"
          }
        }
      },
      "DA_19_VirtuososCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": null
      },
      "DA_19_VirtuososCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": null
      },
      "DA_19_VirtuososCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": null
      },
      "DA_19_VirtuososCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "77889C37779A8846258A489FDF157E71",
            "SourceString": "Gain a Classical Emblem, a Gargoyle Stoneplate, and a Nasus."
          }
        }
      },
      "DA_19_VirtuososCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_VirtuososCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Virtuosos/Emblem/DA_Virtuosos19_Emblem.DA_Virtuosos19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.DA_GargoyleStoneplate",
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
      "DA_19_VirtuososCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_VirtuososCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Nasus/DA_Nasus19.DA_Nasus19",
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
      "DA_19_VirtuososCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.VirtuososCrown"
          ]
        }
      },
      "DA_19_VirtuososCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Virtuosos/Augment/T_AugmentIcon_classical_crown.T_AugmentIcon_classical_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_VirtuososCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": {
          "Id": "DA_19_VirtuososCrown",
          "Tag": {
            "TagName": "Identifier.Augment.ClassicalCrown"
          }
        }
      },
      "DA_19_VirtuososCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DBD91D266BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Classical Crown"
          }
        }
      },
      "DA_19_VirtuososCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_VirtuososCrown",
        "properties": null
      },
      "DA_19_VirtuososCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_VirtuososCrown",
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
            "ref": "DA_Virtuosos19_Emblem"
          },
          {
            "ref": "DA_GargoyleStoneplate"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Nasus19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
