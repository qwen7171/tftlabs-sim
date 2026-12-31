# augments: DA_Recombobulator

```json
{
  "chronos": {
    "CD_Recombobulator_Activate": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/recombobulator/cd_recombobulator_activate.json",
      "by_folder": true
    },
    "CD_Recombobulator_RecombobulateUnit": {
      "length": 5.5,
      "anim_end": 0,
      "events": [
        [
          "Recombobulate",
          0.995471
        ]
      ],
      "event_spans": [
        {
          "event": "Recombobulate",
          "start": 0.995471,
          "kind": "instant"
        }
      ],
      "path": "item_shared/content/augment/recombobulator/cd_recombobulator_recombobulateunit.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_recombobulator": {
      "path": "item_shared/content/augment/recombobulator/ct_recombobulator.json",
      "rows": {
        "NumRemovers": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "NumRolls": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/recombobulator/da_recombobulator.json",
  "curve_table": "item_shared/content/augment/recombobulator/ct_recombobulator.json",
  "data": {
    "DA_Recombobulator": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Recombobulator:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Recombobulator:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Recombobulator:AbilityComponent:TFTGameplayAbilityRef_2"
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
                  "ref": "DA_Consumable_ItemRemover"
                }
              ],
              "LootOrb": {
                "ref": "DA_SilverOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/Recombobulator/CT_Recombobulator",
                "row": "NumRemovers"
              },
              "ShouldGrantLootMultipleTimes": true,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36",
              "d8201a06487592116a53d281a434f54c",
              "168e51eb4125cd599998b18c972299d5"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Recombobulator_RecombobulateAllUnitsOnBoard_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantPersistentFreeRerolls_C"
            },
            "Parameters": {
              "NumFreeReroll": {
                "table": "/Item_Shared/Augment/Recombobulator/CT_Recombobulator",
                "row": "NumRolls",
                "times": 1
              }
            },
            "ParameterOverrides": [
              "bdeda8aa48c617a91ddff8a04cc44d28"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Recombobulator",
              "Augment.Complexity.Complex"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/recombobulator/da_recombobulator.json"
    }
  },
  "abilities": {
    "GA_Recombobulator_RecombobulateAllUnitsOnBoard": {
      "fields": {
        "Data Filters": [
          {
            "ref": "Default__GA_Recombobulator_RecombobulateAllUnitsOnBoard_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "ConvertIntToShopTier",
        "ConvertShopTierToInt",
        "GetNumUnitsForLevel",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "Empty"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/recombobulator/ga_recombobulator_recombobulateallunitsonboard.json"
    }
  },
  "rows": {
    "NumRemovers": [
      [
        1,
        2
      ]
    ],
    "NumRolls": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "NumRemovers": "Linear",
    "NumRolls": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/recombobulator/da_recombobulator.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Recombobulator:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Recombobulator",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Recombobulator:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Recombobulator:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Recombobulator:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.8"
            }
          ]
        }
      },
      "DA_Recombobulator": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Recombobulator/CT_Recombobulator.CT_Recombobulator",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PocketRecombobulator"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Recombobulator:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Recombobulator:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Recombobulator:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Recombobulator:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Recombobulator:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Recombobulator:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Recombobulator:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Recombobulator:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Recombobulator:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Recombobulator:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Recombobulator:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Recombobulator/DA_Recombobulator.3"
          }
        }
      },
      "DA_Recombobulator:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Recombobulator",
        "properties": null
      },
      "DA_Recombobulator:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Recombobulator",
        "properties": null
      },
      "DA_Recombobulator:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Recombobulator",
        "properties": null
      },
      "DA_Recombobulator:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Recombobulator",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "21F56E8041F84CFF26E90FA4B03FF7E5",
            "SourceString": "Champions on your board permanently transform into random champions 1 cost tier higher (max 5). Gain <TFTCurveTable row=\"NumRemovers\"/> Magnetic Removers and <TFTCurveTable row=\"NumRolls\"/> free rerolls."
          }
        }
      },
      "DA_Recombobulator:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Recombobulator:AbilityComponent",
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
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Recombobulator'",
                "ObjectPath": "/Item_Shared/Augment/Recombobulator/CT_Recombobulator.CT_Recombobulator"
              },
              "RowName": "NumRemovers"
            },
            "ShouldGrantLootMultipleTimes": true,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "fd25634347410f3cd90d1f99c28a5f36",
            "d8201a06487592116a53d281a434f54c",
            "168e51eb4125cd599998b18c972299d5"
          ]
        }
      },
      "DA_Recombobulator:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Recombobulator:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Recombobulator/GA_Recombobulator_RecombobulateAllUnitsOnBoard.GA_Recombobulator_RecombobulateAllUnitsOnBoard_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Recombobulator:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Recombobulator:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Reroll/GA_GrantPersistentFreeRerolls.GA_GrantPersistentFreeRerolls_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumFreeReroll": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Recombobulator'",
                  "ObjectPath": "/Item_Shared/Augment/Recombobulator/CT_Recombobulator.CT_Recombobulator"
                },
                "RowName": "NumRolls"
              },
              "RegistryType": {
                "Name": "None"
              }
            }
          },
          "ParameterOverrides": [
            "bdeda8aa48c617a91ddff8a04cc44d28"
          ]
        }
      },
      "DA_Recombobulator:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Recombobulator",
        "properties": {
          "Tags": [
            "Augment.Variant.Recombobulator",
            "Augment.Complexity.Complex"
          ]
        }
      },
      "DA_Recombobulator:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Recombobulator",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Recombobulator/T_AugmentIcon_Recombobulator.T_AugmentIcon_Recombobulator",
            "SubPathString": ""
          }
        }
      },
      "DA_Recombobulator:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Recombobulator",
        "properties": {
          "Id": "DA_Recombobulator",
          "Tag": {
            "TagName": "Identifier.Augment.Recombobulator"
          }
        }
      },
      "DA_Recombobulator:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Recombobulator",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8B6A178E4147128F5B5DF69575503CFD",
            "SourceString": "Recombobulator"
          }
        }
      },
      "DA_Recombobulator:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Recombobulator",
        "properties": null
      },
      "DA_Recombobulator:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Recombobulator",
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
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumRemovers"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ShouldGrantLootMultipleTimes": {
        "value": true,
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
    },
    "GA_GrantPersistentFreeRerolls": {
      "NumFreeReroll": {
        "value": {
          "Value": 1,
          "Curve": {
            "row": "NumRolls"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "class_default": {
          "Value": 0,
          "Curve": {
            "row": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        }
      }
    }
  }
}
```
