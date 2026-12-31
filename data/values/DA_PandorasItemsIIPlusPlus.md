# augments: DA_PandorasItemsIIPlusPlus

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
  "path": "item_shared/content/augment/pandorasitems/pandorasitemsii/da_pandorasitemsiiplusplus.json",
  "curve_table": "item_shared/content/augment/pandorasitems/ct_pandorasitems.json",
  "data": {
    "DA_PandorasItemsIIPlusPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PandorasItems_C"
            },
            "Parameters": {
              "GoldCurveTable": {
                "table": "/Item_Shared/Augment/PandorasItems/CT_PandorasItems",
                "row": "GoldAmountIIPlusPlus"
              }
            },
            "ParameterOverrides": [
              "a7f5936b486899571b6ce8a92eed64db"
            ]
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
                "row": "NumberOfComponentsII"
              },
              "ShouldGrantLootMultipleTimes": true,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "OptionalTableFilters": [
                {
                  "ref": "DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot",
              "OptionalRound_Delay": 0,
              "RoundDelay_Include_PVERounds": false
            },
            "ParameterOverrides": [
              "75d0517644e78ced97de718ae3cf2659",
              "772ab68a41d9e6cd09649f97af1c65a9",
              "cb53ac55400d218453b9b591945b0e2c",
              "639da4fa4924a497517a2bb7e7788ed9",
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
      "path": "item_shared/content/augment/pandorasitems/pandorasitemsii/da_pandorasitemsiiplusplus.json"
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
    "path": "item_shared/content/augment/pandorasitems/pandorasitemsii/da_pandorasitemsiiplusplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PandorasItemsIIPlusPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.7"
            }
          ]
        }
      },
      "DA_PandorasItemsIIPlusPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/CT_PandorasItems.CT_PandorasItems",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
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
            "ObjectName": "TFTIdentifierDataComponent'DA_PandorasItemsIIPlusPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PandorasItemsIIPlusPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PandorasItemsIIPlusPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PandorasItemsIIPlusPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PandorasItemsIIPlusPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PandorasItemsIIPlusPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PandorasItemsIIPlusPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PandorasItemsIIPlusPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PandorasItemsIIPlusPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PandorasItemsIIPlusPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PandorasItemsIIPlusPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.3"
          }
        }
      },
      "DA_PandorasItemsIIPlusPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": null
      },
      "DA_PandorasItemsIIPlusPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": null
      },
      "DA_PandorasItemsIIPlusPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": null
      },
      "DA_PandorasItemsIIPlusPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5E4461B14E4C978C7EA181A2A519DB29",
            "SourceString": "Round start: items on your bench are randomized.\r\n\r\nGain <TFTCurveTable row=\"NumberOfComponentsII\"/> random components and <TFTCurveTable row=\"GoldAmountIIPlusPlus\"/> gold."
          }
        }
      },
      "DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsIIPlusPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/GA_PandorasItems.GA_PandorasItems_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PandorasItems'",
                "ObjectPath": "/Item_Shared/Augment/PandorasItems/CT_PandorasItems.CT_PandorasItems"
              },
              "RowName": "GoldAmountIIPlusPlus"
            }
          },
          "ParameterOverrides": [
            "a7f5936b486899571b6ce8a92eed64db"
          ]
        }
      },
      "DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsIIPlusPlus:AbilityComponent",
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
              "RowName": "NumberOfComponentsII"
            },
            "ShouldGrantLootMultipleTimes": true,
            "PickStrategy": "ETFTDataTablePickStrategy::Normal",
            "ShouldBundleRewardsTogether": false,
            "DeliveryFallbackPolicy": "ETFTGrantContentFallbackDeliveryPolicy::Loot",
            "OptionalTableFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlusPlus.11"
              }
            ],
            "FallBackToMainItemTable": false,
            "Destination": "ETFTGrantContentDeliveryDestination::Loot",
            "OptionalRound_Delay": {
              "Value": 0,
              "Curve": {
                "CurveTable": null,
                "RowName": "None"
              },
              "RegistryType": {
                "Name": "None"
              }
            },
            "RoundDelay_Include_PVERounds": false
          },
          "ParameterOverrides": [
            "75d0517644e78ced97de718ae3cf2659",
            "772ab68a41d9e6cd09649f97af1c65a9",
            "cb53ac55400d218453b9b591945b0e2c",
            "639da4fa4924a497517a2bb7e7788ed9",
            "ab99075b41a5c12e9ad8b09cedb14b6b"
          ]
        }
      },
      "DA_PandorasItemsIIPlusPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.PandorasItems",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_PandorasItemsIIPlusPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/T_AugmentIcon_PandorasItems.T_AugmentIcon_PandorasItems",
            "SubPathString": ""
          }
        }
      },
      "DA_PandorasItemsIIPlusPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": {
          "Id": "DA_PandorasItemsIIPlusPlus",
          "Tag": {
            "TagName": "Identifier.Augment.PandorasItemsIIPlusPlus"
          }
        }
      },
      "DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_PandorasItemsIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": {
          "ExcludedTags": [
            "Item.Equippable.Item.Component.SpatOrPan"
          ]
        }
      },
      "DA_PandorasItemsIIPlusPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FD6EFF574D58E183EC907FA10B923512",
            "SourceString": "Pandora's Items II++"
          }
        }
      },
      "DA_PandorasItemsIIPlusPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
        "properties": null
      },
      "DA_PandorasItemsIIPlusPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PandorasItemsIIPlusPlus",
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
    "GA_PandorasItems": {
      "GoldCurveTable": {
        "value": {
          "row": "GoldAmountIIPlusPlus"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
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
          "row": "NumberOfComponentsII"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ShouldGrantLootMultipleTimes": {
        "value": true,
        "class_default": null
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
