# augments: DA_Slammin

```json
{
  "tables": {
    "ct_slammin": {
      "path": "item_shared/content/augment/slammin/ct_slammin.json",
      "rows": {
        "NoItemsXP+": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "NoItemsXP": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "InstantXP+": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "NumGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "NumGold+": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_Slammin": {
      "fields": {
        "NoItemsXP": {
          "ref": "GE_Slammin_C"
        },
        "AllowedTags": [
          "Item.Equippable.Consumable",
          "Item.Equippable.Item.Reforger",
          "Item.Equippable.Reusable"
        ],
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.RemovedFromCombat",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/slammin/ga_slammin.json"
    }
  },
  "path": "item_shared/content/augment/slammin/slammin/da_slammin.json",
  "curve_table": "item_shared/content/augment/slammin/ct_slammin.json",
  "data": {
    "DA_Slammin": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Slammin:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Slammin:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Slammin_C"
            },
            "Parameters": {
              "NoItemsXP": {
                "ref": "GE_Slammin_C"
              },
              "AllowedTags": [
                "Item.Equippable.Consumable",
                "Item.Equippable.Item.Reforger",
                "Item.Equippable.Reusable"
              ]
            },
            "ParameterOverrides": [
              "048e57e846da9dbf58acb1bcfb2ae56e",
              "689e2e8a44b986e5e6c08aaa9a79dc69"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Item_Shared/Augment/Slammin/CT_Slammin",
                "row": "NumGold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Slammin",
              "Augment.Category.GrantsItems",
              "Augment.Property.GrantsXP",
              "Augment.Mode.ExcludeDoubleUp"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/slammin/slammin/da_slammin.json"
    }
  },
  "effects": {
    "GE_Slammin": {
      "effect": "GE_Slammin",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Slammin/CT_Slammin",
            "row": "NoItemsXP",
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
      "path": "item_shared/content/augment/slammin/slammin/ge_slammin.json"
    }
  },
  "rows": {
    "NoItemsXP+": [
      [
        1,
        2
      ]
    ],
    "NoItemsXP": [
      [
        1,
        2
      ]
    ],
    "InstantXP+": [
      [
        1,
        10
      ]
    ],
    "NumGold": [
      [
        1,
        3
      ]
    ],
    "NumGold+": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "NoItemsXP+": "Linear",
    "NoItemsXP": "Linear",
    "InstantXP+": "Linear",
    "NumGold": "Linear",
    "NumGold+": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/slammin/slammin/da_slammin.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Slammin:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Slammin",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Slammin:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Slammin:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.7"
            }
          ]
        }
      },
      "DA_Slammin": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Slammin/CT_Slammin.CT_Slammin",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PandorasItems",
                "Augment.Variant.AuraFarming"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Slammin"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Slammin:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Slammin:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Slammin:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Slammin:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Slammin:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Slammin:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Slammin:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Slammin:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Slammin:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Slammin:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Slammin:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Slammin/Slammin/DA_Slammin.3"
          }
        }
      },
      "DA_Slammin:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Slammin",
        "properties": null
      },
      "DA_Slammin:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Slammin",
        "properties": null
      },
      "DA_Slammin:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Slammin",
        "properties": null
      },
      "DA_Slammin:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Slammin",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E019099443987B4B53EFFF8CC7559816",
            "SourceString": "Gain <TFTCurveTable row=\"NumGold\"/> gold. After each player combat, if there are no items on your bench (other than consumables), gain <TFTCurveTable row=\"NoItemsXP\"/> XP."
          }
        }
      },
      "DA_Slammin:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Slammin:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Slammin/GA_Slammin.GA_Slammin_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NoItemsXP": {
              "AssetPathName": "/Item_Shared/Augment/Slammin/Slammin/GE_Slammin.GE_Slammin_C",
              "SubPathString": ""
            },
            "AllowedTags": [
              "Item.Equippable.Consumable",
              "Item.Equippable.Item.Reforger",
              "Item.Equippable.Reusable"
            ]
          },
          "ParameterOverrides": [
            "048e57e846da9dbf58acb1bcfb2ae56e",
            "689e2e8a44b986e5e6c08aaa9a79dc69"
          ]
        }
      },
      "DA_Slammin:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Slammin:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Slammin'",
                "ObjectPath": "/Item_Shared/Augment/Slammin/CT_Slammin.CT_Slammin"
              },
              "RowName": "NumGold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_Slammin:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Slammin",
        "properties": {
          "Tags": [
            "Augment.Variant.Slammin",
            "Augment.Category.GrantsItems",
            "Augment.Property.GrantsXP",
            "Augment.Mode.ExcludeDoubleUp"
          ]
        }
      },
      "DA_Slammin:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Slammin",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Slammin/T_AugmentIcon_Slammin.T_AugmentIcon_Slammin",
            "SubPathString": ""
          }
        }
      },
      "DA_Slammin:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Slammin",
        "properties": {
          "Id": "DA_Slammin",
          "Tag": {
            "TagName": "Identifier.Augment.Slammin"
          }
        }
      },
      "DA_Slammin:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Slammin",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EEA3610B4BD91900E70EABA0CBBD627A",
            "SourceString": "Slammin'"
          }
        }
      },
      "DA_Slammin:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Slammin",
        "properties": null
      },
      "DA_Slammin:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Slammin",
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
    "GA_Slammin": {
      "NoItemsXP": {
        "value": {
          "ref": "GE_Slammin"
        },
        "class_default": {
          "ref": "GE_Slammin"
        }
      },
      "AllowedTags": {
        "value": [
          "Item.Equippable.Consumable",
          "Item.Equippable.Item.Reforger",
          "Item.Equippable.Reusable"
        ],
        "class_default": [
          "Item.Equippable.Consumable",
          "Item.Equippable.Item.Reforger",
          "Item.Equippable.Reusable"
        ]
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "NumGold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
