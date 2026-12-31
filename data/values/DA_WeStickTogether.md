# augments: DA_WeStickTogether

```json
{
  "tables": {
    "ct_westicktogether": {
      "path": "item_shared/content/augment/westicktogether/ct_westicktogether.json",
      "rows": {
        "Attackspeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ]
          ]
        },
        "MinUnitsInTrait": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/westicktogether/da_westicktogether.json",
  "curve_table": "item_shared/content/augment/westicktogether/ct_westicktogether.json",
  "data": {
    "DA_WeStickTogether": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_WeStickTogether:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_WeStickTogether:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_WeStickTogether"
            }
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
                  "ref": "DA_AnvilCompletedItems"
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
              "ref": "GA_WeStickTogether_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.WeStickTogether",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/westicktogether/da_westicktogether.json"
    }
  },
  "abilities": {
    "GA_WeStickTogether": {
      "fields": {
        "Pick Params Data Filters": [
          {
            "ref": "Default__GA_WeStickTogether_C:TFTItemTagDataTableFilter_1"
          }
        ],
        "TraitParamDataFilter": [
          {
            "ref": "Default__GA_WeStickTogether_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "ApplyBuffs",
        "ClearCurBuffs",
        "K2_ActivateAbility",
        "OnChange",
        "OnRowEvaluation"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ],
            "ExcludedTags": [
              "Item.Equippable.WeStickTogetherBanned"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost",
              "TwoCost",
              "ThreeCost",
              "FourCost",
              "FiveCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/westicktogether/ga_westicktogether.json"
    }
  },
  "effects": {
    "GE_WeStickTogether": {
      "effect": "GE_WeStickTogether",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/WeStickTogether/CT_WeStickTogether",
            "row": "Attackspeed",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "item_shared/content/augment/westicktogether/ge_westicktogether.json",
      "by_folder": true
    }
  },
  "rows": {
    "Attackspeed": [
      [
        1,
        1.25
      ]
    ],
    "MinUnitsInTrait": [
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "Attackspeed": "Constant",
    "MinUnitsInTrait": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/westicktogether/da_westicktogether.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_WeStickTogether:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_WeStickTogether:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_WeStickTogether:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.6"
            }
          ]
        }
      },
      "DA_WeStickTogether": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/WeStickTogether/CT_WeStickTogether.CT_WeStickTogether",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_WeStickTogether:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_WeStickTogether:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_WeStickTogether:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_WeStickTogether:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_WeStickTogether:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_WeStickTogether:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_WeStickTogether:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_WeStickTogether:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_WeStickTogether:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_WeStickTogether:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_WeStickTogether:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/WeStickTogether/DA_WeStickTogether.3"
          }
        }
      },
      "DA_WeStickTogether:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/WeStickTogether/CT_WeStickTogether.CT_WeStickTogether",
            "SubPathString": ""
          }
        }
      },
      "DA_WeStickTogether:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": null
      },
      "DA_WeStickTogether:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": null
      },
      "DA_WeStickTogether:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C13FD3F04486CCC461028A846EE63E81",
            "SourceString": "Gain an Emblem of a random trait and a completed item anvil. Allies with that trait gain <TFTCurveTable format=\"percentMinusOne\" row=\"AttackSpeed\"/> Attack Speed.\r\n{Augment.Variant.WeStickTogether.Tooltip} {Augment.Variant.WeStickTogether.Trait}\r\n\r\n<Rules>Into The Arcane Tactician's Crown, 2025</>"
          }
        }
      },
      "DA_WeStickTogether:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_WeStickTogether:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.DA_AnvilCompletedItems",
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
      "DA_WeStickTogether:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_WeStickTogether:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/WeStickTogether/GA_WeStickTogether.GA_WeStickTogether_C",
            "SubPathString": ""
          }
        }
      },
      "DA_WeStickTogether:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": {
          "Tags": [
            "Augment.Variant.WeStickTogether",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_WeStickTogether:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/WeStickTogether/T_AugmentIcon_WeStickTogeter.T_AugmentIcon_WeStickTogeter",
            "SubPathString": ""
          }
        }
      },
      "DA_WeStickTogether:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": {
          "Id": "DA_WeStickTogether",
          "Tag": {
            "TagName": "Identifier.Augment.WeStickTogether"
          }
        }
      },
      "DA_WeStickTogether:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6EA6F369442E418DE6B51380B73E141F",
            "SourceString": "We Stick Together"
          }
        }
      },
      "DA_WeStickTogether:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_WeStickTogether",
        "properties": null
      },
      "DA_WeStickTogether:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_WeStickTogether",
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
            "ref": "DA_AnvilCompletedItems"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
