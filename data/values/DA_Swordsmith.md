# augments: DA_Swordsmith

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
    "ct_swordsmith": {
      "path": "item_shared/content/augment/category_grantitemsbasedoffcomponent/swordsmith/ct_swordsmith.json",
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
  "path": "item_shared/content/augment/category_grantitemsbasedoffcomponent/swordsmith/da_swordsmith.json",
  "curve_table": "item_shared/content/augment/category_grantitemsbasedoffcomponent/swordsmith/ct_swordsmith.json",
  "data": {
    "DA_Swordsmith": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyMatchesGameplayTagQueryDataTableFilter": [
          {
            "Query": {
              "TagDictionary": [
                "Trait.ArmyTags.HasVerticalMagicTrait"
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
                  "ref": "DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0"
                },
                {
                  "ref": "DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_0"
                }
              ],
              "QuantityCT": {
                "table": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/CT_Swordsmith",
                "row": "ItemQuantity"
              },
              "DelayCT": {
                "table": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/CT_Swordsmith",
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
      "path": "item_shared/content/augment/category_grantitemsbasedoffcomponent/swordsmith/da_swordsmith.json"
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
    "path": "item_shared/content/augment/category_grantitemsbasedoffcomponent/swordsmith/da_swordsmith.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Swordsmith:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Swordsmith",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.7"
            }
          ]
        }
      },
      "DA_Swordsmith:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_Swordsmith",
        "properties": {
          "Query": {
            "TagDictionary": [
              {
                "TagName": "Trait.ArmyTags.HasVerticalMagicTrait"
              }
            ],
            "QueryTokenStream": [
              0,
              1,
              3,
              1,
              0
            ],
            "AutoDescription": " NONE( Trait.ArmyTags.HasVerticalMagicTrait )"
          }
        }
      },
      "DA_Swordsmith": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/CT_Swordsmith.CT_Swordsmith",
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
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_Swordsmith:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.1"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": []
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Swordsmith:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Swordsmith:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Swordsmith:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Swordsmith:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Swordsmith:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Swordsmith:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Swordsmith:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Swordsmith:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Swordsmith:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Swordsmith:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Swordsmith:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.4"
          }
        }
      },
      "DA_Swordsmith:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Swordsmith",
        "properties": null
      },
      "DA_Swordsmith:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Swordsmith",
        "properties": null
      },
      "DA_Swordsmith:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Swordsmith",
        "properties": null
      },
      "DA_Swordsmith:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Swordsmith",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2C56BED3462348CBEE2CA4BAD26B4D4E",
            "SourceString": "Gain <TFTCurveTable row=\"ItemQuantity\"/> random completed item that builds from B.F. Sword now and another in <TFTCurveTable row=\"Delay\"/> round."
          }
        }
      },
      "DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Swordsmith:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/GA_GrantCompletedItemsBasedOffComponent.GA_GrantCompletedItemsBasedOffComponent_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemDataFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.12"
              },
              {
                "ObjectName": "TFTItemBuiltFromComponentsDataTableFilter'DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/DA_Swordsmith.11"
              }
            ],
            "QuantityCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Swordsmith'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/CT_Swordsmith.CT_Swordsmith"
              },
              "RowName": "ItemQuantity"
            },
            "DisallowDuplicateTags": [],
            "DelayCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Swordsmith'",
                "ObjectPath": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/CT_Swordsmith.CT_Swordsmith"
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
      "DA_Swordsmith:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Swordsmith",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_Swordsmith:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Swordsmith",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/Swordsmith/T_AugmentIcon_Swordsmith.T_AugmentIcon_Swordsmith",
            "SubPathString": ""
          }
        }
      },
      "DA_Swordsmith:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Swordsmith",
        "properties": {
          "Id": "DA_Swordsmith",
          "Tag": {
            "TagName": "Identifier.Augment.Swordsmith"
          }
        }
      },
      "DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_0": {
        "type": "TFTItemBuiltFromComponentsDataTableFilter",
        "outer": "DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "Components": [
            {
              "ObjectName": "TFTItemData'DA_Component_BFSword'",
              "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword"
            }
          ]
        }
      },
      "DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_Swordsmith:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Craftable"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_Swordsmith:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Swordsmith",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "770A233C42327F36398209AEAA9123D4",
            "SourceString": "Swordsmith II"
          }
        }
      },
      "DA_Swordsmith:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Swordsmith",
        "properties": null
      },
      "DA_Swordsmith:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Swordsmith",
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
            "ref": "TFTItemTagDataTableFilter_0"
          },
          {
            "ref": "TFTItemBuiltFromComponentsDataTableFilter_0"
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
