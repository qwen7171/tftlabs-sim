# augments: DA_PandorasItemsIIMinus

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
  "path": "item_shared/content/augment/pandorasitems/pandorasitemsii/da_pandorasitemsiiminus.json",
  "curve_table": "item_shared/content/augment/pandorasitems/ct_pandorasitems.json",
  "data": {
    "DA_PandorasItemsIIMinus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "row": "GoldAmountIIMinus"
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
                  "ref": "DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot",
              "OptionalRound_Delay": 0,
              "RoundDelay_Include_PVERounds": false,
              "WhereToSpawnLootAt": "NewEnumerator1"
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
      "path": "item_shared/content/augment/pandorasitems/pandorasitemsii/da_pandorasitemsiiminus.json"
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
    "path": "item_shared/content/augment/pandorasitems/pandorasitemsii/da_pandorasitemsiiminus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PandorasItemsIIMinus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.7"
            }
          ]
        }
      },
      "DA_PandorasItemsIIMinus": {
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
            "Augment.RoundVariant.Early"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_PandorasItemsIIMinus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PandorasItemsIIMinus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PandorasItemsIIMinus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PandorasItemsIIMinus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PandorasItemsIIMinus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PandorasItemsIIMinus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PandorasItemsIIMinus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PandorasItemsIIMinus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PandorasItemsIIMinus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PandorasItemsIIMinus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PandorasItemsIIMinus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.3"
          }
        }
      },
      "DA_PandorasItemsIIMinus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": null
      },
      "DA_PandorasItemsIIMinus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": null
      },
      "DA_PandorasItemsIIMinus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": null
      },
      "DA_PandorasItemsIIMinus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BAFC2AEA43BAA8AA2BD0389AB928BBF4",
            "SourceString": "Round start: items on your bench are randomized.\r\n\r\nGain <TFTCurveTable row=\"NumberOfComponentsII\"/> random components and <TFTCurveTable row=\"GoldAmountIIMinus\"/> gold."
          }
        }
      },
      "DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsIIMinus:AbilityComponent",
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
              "RowName": "GoldAmountIIMinus"
            }
          },
          "ParameterOverrides": [
            "a7f5936b486899571b6ce8a92eed64db"
          ]
        }
      },
      "DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PandorasItemsIIMinus:AbilityComponent",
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
                "ObjectName": "TFTItemTagDataTableFilter'DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/PandorasItems/PandorasItemsII/DA_PandorasItemsIIMinus.11"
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
            "RoundDelay_Include_PVERounds": false,
            "WhereToSpawnLootAt": "E_TargetLocationToSpawnLootTo::NewEnumerator1"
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
      "DA_PandorasItemsIIMinus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": {
          "Tags": [
            "Augment.Variant.PandorasItems",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_PandorasItemsIIMinus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/PandorasItems/PandorasItemsI/T_AugmentIcon_PandorasItems.T_AugmentIcon_PandorasItems",
            "SubPathString": ""
          }
        }
      },
      "DA_PandorasItemsIIMinus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": {
          "Id": "DA_PandorasItemsIIMinus",
          "Tag": {
            "TagName": "Identifier.Augment.PandorasItemsIIMinus"
          }
        }
      },
      "DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_PandorasItemsIIMinus:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": {
          "ExcludedTags": [
            "Item.Equippable.Item.Component.SpatOrPan"
          ]
        }
      },
      "DA_PandorasItemsIIMinus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AB5B6C0A4059D8AEAF74C0AF7319E44E",
            "SourceString": "Pandora's Items II"
          }
        }
      },
      "DA_PandorasItemsIIMinus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
        "properties": null
      },
      "DA_PandorasItemsIIMinus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PandorasItemsIIMinus",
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
          "row": "GoldAmountIIMinus"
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
