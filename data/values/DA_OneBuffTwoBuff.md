# augments: DA_OneBuffTwoBuff

```json
{
  "path": "item_shared/content/augment/onebufftwobuff/da_onebufftwobuff.json",
  "data": {
    "DA_OneBuffTwoBuff": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_OneBuffTwoBuff:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_RedBuff"
                },
                {
                  "ref": "DA_BlueBuff"
                },
                {
                  "ref": "DA_Consumable_ChampionDuplicator"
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
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.OneBuffTwoBuff",
              "Augment.Category.GrantsItems",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/onebufftwobuff/da_onebufftwobuff.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/onebufftwobuff/da_onebufftwobuff.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_OneBuffTwoBuff:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_OneBuffTwoBuff:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.6"
            }
          ]
        }
      },
      "DA_OneBuffTwoBuff": {
        "type": "TFTAugmentData",
        "properties": {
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
                "Augment.Variant.MaxBuild"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_OneBuffTwoBuff:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_OneBuffTwoBuff:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_OneBuffTwoBuff:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_OneBuffTwoBuff:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_OneBuffTwoBuff:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_OneBuffTwoBuff:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_OneBuffTwoBuff:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_OneBuffTwoBuff:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_OneBuffTwoBuff:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_OneBuffTwoBuff:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_OneBuffTwoBuff:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/OneBuffTwoBuff/DA_OneBuffTwoBuff.3"
          }
        }
      },
      "DA_OneBuffTwoBuff:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": null
      },
      "DA_OneBuffTwoBuff:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": null
      },
      "DA_OneBuffTwoBuff:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": null
      },
      "DA_OneBuffTwoBuff:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E3E1741041CF472E27E750B5465A00E7",
            "SourceString": "Gain a Red Buff, a Blue Buff, and a Champion Duplicator."
          }
        }
      },
      "DA_OneBuffTwoBuff:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_OneBuffTwoBuff:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff.DA_RedBuff",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/BlueBuff/Base/DA_BlueBuff.DA_BlueBuff",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator.DA_Consumable_ChampionDuplicator",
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
      "DA_OneBuffTwoBuff:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": {
          "Tags": [
            "Augment.Variant.OneBuffTwoBuff",
            "Augment.Category.GrantsItems",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_OneBuffTwoBuff:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/OneBuffTwoBuff/T_AugmentIcon_OneBuffTwoBuff.T_AugmentIcon_OneBuffTwoBuff",
            "SubPathString": ""
          }
        }
      },
      "DA_OneBuffTwoBuff:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": {
          "Id": "DA_OneBuffTwoBuff",
          "Tag": {
            "TagName": "Identifier.Augment.OneBuffTwoBuff"
          }
        }
      },
      "DA_OneBuffTwoBuff:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A0257ADD477655BD1504FABB6F388FD0",
            "SourceString": "One Buff Two Buff"
          }
        }
      },
      "DA_OneBuffTwoBuff:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_OneBuffTwoBuff",
        "properties": null
      },
      "DA_OneBuffTwoBuff:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_OneBuffTwoBuff",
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
            "ref": "DA_RedBuff"
          },
          {
            "ref": "DA_BlueBuff"
          },
          {
            "ref": "DA_Consumable_ChampionDuplicator"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
