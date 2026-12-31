# augments: DA_SwordSmith1

```json
{
  "tables": {
    "ct_swordsmith1": {
      "path": "augment_shared/content/category_grantitemsbasedoffcomponent/swordsmith/ct_swordsmith1.json",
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
  "path": "augment_shared/content/category_grantitemsbasedoffcomponent/swordsmith/da_swordsmith1.json",
  "curve_table": "augment_shared/content/category_grantitemsbasedoffcomponent/swordsmith/ct_swordsmith1.json",
  "data": {
    "DA_SwordSmith1": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_2"
                },
                {
                  "ref": "DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_2"
                }
              ],
              "QuantityCT": {
                "table": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/CT_SwordSmith1",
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
      "path": "augment_shared/content/category_grantitemsbasedoffcomponent/swordsmith/da_swordsmith1.json"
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
    "path": "augment_shared/content/category_grantitemsbasedoffcomponent/swordsmith/da_swordsmith1.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SwordSmith1:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.7"
            }
          ]
        }
      },
      "DA_SwordSmith1:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_SwordSmith1",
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
      "DA_SwordSmith1": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/CT_SwordSmith1.CT_SwordSmith1",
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
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_SwordSmith1:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.1"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_SwordSmith1:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SwordSmith1:NameComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SwordSmith1:IconComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SwordSmith1:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SwordSmith1:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SwordSmith1:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SwordSmith1:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SwordSmith1:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SwordSmith1:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SwordSmith1:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SwordSmith1:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.4"
          }
        }
      },
      "DA_SwordSmith1:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": null
      },
      "DA_SwordSmith1:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": null
      },
      "DA_SwordSmith1:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": null
      },
      "DA_SwordSmith1:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1B1DBFAE41E79FE79A1D70B433C5AF29",
            "SourceString": "Gain <TFTCurveTable row=\"ItemQuantity\"/> random completed item that builds from B.F. Sword."
          }
        }
      },
      "DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SwordSmith1:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Category_GrantItemsBasedOffComponent/GA_GrantCompletedItemsBasedOffComponent.GA_GrantCompletedItemsBasedOffComponent_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemDataFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_2'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.12"
              },
              {
                "ObjectName": "TFTItemBuiltFromComponentsDataTableFilter'DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_2'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/DA_SwordSmith1.11"
              }
            ],
            "QuantityCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SwordSmith1'",
                "ObjectPath": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/CT_SwordSmith1.CT_SwordSmith1"
              },
              "RowName": "ItemQuantity"
            }
          },
          "ParameterOverrides": [
            "c22568d141a577f5c7cfa58afddc967a",
            "0c38083843042cc0c12e659ffad8a5cb"
          ]
        }
      },
      "DA_SwordSmith1:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_SwordSmith1:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Category_GrantItemsBasedOffComponent/SwordSmith/T_AugmentIcon_SwordSmith1.T_AugmentIcon_SwordSmith1",
            "SubPathString": ""
          }
        }
      },
      "DA_SwordSmith1:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": {
          "Id": "DA_SwordSmith1",
          "Tag": {
            "TagName": "Identifier.Augment.SwordsmithI"
          }
        }
      },
      "DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemBuiltFromComponentsDataTableFilter_2": {
        "type": "TFTItemBuiltFromComponentsDataTableFilter",
        "outer": "DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "Components": [
            {
              "ObjectName": "TFTItemData'DA_Component_BFSword'",
              "ObjectPath": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword"
            }
          ]
        }
      },
      "DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_2": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_SwordSmith1:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Craftable"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_SwordSmith1:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4EEA176A4D2EA05A89F34AA094D00F26",
            "SourceString": "Swordsmith"
          }
        }
      },
      "DA_SwordSmith1:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SwordSmith1",
        "properties": null
      },
      "DA_SwordSmith1:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SwordSmith1",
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
      }
    }
  }
}
```
