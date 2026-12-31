# augments: DA_BeltSmith1

```json
{
  "tables": {
    "ct_beltsmith1": {
      "path": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/ct_beltsmith1.json",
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
  "path": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/da_beltsmith1.json",
  "curve_table": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/ct_beltsmith1.json",
  "data": {
    "DA_BeltSmith1": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_1"
                },
                {
                  "ref": "DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_1"
                }
              ],
              "QuantityCT": {
                "table": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/CT_BeltSmith1",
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
      "path": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/da_beltsmith1.json"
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
    "path": "augment_shared/content/category_grantitemsbasedoffcomponent/beltsmith/da_beltsmith1.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BeltSmith1:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.6"
            }
          ]
        }
      },
      "DA_BeltSmith1": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/CT_BeltSmith1.CT_BeltSmith1",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BeltSmith1:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BeltSmith1:NameComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BeltSmith1:IconComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BeltSmith1:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BeltSmith1:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BeltSmith1:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BeltSmith1:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BeltSmith1:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BeltSmith1:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BeltSmith1:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BeltSmith1:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.3"
          }
        }
      },
      "DA_BeltSmith1:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": null
      },
      "DA_BeltSmith1:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": null
      },
      "DA_BeltSmith1:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": null
      },
      "DA_BeltSmith1:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5B96E734458C6576BA03E2A2B6E89579",
            "SourceString": "Gain <TFTCurveTable row=\"ItemQuantity\"/> random completed item that builds from Giant's Belt."
          }
        }
      },
      "DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BeltSmith1:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/GA_GrantCompletedItemsBasedOffComponent.GA_GrantCompletedItemsBasedOffComponent_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemDataFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_1'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.11"
              },
              {
                "ObjectName": "TFTItemBuiltFromComponentsDataTableFilter'DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_1'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/DA_BeltSmith1.10"
              }
            ],
            "QuantityCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BeltSmith1'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/CT_BeltSmith1.CT_BeltSmith1"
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
      "DA_BeltSmith1:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Variant.Beltsmith"
          ]
        }
      },
      "DA_BeltSmith1:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Category_GrantItemsBasedOffComponent/Beltsmith/t_augmenticon_beltsmith.t_augmenticon_beltsmith",
            "SubPathString": ""
          }
        }
      },
      "DA_BeltSmith1:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": {
          "Id": "DA_BeltSmith1",
          "Tag": {
            "TagName": "Identifier.Augment.BeltsmithI"
          }
        }
      },
      "DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_1": {
        "type": "TFTItemBuiltFromComponentsDataTableFilter",
        "outer": "DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "Components": [
            {
              "ObjectName": "TFTItemData'DA_Component_GiantsBelt'",
              "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt"
            }
          ]
        }
      },
      "DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_1": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_BeltSmith1:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Craftable"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_BeltSmith1:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1A47B3034CC866A18BD9B98D177B595B",
            "SourceString": "Beltsmith"
          }
        }
      },
      "DA_BeltSmith1:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BeltSmith1",
        "properties": null
      },
      "DA_BeltSmith1:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BeltSmith1",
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
