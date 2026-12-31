# augments: DA_RadiantRelic

```json
{
  "path": "item_shared/content/augment/radiantrelic/da_radiantrelic.json",
  "data": {
    "DA_RadiantRelic": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_RadiantRelic:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_RadiantRelic:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_RadiantRelic_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Consumable_ItemRemover"
                }
              ],
              "LootOrb": {
                "ref": "DA_SilverOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "168e51eb4125cd599998b18c972299d5"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/radiantrelic/da_radiantrelic.json"
    }
  },
  "abilities": {
    "GA_RadiantRelic": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/augment/radiantrelic/ga_radiantrelic.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/radiantrelic/da_radiantrelic.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_RadiantRelic:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RadiantRelic:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RadiantRelic:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.7"
            }
          ]
        }
      },
      "DA_RadiantRelic": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RadiantRelic:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RadiantRelic:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RadiantRelic:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RadiantRelic:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RadiantRelic:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_RadiantRelic:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RadiantRelic:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RadiantRelic:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RadiantRelic:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RadiantRelic:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RadiantRelic:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/RadiantRelic/DA_RadiantRelic.3"
          }
        }
      },
      "DA_RadiantRelic:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": null
      },
      "DA_RadiantRelic:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": null
      },
      "DA_RadiantRelic:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": null
      },
      "DA_RadiantRelic:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A501553941A206E237C96A8519F3515F",
            "SourceString": "Choose 1 of 5 Radiant Items. Gain a Magnetic Remover."
          }
        }
      },
      "DA_RadiantRelic:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RadiantRelic:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/RadiantRelic/GA_RadiantRelic.GA_RadiantRelic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_RadiantRelic:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RadiantRelic:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.DA_Consumable_ItemRemover",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_SilverOrb_Empty.DA_SilverOrb_Empty",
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
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "168e51eb4125cd599998b18c972299d5"
          ]
        }
      },
      "DA_RadiantRelic:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_RadiantRelic:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/RadiantRelic/T_AugmentIcon_RadiantRelics_Gold_Big.T_AugmentIcon_RadiantRelics_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_RadiantRelic:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": {
          "Id": "DA_RadiantRelic",
          "Tag": {
            "TagName": "Identifier.Augment.RadiantRelics"
          }
        }
      },
      "DA_RadiantRelic:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7895749D4ED58AB07578B2B028BBDB5A",
            "SourceString": "Radiant Relics"
          }
        }
      },
      "DA_RadiantRelic:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RadiantRelic",
        "properties": null
      },
      "DA_RadiantRelic:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RadiantRelic",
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
            "ref": "DA_Consumable_ItemRemover"
          }
        ],
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_SilverOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      }
    }
  }
}
```
