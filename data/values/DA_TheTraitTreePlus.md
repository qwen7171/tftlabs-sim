# augments: DA_TheTraitTreePlus

```json
{
  "tables": {
    "ct_thetraittree": {
      "path": "augment_shared/content/thetraittree/ct_thetraittree.json",
      "rows": {
        "EmblemAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "GoldAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "GoldAmount+": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "ReforgerAmount+": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "EmblemAmount+": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/thetraittree/da_thetraittreeplus.json",
  "curve_table": "augment_shared/content/thetraittree/ct_thetraittree.json",
  "data": {
    "DA_TheTraitTreePlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TheTraitTreePlus:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantBundled_GoldAndItems_C"
            },
            "Parameters": {
              "Input": [
                {
                  "AmountRowHandle_2_61A7364A46936A10CC96F2A2913E671F": {
                    "table": "/Augment_Shared/TheTraitTree/CT_TheTraitTree",
                    "row": "ReforgerAmount+"
                  },
                  "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
                    {
                      "ref": "DA_TheTraitTreePlus:AbilityComponent:TFTItemTagDataTableFilter_2"
                    }
                  ]
                },
                {
                  "AmountRowHandle_2_61A7364A46936A10CC96F2A2913E671F": {
                    "table": "/Augment_Shared/TheTraitTree/CT_TheTraitTree",
                    "row": "EmblemAmount+"
                  },
                  "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
                    {
                      "ref": "DA_TheTraitTreePlus:AbilityComponent:TFTItemTagDataTableFilter_3"
                    }
                  ]
                }
              ],
              "BundleOrbLootData": {
                "ref": "DA_GoldOrb_Empty"
              },
              "GoldAmountTableRow": {
                "table": "/Augment_Shared/TheTraitTree/CT_TheTraitTree",
                "row": "GoldAmount+"
              },
              "ItemTablePickParamStrategy": "Unique"
            },
            "ParameterOverrides": [
              "de6dc5eb40c8c1c08b49e9901442d02e",
              "b77f1fbc44d9a5d6031fe48925c6b6f3",
              "199f35af412adf9a5ef5909d587f28d9"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.TheTraitTree",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Reforger"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "augment_shared/content/thetraittree/da_thetraittreeplus.json"
    }
  },
  "rows": {
    "EmblemAmount": [
      [
        1,
        3
      ]
    ],
    "GoldAmount": [
      [
        1,
        2
      ]
    ],
    "GoldAmount+": [
      [
        1,
        4
      ]
    ],
    "ReforgerAmount+": [
      [
        1,
        1
      ]
    ],
    "EmblemAmount+": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "EmblemAmount": "Constant",
    "GoldAmount": "Constant",
    "GoldAmount+": "Constant",
    "ReforgerAmount+": "Constant",
    "EmblemAmount+": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/thetraittree/da_thetraittreeplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TheTraitTreePlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TheTraitTreePlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.6"
            }
          ]
        }
      },
      "DA_TheTraitTreePlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TheTraitTree/CT_TheTraitTree.CT_TheTraitTree",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.WanderingTrainer",
                "Augment.Variant.CookingPot",
                "Augment.Variant.TheTraitTree",
                "Augment.Variant.TraitLadder",
                "Augment.Variant.URF"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TheTraitTreePlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TheTraitTreePlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TheTraitTreePlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TheTraitTreePlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TheTraitTreePlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TheTraitTreePlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TheTraitTreePlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TheTraitTreePlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TheTraitTreePlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TheTraitTreePlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TheTraitTreePlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.3"
          }
        }
      },
      "DA_TheTraitTreePlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": null
      },
      "DA_TheTraitTreePlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": null
      },
      "DA_TheTraitTreePlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": null
      },
      "DA_TheTraitTreePlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "659197214A9992C59E1714B9B2DA8CD5",
            "SourceString": "Gain <TFTCurveTable row=\"EmblemAmount+\"/> random Emblems, a Reforger, and <TFTCurveTable row=\"GoldAmount+\"/> gold."
          }
        }
      },
      "DA_TheTraitTreePlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TheTraitTreePlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantBundled_GoldAndItems.GA_GrantBundled_GoldAndItems_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Input": [
              {
                "AmountRowHandle_2_61A7364A46936A10CC96F2A2913E671F": {
                  "CurveTable": {
                    "ObjectName": "CurveTable'CT_TheTraitTree'",
                    "ObjectPath": "/Augment_Shared/TheTraitTree/CT_TheTraitTree.CT_TheTraitTree"
                  },
                  "RowName": "ReforgerAmount+"
                },
                "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
                  {
                    "ObjectName": "TFTItemTagDataTableFilter'DA_TheTraitTreePlus:AbilityComponent:TFTItemTagDataTableFilter_2'",
                    "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.10"
                  }
                ]
              },
              {
                "AmountRowHandle_2_61A7364A46936A10CC96F2A2913E671F": {
                  "CurveTable": {
                    "ObjectName": "CurveTable'CT_TheTraitTree'",
                    "ObjectPath": "/Augment_Shared/TheTraitTree/CT_TheTraitTree.CT_TheTraitTree"
                  },
                  "RowName": "EmblemAmount+"
                },
                "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
                  {
                    "ObjectName": "TFTItemTagDataTableFilter'DA_TheTraitTreePlus:AbilityComponent:TFTItemTagDataTableFilter_3'",
                    "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTreePlus.11"
                  }
                ]
              }
            ],
            "BundleOrbLootData": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
              "SubPathString": ""
            },
            "GoldAmountTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TheTraitTree'",
                "ObjectPath": "/Augment_Shared/TheTraitTree/CT_TheTraitTree.CT_TheTraitTree"
              },
              "RowName": "GoldAmount+"
            },
            "ItemTablePickParamStrategy": "ETFTDataTablePickStrategy::Unique"
          },
          "ParameterOverrides": [
            "de6dc5eb40c8c1c08b49e9901442d02e",
            "b77f1fbc44d9a5d6031fe48925c6b6f3",
            "199f35af412adf9a5ef5909d587f28d9"
          ]
        }
      },
      "DA_TheTraitTreePlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": {
          "Tags": [
            "Augment.Variant.TheTraitTree",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_TheTraitTreePlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TheTraitTree/T_AugmentIcon_TheTraitTree.T_AugmentIcon_TheTraitTree",
            "SubPathString": ""
          }
        }
      },
      "DA_TheTraitTreePlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": {
          "Id": "DA_TheTraitTreePlus",
          "Tag": {
            "TagName": "Identifier.Augment.TheTraitTreePlus"
          }
        }
      },
      "DA_TheTraitTreePlus:AbilityComponent:TFTItemTagDataTableFilter_2": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_TheTraitTreePlus:AbilityComponent",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Reforger"
          ]
        }
      },
      "DA_TheTraitTreePlus:AbilityComponent:TFTItemTagDataTableFilter_3": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_TheTraitTreePlus:AbilityComponent",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_TheTraitTreePlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B5254F1A4E91EFFF89963C87674AE2EE",
            "SourceString": "The Trait Tree+"
          }
        }
      },
      "DA_TheTraitTreePlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TheTraitTreePlus",
        "properties": null
      },
      "DA_TheTraitTreePlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TheTraitTreePlus",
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
    "GA_GrantBundled_GoldAndItems": {
      "Input": {
        "value": [
          {
            "AmountRowHandle_2_61A7364A46936A10CC96F2A2913E671F": {
              "row": "ReforgerAmount+"
            },
            "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
              {
                "ref": "TFTItemTagDataTableFilter_2"
              }
            ]
          },
          {
            "AmountRowHandle_2_61A7364A46936A10CC96F2A2913E671F": {
              "row": "EmblemAmount+"
            },
            "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
              {
                "ref": "TFTItemTagDataTableFilter_3"
              }
            ]
          }
        ],
        "class_default": null
      },
      "GoldAmountTableRow": {
        "value": {
          "row": "GoldAmount+"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ItemTablePickParamStrategy": {
        "value": "ETFTDataTablePickStrategy::Unique",
        "class_default": null
      }
    }
  }
}
```
