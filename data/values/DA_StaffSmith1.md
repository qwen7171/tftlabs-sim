# augments: DA_StaffSmith1

```json
{
  "tables": {
    "ct_staffsmith1": {
      "path": "augment_shared/content/category_grantitemsbasedoffcomponent/staffsmith/ct_staffsmith1.json",
      "rows": {
        "ItemQuantity": {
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
  "path": "augment_shared/content/category_grantitemsbasedoffcomponent/staffsmith/da_staffsmith1.json",
  "curve_table": "augment_shared/content/category_grantitemsbasedoffcomponent/staffsmith/ct_staffsmith1.json",
  "data": {
    "DA_StaffSmith1": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyMatchesGameplayTagQueryDataTableFilter": [
          {
            "Query": {
              "TagDictionary": [
                "Trait.ArmyTags.HasVerticalPhysicalTrait"
              ],
              "QueryTokenStream": [
                0,
                1,
                3,
                1,
                0
              ]
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantCompletedItemsBasedOffComponent_C"
            },
            "Parameters": {
              "ItemDataFilters": [
                {
                  "ref": "DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_1"
                },
                {
                  "ref": "DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_1"
                }
              ],
              "QuantityCT": {
                "table": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/CT_StaffSmith1",
                "row": "ItemQuantity"
              }
            },
            "ParameterOverrides": [
              "c22568d141a577f5c7cfa58afddc967a",
              "0c38083843042cc0c12e659ffad8a5cb"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TFTItemBuiltFromComponentsDataTableFilter": [
          {
            "Components": [
              {
                "ref": "DA_Component_NeedlesslyLargeRod"
              }
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "augment_shared/content/category_grantitemsbasedoffcomponent/staffsmith/da_staffsmith1.json"
    }
  },
  "abilities": {
    "GA_GrantCompletedItemsBasedOffComponent": {
      "fields": {
        "ItemDataFilters": [
          {
            "ref": "Default__GA_GrantCompletedItemsBasedOffComponent_C:TFTItemTagDataTableFilter_0"
          },
          {
            "ref": "Default__GA_GrantCompletedItemsBasedOffComponent_C:TFTItemBuiltFromComponentsDataTableFilter_0"
          }
        ],
        "ItemQuantity": 2
      },
      "functions": [
        "K2_ActivateAbility",
        "RoundsPassed",
        "SetVariables"
      ],
      "components": {
        "TFTItemBuiltFromComponentsDataTableFilter": [
          {
            "Components": [
              {
                "ref": "DA_Component_BFSword"
              }
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/category_grantitemsbasedoffcomponent/ga_grantcompleteditemsbasedoffcomponent.json"
    }
  },
  "rows": {
    "ItemQuantity": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "ItemQuantity": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/category_grantitemsbasedoffcomponent/staffsmith/da_staffsmith1.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_StaffSmith1:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.7"
            }
          ]
        }
      },
      "DA_StaffSmith1:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_StaffSmith1",
        "properties": {
          "Query": {
            "TagDictionary": [
              {
                "TagName": "Trait.ArmyTags.HasVerticalPhysicalTrait"
              }
            ],
            "QueryTokenStream": [
              0,
              1,
              3,
              1,
              0
            ],
            "AutoDescription": " NONE( Trait.ArmyTags.HasVerticalPhysicalTrait )"
          }
        }
      },
      "DA_StaffSmith1": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/CT_StaffSmith1.CT_StaffSmith1",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_StaffSmith1:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.1"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_StaffSmith1:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StaffSmith1:NameComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StaffSmith1:IconComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StaffSmith1:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StaffSmith1:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_StaffSmith1:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StaffSmith1:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StaffSmith1:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StaffSmith1:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StaffSmith1:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StaffSmith1:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.4"
          }
        }
      },
      "DA_StaffSmith1:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": null
      },
      "DA_StaffSmith1:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": null
      },
      "DA_StaffSmith1:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": null
      },
      "DA_StaffSmith1:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "670FE97B4A7A1FB9182E428F673D62E6",
            "SourceString": "Gain <TFTCurveTable row=\"ItemQuantity\"/> random completed item that builds from Needlessly Large Rod."
          }
        }
      },
      "DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_StaffSmith1:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/GA_GrantCompletedItemsBasedOffComponent.GA_GrantCompletedItemsBasedOffComponent_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemDataFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_1'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.12"
              },
              {
                "ObjectName": "TFTItemBuiltFromComponentsDataTableFilter'DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_1'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/DA_StaffSmith1.11"
              }
            ],
            "QuantityCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_StaffSmith1'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/CT_StaffSmith1.CT_StaffSmith1"
              },
              "RowName": "ItemQuantity"
            },
            "DisallowDuplicateTags": [],
            "DelayCT": {
              "CurveTable": null,
              "RowName": "None"
            }
          },
          "ParameterOverrides": [
            "c22568d141a577f5c7cfa58afddc967a",
            "0c38083843042cc0c12e659ffad8a5cb"
          ]
        }
      },
      "DA_StaffSmith1:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_StaffSmith1:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Category_GrantItemsBasedOffComponent/StaffSmith/T_AugmentIcon_StaffSmith1.T_AugmentIcon_StaffSmith1",
            "SubPathString": ""
          }
        }
      },
      "DA_StaffSmith1:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": {
          "Id": "DA_StaffSmith1",
          "Tag": {
            "TagName": "Identifier.Augment.StaffsmithI"
          }
        }
      },
      "DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_1": {
        "type": "TFTItemBuiltFromComponentsDataTableFilter",
        "outer": "DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "Components": [
            {
              "ObjectName": "TFTItemData'DA_Component_NeedlesslyLargeRod'",
              "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod"
            }
          ]
        }
      },
      "DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_1": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_StaffSmith1:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Craftable"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_StaffSmith1:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3D64C56D4BA440EDA7DDABA8B8AC5D56",
            "SourceString": "Staffsmith"
          }
        }
      },
      "DA_StaffSmith1:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StaffSmith1",
        "properties": null
      },
      "DA_StaffSmith1:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StaffSmith1",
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
    "GA_GrantCompletedItemsBasedOffComponent": {
      "QuantityCT": {
        "value": {
          "row": "ItemQuantity"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ItemDataFilters": {
        "value": [
          {
            "ref": "TFTItemTagDataTableFilter_1"
          },
          {
            "ref": "TFTItemBuiltFromComponentsDataTableFilter_1"
          }
        ],
        "class_default": [
          {
            "ref": "TFTItemTagDataTableFilter_0"
          },
          {
            "ref": "TFTItemBuiltFromComponentsDataTableFilter_0"
          }
        ]
      }
    }
  }
}
```
