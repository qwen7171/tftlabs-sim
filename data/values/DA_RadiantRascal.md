# augments: DA_RadiantRascal

```json
{
  "tables": {
    "ct_radiantrascal": {
      "path": "item_shared/content/augment/radiantrascal/ct_radiantrascal.json",
      "rows": {
        "NumberOfGlovesToGrant": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/radiantrascal/da_radiantrascal.json",
  "curve_table": "item_shared/content/augment/radiantrascal/ct_radiantrascal.json",
  "data": {
    "DA_RadiantRascal": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_RadiantRascal:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_ThiefsGlovesRadiant"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/RadiantRascal/CT_RadiantRascal",
                "row": "NumberOfGlovesToGrant"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.RadiantRascal",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/radiantrascal/da_radiantrascal.json"
    }
  },
  "rows": {
    "NumberOfGlovesToGrant": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "NumberOfGlovesToGrant": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/radiantrascal/da_radiantrascal.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_RadiantRascal:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RadiantRascal:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.6"
            }
          ]
        }
      },
      "DA_RadiantRascal": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "06AC06CF4A7EF19D1284809B48EE3FDE",
            "SourceString": "<Rules>Radiant items are very powerful versions of completed items.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/RadiantRascal/CT_RadiantRascal.CT_RadiantRascal",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.RadiantRascal"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RadiantRascal:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RadiantRascal:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RadiantRascal:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RadiantRascal:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RadiantRascal:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_RadiantRascal:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RadiantRascal:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RadiantRascal:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RadiantRascal:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RadiantRascal:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RadiantRascal:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRascal/DA_RadiantRascal.3"
          }
        }
      },
      "DA_RadiantRascal:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": null
      },
      "DA_RadiantRascal:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": null
      },
      "DA_RadiantRascal:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": null
      },
      "DA_RadiantRascal:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DD0388E1491FC881B5176488273CDD64",
            "SourceString": "Gain a Radiant Thief's Gloves item. This equips 2 random Radiant items every round."
          }
        }
      },
      "DA_RadiantRascal:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RadiantRascal:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.DA_ThiefsGlovesRadiant",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_RadiantRascal'",
                "ObjectPath": "/Item_Shared/Augment/RadiantRascal/CT_RadiantRascal.CT_RadiantRascal"
              },
              "RowName": "NumberOfGlovesToGrant"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "fd25634347410f3cd90d1f99c28a5f36"
          ]
        }
      },
      "DA_RadiantRascal:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": {
          "Tags": [
            "Augment.Variant.RadiantRascal",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_RadiantRascal:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/RadiantRascal/T_AugmentIcon_RadiantRascal.T_AugmentIcon_RadiantRascal",
            "SubPathString": ""
          }
        }
      },
      "DA_RadiantRascal:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": {
          "Id": "DA_RadiantRascal",
          "Tag": {
            "TagName": "Identifier.Augment.RadiantRascal"
          }
        }
      },
      "DA_RadiantRascal:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "23D2BDF84F049CB8D1FED6BCB5D3C181",
            "SourceString": "Radiant Rascal"
          }
        }
      },
      "DA_RadiantRascal:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RadiantRascal",
        "properties": null
      },
      "DA_RadiantRascal:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RadiantRascal",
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
            "ref": "DA_ThiefsGlovesRadiant"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumberOfGlovesToGrant"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
