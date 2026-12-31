# augments: DA_Staffsmith

```json
{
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
  "tables": {
    "ct_staffsmith": {
      "path": "item_shared/content/augment/category_grantitemsbasedoffcomponent/staffsmith/ct_staffsmith.json",
      "rows": {
        "ItemQuantity": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Delay": {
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
  "path": "item_shared/content/augment/category_grantitemsbasedoffcomponent/staffsmith/da_staffsmith.json",
  "curve_table": "item_shared/content/augment/category_grantitemsbasedoffcomponent/staffsmith/ct_staffsmith.json",
  "data": {
    "DA_Staffsmith": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_3"
                },
                {
                  "ref": "DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_3"
                }
              ],
              "QuantityCT": {
                "table": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/CT_Staffsmith",
                "row": "ItemQuantity"
              },
              "DelayCT": {
                "table": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/CT_Staffsmith",
                "row": "Delay"
              }
            },
            "ParameterOverrides": [
              "c22568d141a577f5c7cfa58afddc967a",
              "0c38083843042cc0c12e659ffad8a5cb",
              "8baaaaef4f45800c28eda7a125bf12ad"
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
      "path": "item_shared/content/augment/category_grantitemsbasedoffcomponent/staffsmith/da_staffsmith.json"
    }
  },
  "rows": {
    "ItemQuantity": [
      [
        1,
        1
      ]
    ],
    "Delay": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "ItemQuantity": "Linear",
    "Delay": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/category_grantitemsbasedoffcomponent/staffsmith/da_staffsmith.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Staffsmith:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Staffsmith",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.7"
            }
          ]
        }
      },
      "DA_Staffsmith:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_Staffsmith",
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
      "DA_Staffsmith": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/CT_Staffsmith.CT_Staffsmith",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_Staffsmith:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.1"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_Staffsmith:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Staffsmith:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Staffsmith:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Staffsmith:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Staffsmith:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Staffsmith:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Staffsmith:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Staffsmith:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Staffsmith:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Staffsmith:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Staffsmith:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.4"
          }
        }
      },
      "DA_Staffsmith:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Staffsmith",
        "properties": null
      },
      "DA_Staffsmith:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Staffsmith",
        "properties": null
      },
      "DA_Staffsmith:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Staffsmith",
        "properties": null
      },
      "DA_Staffsmith:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Staffsmith",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EB27DB4D4FD17183A28F278E78B3C1ED",
            "SourceString": "Gain <TFTCurveTable row=\"ItemQuantity\"/> random completed item that builds from Needlessly Large Rod now and another in <TFTCurveTable row=\"Delay\"/> round."
          }
        }
      },
      "DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Staffsmith:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/GA_GrantCompletedItemsBasedOffComponent.GA_GrantCompletedItemsBasedOffComponent_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemDataFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_3'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.12"
              },
              {
                "ObjectName": "TFTItemBuiltFromComponentsDataTableFilter'DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_3'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/DA_Staffsmith.11"
              }
            ],
            "QuantityCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Staffsmith'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/CT_Staffsmith.CT_Staffsmith"
              },
              "RowName": "ItemQuantity"
            },
            "DisallowDuplicateTags": [],
            "DelayCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Staffsmith'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/CT_Staffsmith.CT_Staffsmith"
              },
              "RowName": "Delay"
            }
          },
          "ParameterOverrides": [
            "c22568d141a577f5c7cfa58afddc967a",
            "0c38083843042cc0c12e659ffad8a5cb",
            "8baaaaef4f45800c28eda7a125bf12ad"
          ]
        }
      },
      "DA_Staffsmith:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Staffsmith",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_Staffsmith:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Staffsmith",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Staffsmith/T_AugmentIcon_Staffsmith.T_AugmentIcon_Staffsmith",
            "SubPathString": ""
          }
        }
      },
      "DA_Staffsmith:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Staffsmith",
        "properties": {
          "Id": "DA_Staffsmith",
          "Tag": {
            "TagName": "Identifier.Augment.Staffsmith"
          }
        }
      },
      "DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_3": {
        "type": "TFTItemBuiltFromComponentsDataTableFilter",
        "outer": "DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "Components": [
            {
              "ObjectName": "TFTItemData'DA_Component_NeedlesslyLargeRod'",
              "ObjectPath": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod"
            }
          ]
        }
      },
      "DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_3": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_Staffsmith:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Craftable"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_Staffsmith:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Staffsmith",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C61EAC0643DE26431A01A4B1745EB0FB",
            "SourceString": "Staffsmith II"
          }
        }
      },
      "DA_Staffsmith:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Staffsmith",
        "properties": null
      },
      "DA_Staffsmith:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Staffsmith",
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
            "ref": "TFTItemTagDataTableFilter_3"
          },
          {
            "ref": "TFTItemBuiltFromComponentsDataTableFilter_3"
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
      },
      "DelayCT": {
        "value": {
          "row": "Delay"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
