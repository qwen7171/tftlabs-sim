# augments: DA_PandorasItemsI

```json
{
  "tables": {
    "ct_pandorasitems": {
      "path": "item_shared/content/augment/pandorasitems/ct_pandorasitems.json",
      "rows": {
        "NumberOfComponentsII": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "NumberOfRadiantItemsIII": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumberOfComponentsI": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "GoldAmountIIPlus": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "GoldAmountIIPlusPlus": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "GoldAmountIIMinus": {
          "interp": "Linear",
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
  "abilities": {
    "GA_PandorasItems": {
      "fields": {
        "Cannot Reforge Tag Container": [
          "Item.Equippable.CantReforge"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnContentGrantedToArmy",
        "OnRewardsGranted",
        "OnTrigger",
        "Triggered"
      ],
      "path": "item_shared/content/augment/pandorasitems/ga_pandorasitems.json"
    }
  },
  "path": "item_shared/content/augment/pandorasitems/pandorasitemsi/da_pandorasitemsi.json",
  "curve_table": "item_shared/content/augment/pandorasitems/ct_pandorasitems.json",
  "data": {
    "DA_PandorasItemsI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PandorasItems_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataFromTableAsLoot_C"
            },
            "Parameters": {
              "Data_Table": {
                "ref": "DA_Components"
              },
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/PandorasItems/CT_PandorasItems",
                "row": "NumberOfComponentsI"
              },
              "ShouldGrantLootMultipleTimes": false,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "OptionalTableFilters": [
                {
                  "ref": "DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot"
            },
            "ParameterOverrides": [
              "75d0517644e78ced97de718ae3cf2659",
              "772ab68a41d9e6cd09649f97af1c65a9",
              "cb53ac55400d218453b9b591945b0e2c",
              "ab99075b41a5c12e9ad8b09cedb14b6b"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.PandorasItems",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/pandorasitems/pandorasitemsi/da_pandorasitemsi.json"
    }
  },
  "rows": {
    "NumberOfComponentsII": [
      [
        1,
        2
      ]
    ],
    "NumberOfRadiantItemsIII": [
      [
        1,
        1
      ]
    ],
    "NumberOfComponentsI": [
      [
        1,
        1
      ]
    ],
    "GoldAmountIIPlus": [
      [
        1,
        4
      ]
    ],
    "GoldAmountIIPlusPlus": [
      [
        1,
        7
      ]
    ],
    "GoldAmountIIMinus": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "NumberOfComponentsII": "Linear",
    "NumberOfRadiantItemsIII": "Linear",
    "NumberOfComponentsI": "Linear",
    "GoldAmountIIPlus": "Linear",
    "GoldAmountIIPlusPlus": "Linear",
    "GoldAmountIIMinus": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/pandorasitems/pandorasitemsi/da_pandorasitemsi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PandorasItemsI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.7"
            }
          ]
        }
      },
      "DA_PandorasItemsI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/CT_PandorasItems.CT_PandorasItems",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PandorasItems",
                "Augment.Variant.Slammin",
                "Augment.Variant.Flexible"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PandorasItemsI:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PandorasItemsI:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PandorasItemsI:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PandorasItemsI:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PandorasItemsI:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PandorasItemsI:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PandorasItemsI:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PandorasItemsI:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PandorasItemsI:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PandorasItemsI:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PandorasItemsI:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.3"
          }
        }
      },
      "DA_PandorasItemsI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": null
      },
      "DA_PandorasItemsI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": null
      },
      "DA_PandorasItemsI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": null
      },
      "DA_PandorasItemsI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "08819D9542A180F3EAE9A682D45EECDE",
            "SourceString": "Round start: items on your bench are randomized.\r\n\r\nGain <TFTCurveTable row=\"NumberOfComponentsI\"/> random component."
          }
        }
      },
      "DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsI:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/GA_PandorasItems.GA_PandorasItems_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldCurveTable": {
              "CurveTable": null,
              "RowName": "None"
            }
          }
        }
      },
      "DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsI:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataFromTableAsLoot.GA_GrantDataFromTableAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table": {
              "AssetPathName": "/Item_Shared/Loot/DA_Components.DA_Components",
              "SubPathString": ""
            },
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PandorasItems'",
                "ObjectPath": "/Item_Shared/Augment/PandorasItems/CT_PandorasItems.CT_PandorasItems"
              },
              "RowName": "NumberOfComponentsI"
            },
            "ShouldGrantLootMultipleTimes": false,
            "PickStrategy": "ETFTDataTablePickStrategy::Normal",
            "ShouldBundleRewardsTogether": false,
            "DeliveryFallbackPolicy": "ETFTGrantContentFallbackDeliveryPolicy::Loot",
            "OptionalTableFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/DA_PandorasItemsI.11"
              }
            ],
            "FallBackToMainItemTable": false,
            "Destination": "ETFTGrantContentDeliveryDestination::Loot"
          },
          "ParameterOverrides": [
            "75d0517644e78ced97de718ae3cf2659",
            "772ab68a41d9e6cd09649f97af1c65a9",
            "cb53ac55400d218453b9b591945b0e2c",
            "ab99075b41a5c12e9ad8b09cedb14b6b"
          ]
        }
      },
      "DA_PandorasItemsI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": {
          "Tags": [
            "Augment.Variant.PandorasItems",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_PandorasItemsI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/T_AugmentIcon_PandorasItems.T_AugmentIcon_PandorasItems",
            "SubPathString": ""
          }
        }
      },
      "DA_PandorasItemsI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": {
          "Id": "DA_PandorasItemsI",
          "Tag": {
            "TagName": "Identifier.Augment.PandorasItemsI"
          }
        }
      },
      "DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_PandorasItemsI:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": {
          "ExcludedTags": [
            "Item.Equippable.Item.Component.SpatOrPan"
          ]
        }
      },
      "DA_PandorasItemsI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9FBDEF5049A28E1B9D6C9C900BC77F51",
            "SourceString": "Pandora's Items"
          }
        }
      },
      "DA_PandorasItemsI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PandorasItemsI",
        "properties": null
      },
      "DA_PandorasItemsI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PandorasItemsI",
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
    "GA_GrantDataFromTableAsLoot": {
      "LootOrb": {
        "value": {
          "ref": "DA_BlueOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "Data Table": {
        "value": {
          "ref": "DA_Components"
        },
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumberOfComponentsI"
        },
        "class_default": {
          "row": "None"
        }
      },
      "OptionalTableFilters": {
        "value": [
          {
            "ref": "TFTItemTagDataTableFilter_0"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
