# augments: DA_BeltSmith2

```json
{
  "tables": {
    "ct_beltsmith2_delayed": {
      "path": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/ct_beltsmith2_delayed.json",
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
  "path": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/da_beltsmith2.json",
  "curve_table": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/ct_beltsmith2_delayed.json",
  "data": {
    "DA_BeltSmith2": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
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
                  "ref": "DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_2"
                },
                {
                  "ref": "DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_2"
                }
              ],
              "QuantityCT": {
                "table": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/CT_BeltSmith2_Delayed",
                "row": "ItemQuantity"
              },
              "DisallowDuplicateTags": [
                "Item.Equippable.Item.Burn"
              ],
              "DelayCT": {
                "table": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/CT_BeltSmith2_Delayed",
                "row": "Delay"
              }
            },
            "ParameterOverrides": [
              "0c38083843042cc0c12e659ffad8a5cb",
              "c22568d141a577f5c7cfa58afddc967a",
              "5f8447c64b8c01d19eeb908c1d2e0a9c",
              "8baaaaef4f45800c28eda7a125bf12ad"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems",
              "Augment.Variant.Beltsmith"
            ]
          }
        ],
        "TFTItemBuiltFromComponentsDataTableFilter": [
          {
            "Components": [
              {
                "ref": "DA_Component_GiantsBelt"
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
      "path": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/da_beltsmith2.json"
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
    "path": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/da_beltsmith2.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BeltSmith2:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.6"
            }
          ]
        }
      },
      "DA_BeltSmith2": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/CT_BeltSmith2_Delayed.CT_BeltSmith2_Delayed",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BeltSmith2:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BeltSmith2:NameComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BeltSmith2:IconComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BeltSmith2:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BeltSmith2:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BeltSmith2:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BeltSmith2:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BeltSmith2:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BeltSmith2:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BeltSmith2:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BeltSmith2:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.3"
          }
        }
      },
      "DA_BeltSmith2:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": null
      },
      "DA_BeltSmith2:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": null
      },
      "DA_BeltSmith2:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": null
      },
      "DA_BeltSmith2:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B39B8165438BDC15D44B2BB416FF0F31",
            "SourceString": "Gain 1 random completed item that builds from Giant's Belt now and another in <TFTCurveTable row=\"Delay\"/> round."
          }
        }
      },
      "DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BeltSmith2:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/GA_GrantCompletedItemsBasedOffComponent.GA_GrantCompletedItemsBasedOffComponent_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemDataFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_2'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.11"
              },
              {
                "ObjectName": "TFTItemBuiltFromComponentsDataTableFilter'DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_2'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith2.10"
              }
            ],
            "QuantityCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BeltSmith2_Delayed'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/CT_BeltSmith2_Delayed.CT_BeltSmith2_Delayed"
              },
              "RowName": "ItemQuantity"
            },
            "DisallowDuplicateTags": [
              "Item.Equippable.Item.Burn"
            ],
            "DelayCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BeltSmith2_Delayed'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/CT_BeltSmith2_Delayed.CT_BeltSmith2_Delayed"
              },
              "RowName": "Delay"
            }
          },
          "ParameterOverrides": [
            "0c38083843042cc0c12e659ffad8a5cb",
            "c22568d141a577f5c7cfa58afddc967a",
            "5f8447c64b8c01d19eeb908c1d2e0a9c",
            "8baaaaef4f45800c28eda7a125bf12ad"
          ]
        }
      },
      "DA_BeltSmith2:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Variant.Beltsmith"
          ]
        }
      },
      "DA_BeltSmith2:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/t_augmenticon_beltsmith.t_augmenticon_beltsmith",
            "SubPathString": ""
          }
        }
      },
      "DA_BeltSmith2:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": {
          "Id": "DA_BeltSmith2",
          "Tag": {
            "TagName": "Identifier.Augment.BeltsmithII"
          }
        }
      },
      "DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_2": {
        "type": "TFTItemBuiltFromComponentsDataTableFilter",
        "outer": "DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "Components": [
            {
              "ObjectName": "TFTItemData'DA_Component_GiantsBelt'",
              "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt"
            }
          ]
        }
      },
      "DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_2": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_BeltSmith2:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Craftable"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_BeltSmith2:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9278380E478F0ED8DFEB549A2110E605",
            "SourceString": "Beltsmith II"
          }
        }
      },
      "DA_BeltSmith2:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BeltSmith2",
        "properties": null
      },
      "DA_BeltSmith2:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BeltSmith2",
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
      "ItemDataFilters": {
        "value": [
          {
            "ref": "TFTItemTagDataTableFilter_2"
          },
          {
            "ref": "TFTItemBuiltFromComponentsDataTableFilter_2"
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
      "QuantityCT": {
        "value": {
          "row": "ItemQuantity"
        },
        "class_default": {
          "row": "None"
        }
      },
      "DisallowDuplicateTags": {
        "value": [
          "Item.Equippable.Item.Burn"
        ],
        "class_default": []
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
