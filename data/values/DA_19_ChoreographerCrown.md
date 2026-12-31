# augments: DA_19_ChoreographerCrown

```json
{
  "path": "set_19/content/traits/choreographer/augment/da_19_choreographercrown.json",
  "data": {
    "DA_19_ChoreographerCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_ChoreographerCrown:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_ChoreographerCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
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
                  "ref": "DA_Choreographer19_Emblem"
                },
                {
                  "ref": "DA_AdaptiveHelm"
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
              "Augment.Variant.ChoreographerCrown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/choreographer/augment/da_19_choreographercrown.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/choreographer/augment/da_19_choreographercrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_ChoreographerCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ChoreographerCrown:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ChoreographerCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.7"
            }
          ]
        }
      },
      "DA_19_ChoreographerCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Choreographer19'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ChoreographerCirclet"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_ChoreographerCrown:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_ChoreographerCrown:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_ChoreographerCrown:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_ChoreographerCrown:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_ChoreographerCrown:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_ChoreographerCrown:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_ChoreographerCrown:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_ChoreographerCrown:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_ChoreographerCrown:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_ChoreographerCrown:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_ChoreographerCrown:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DA_19_ChoreographerCrown.3"
          }
        }
      },
      "DA_19_ChoreographerCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": null
      },
      "DA_19_ChoreographerCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": null
      },
      "DA_19_ChoreographerCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": null
      },
      "DA_19_ChoreographerCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B754E7214DF3CA8B258A489FDF157E71",
            "SourceString": "Gain a Choreographer Emblem, an Adaptive Helm, and a Syndra."
          }
        }
      },
      "DA_19_ChoreographerCrown:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ChoreographerCrown:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Choreographer/Emblem/DA_Choreographer19_Emblem.DA_Choreographer19_Emblem",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/AdaptiveHelm/Base/DA_AdaptiveHelm.DA_AdaptiveHelm",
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
      "DA_19_ChoreographerCrown:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ChoreographerCrown:AbilityComponent",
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
      "DA_19_ChoreographerCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.ChoreographerCrown"
          ]
        }
      },
      "DA_19_ChoreographerCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Choreographer/Augment/T_AugmentIcon_choreographer_crown.T_AugmentIcon_choreographer_crown",
            "SubPathString": ""
          }
        }
      },
      "DA_19_ChoreographerCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": {
          "Id": "DA_19_ChoreographerCrown",
          "Tag": {
            "TagName": "Identifier.Augment.ChoreographerCrown"
          }
        }
      },
      "DA_19_ChoreographerCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "97E6858F6BC8E5F2AFD8FA61FAD5EF14",
            "SourceString": "Choreographer Crown"
          }
        }
      },
      "DA_19_ChoreographerCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_ChoreographerCrown",
        "properties": null
      },
      "DA_19_ChoreographerCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_ChoreographerCrown",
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
            "ref": "DA_Choreographer19_Emblem"
          },
          {
            "ref": "DA_AdaptiveHelm"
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
