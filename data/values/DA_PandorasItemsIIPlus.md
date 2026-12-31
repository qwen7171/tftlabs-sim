# augments: DA_PandorasItemsIIPlus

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
  "path": "item_shared/content/augment/pandorasitems/pandorasitemsii/da_pandorasitemsiiplus.json",
  "curve_table": "item_shared/content/augment/pandorasitems/ct_pandorasitems.json",
  "data": {
    "DA_PandorasItemsIIPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "row": "GoldAmountIIPlus"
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
                  "ref": "DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0"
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
      "path": "item_shared/content/augment/pandorasitems/pandorasitemsii/da_pandorasitemsiiplus.json"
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
    "path": "item_shared/content/augment/pandorasitems/pandorasitemsii/da_pandorasitemsiiplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PandorasItemsIIPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.7"
            }
          ]
        }
      },
      "DA_PandorasItemsIIPlus": {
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
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PandorasItems"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PandorasItemsIIPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PandorasItemsIIPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PandorasItemsIIPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PandorasItemsIIPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PandorasItemsIIPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PandorasItemsIIPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PandorasItemsIIPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PandorasItemsIIPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PandorasItemsIIPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PandorasItemsIIPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PandorasItemsIIPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.3"
          }
        }
      },
      "DA_PandorasItemsIIPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": null
      },
      "DA_PandorasItemsIIPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": null
      },
      "DA_PandorasItemsIIPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": null
      },
      "DA_PandorasItemsIIPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C796D9AF4C95C55F4E18449AA9FF8246",
            "SourceString": "Round start: items on your bench are randomized.\r\n\r\nGain <TFTCurveTable row=\"NumberOfComponentsII\"/> random components and <TFTCurveTable row=\"GoldAmountIIPlus\"/> gold."
          }
        }
      },
      "DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsIIPlus:AbilityComponent",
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
              "RowName": "GoldAmountIIPlus"
            }
          },
          "ParameterOverrides": [
            "a7f5936b486899571b6ce8a92eed64db"
          ]
        }
      },
      "DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsIIPlus:AbilityComponent",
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
                "ObjectName": "TFTItemTagDataTableFilter'DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIPlus.11"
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
      "DA_PandorasItemsIIPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.PandorasItems",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_PandorasItemsIIPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/T_AugmentIcon_PandorasItems.T_AugmentIcon_PandorasItems",
            "SubPathString": ""
          }
        }
      },
      "DA_PandorasItemsIIPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": {
          "Id": "DA_PandorasItemsIIPlus",
          "Tag": {
            "TagName": "Identifier.Augment.PandorasItemsIIPlus"
          }
        }
      },
      "DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_PandorasItemsIIPlus:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": {
          "ExcludedTags": [
            "Item.Equippable.Item.Component.SpatOrPan"
          ]
        }
      },
      "DA_PandorasItemsIIPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C06BC7F6424CAA43321462BEA0D57511",
            "SourceString": "Pandora's Items II+"
          }
        }
      },
      "DA_PandorasItemsIIPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
        "properties": null
      },
      "DA_PandorasItemsIIPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PandorasItemsIIPlus",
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
          "row": "GoldAmountIIPlus"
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
