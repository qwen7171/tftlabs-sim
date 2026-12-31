# augments: DA_SmallGrabBag

```json
{
  "tables": {
    "ct_smallgrabbag": {
      "path": "item_shared/content/augment/smallgrabbag/ct_smallgrabbag.json",
      "rows": {
        "NumberOfComponents": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/smallgrabbag/da_smallgrabbag.json",
  "curve_table": "item_shared/content/augment/smallgrabbag/ct_smallgrabbag.json",
  "data": {
    "DA_SmallGrabBag": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SmallGrabBag:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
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
                "table": "/Item_Shared/Augment/SmallGrabBag/CT_SmallGrabBag",
                "row": "NumberOfComponents"
              },
              "ShouldGrantLootMultipleTimes": true,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "OptionalTableFilters": [
                {
                  "ref": "DA_SmallGrabBag:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot"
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
              "Augment.Variant.SmallGrabBag",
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
      "path": "item_shared/content/augment/smallgrabbag/da_smallgrabbag.json"
    }
  },
  "rows": {
    "NumberOfComponents": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumberOfComponents": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/smallgrabbag/da_smallgrabbag.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SmallGrabBag:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SmallGrabBag:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.6"
            }
          ]
        }
      },
      "DA_SmallGrabBag": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/SmallGrabBag/CT_SmallGrabBag.CT_SmallGrabBag",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SmallGrabBag:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SmallGrabBag:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SmallGrabBag:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SmallGrabBag:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SmallGrabBag:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SmallGrabBag:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SmallGrabBag:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SmallGrabBag:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SmallGrabBag:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SmallGrabBag:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SmallGrabBag:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.3"
          }
        }
      },
      "DA_SmallGrabBag:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": null
      },
      "DA_SmallGrabBag:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": null
      },
      "DA_SmallGrabBag:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": null
      },
      "DA_SmallGrabBag:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3BF5E25B4F8EF1DFF929898044A95235",
            "SourceString": "Gain <TFTCurveTable row=\"NumberOfComponents\"/> random item components."
          }
        }
      },
      "DA_SmallGrabBag:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SmallGrabBag:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_SmallGrabBag'",
                "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/CT_SmallGrabBag.CT_SmallGrabBag"
              },
              "RowName": "NumberOfComponents"
            },
            "ShouldGrantLootMultipleTimes": true,
            "PickStrategy": "ETFTDataTablePickStrategy::Normal",
            "ShouldBundleRewardsTogether": false,
            "DeliveryFallbackPolicy": "ETFTGrantContentFallbackDeliveryPolicy::Loot",
            "OptionalTableFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_SmallGrabBag:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/SmallGrabBag/DA_SmallGrabBag.10"
              }
            ],
            "FallBackToMainItemTable": false,
            "Destination": "ETFTGrantContentDeliveryDestination::Loot"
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
      "DA_SmallGrabBag:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": {
          "Tags": [
            "Augment.Variant.SmallGrabBag",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_SmallGrabBag:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SmallGrabBag/T_AugmentIcon_SmallGrabBag.T_AugmentIcon_SmallGrabBag",
            "SubPathString": ""
          }
        }
      },
      "DA_SmallGrabBag:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": {
          "Id": "DA_SmallGrabBag",
          "Tag": {
            "TagName": "Identifier.Augment.SmallGrabBag"
          }
        }
      },
      "DA_SmallGrabBag:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_SmallGrabBag:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": {
          "ExcludedTags": [
            "Item.Equippable.Item.Component.SpatOrPan"
          ]
        }
      },
      "DA_SmallGrabBag:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A2C9B1714C477601130378AC702145AF",
            "SourceString": "Small Grab Bag"
          }
        }
      },
      "DA_SmallGrabBag:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SmallGrabBag",
        "properties": null
      },
      "DA_SmallGrabBag:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SmallGrabBag",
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
          "row": "NumberOfComponents"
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
