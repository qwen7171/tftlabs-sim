# augments: DA_PandorasItemsIII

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
  "path": "item_shared/content/augment/pandorasitems/pandorasitemsiii/da_pandorasitemsiii.json",
  "curve_table": "item_shared/content/augment/pandorasitems/ct_pandorasitems.json",
  "data": {
    "DA_PandorasItemsIII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "ref": "DA_Radiants"
              },
              "LootOrb": {
                "ref": "DA_GoldOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/PandorasItems/CT_PandorasItems",
                "row": "NumberOfRadiantItemsIII"
              },
              "ShouldGrantLootMultipleTimes": false,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "OptionalTableFilters": [
                {
                  "ref": "DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0"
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
      "path": "item_shared/content/augment/pandorasitems/pandorasitemsiii/da_pandorasitemsiii.json"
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
    "path": "item_shared/content/augment/pandorasitems/pandorasitemsiii/da_pandorasitemsiii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PandorasItemsIII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.7"
            }
          ]
        }
      },
      "DA_PandorasItemsIII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/CT_PandorasItems.CT_PandorasItems",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_PandorasItemsIII:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PandorasItemsIII:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PandorasItemsIII:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PandorasItemsIII:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PandorasItemsIII:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PandorasItemsIII:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PandorasItemsIII:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PandorasItemsIII:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PandorasItemsIII:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PandorasItemsIII:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PandorasItemsIII:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.3"
          }
        }
      },
      "DA_PandorasItemsIII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": null
      },
      "DA_PandorasItemsIII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": null
      },
      "DA_PandorasItemsIII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": null
      },
      "DA_PandorasItemsIII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0F18BC734320249DAF60C99588A8FDBB",
            "SourceString": "Round start: items on your bench are randomized.\r\n\r\nGain <TFTCurveTable row=\"NumberOfRadiantItemsIII\"/> Radiant item."
          }
        }
      },
      "DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsIII:AbilityComponent",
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
      "DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsIII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataFromTableAsLoot.GA_GrantDataFromTableAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table": {
              "AssetPathName": "/Item_Shared/Loot/DA_Radiants.DA_Radiants",
              "SubPathString": ""
            },
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PandorasItems'",
                "ObjectPath": "/Item_Shared/Augment/PandorasItems/CT_PandorasItems.CT_PandorasItems"
              },
              "RowName": "NumberOfRadiantItemsIII"
            },
            "ShouldGrantLootMultipleTimes": false,
            "PickStrategy": "ETFTDataTablePickStrategy::Normal",
            "ShouldBundleRewardsTogether": false,
            "DeliveryFallbackPolicy": "ETFTGrantContentFallbackDeliveryPolicy::Loot",
            "OptionalTableFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsIII/DA_PandorasItemsIII.11"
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
      "DA_PandorasItemsIII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": {
          "Tags": [
            "Augment.Variant.PandorasItems",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_PandorasItemsIII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/T_AugmentIcon_PandorasItems.T_AugmentIcon_PandorasItems",
            "SubPathString": ""
          }
        }
      },
      "DA_PandorasItemsIII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": {
          "Id": "DA_PandorasItemsIII",
          "Tag": {
            "TagName": "Identifier.Augment.PandorasItemsIII"
          }
        }
      },
      "DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_PandorasItemsIII:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": {
          "ExcludedTags": [
            "Item.Equippable.Item.Component.SpatOrPan"
          ]
        }
      },
      "DA_PandorasItemsIII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "62179E0448522D0F3C57BEB53945130F",
            "SourceString": "Pandora's Items III"
          }
        }
      },
      "DA_PandorasItemsIII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PandorasItemsIII",
        "properties": null
      },
      "DA_PandorasItemsIII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PandorasItemsIII",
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
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "Data Table": {
        "value": {
          "ref": "DA_Radiants"
        },
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumberOfRadiantItemsIII"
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
