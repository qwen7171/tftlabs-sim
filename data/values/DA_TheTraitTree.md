# augments: DA_TheTraitTree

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
  "path": "augment_shared/content/thetraittree/da_thetraittree.json",
  "curve_table": "augment_shared/content/thetraittree/ct_thetraittree.json",
  "data": {
    "DA_TheTraitTree": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TheTraitTree:AbilityComponent:TFTGameplayAbilityRef_0"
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
                    "row": "EmblemAmount"
                  },
                  "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
                    {
                      "ref": "DA_TheTraitTree:AbilityComponent:TFTItemTagDataTableFilter_1"
                    }
                  ]
                }
              ],
              "BundleOrbLootData": {
                "ref": "DA_GoldOrb_Empty"
              },
              "GoldAmountTableRow": {
                "table": "/Augment_Shared/TheTraitTree/CT_TheTraitTree",
                "row": "GoldAmount"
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
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "augment_shared/content/thetraittree/da_thetraittree.json"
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
    "path": "augment_shared/content/thetraittree/da_thetraittree.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TheTraitTree:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TheTraitTree:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.6"
            }
          ]
        }
      },
      "DA_TheTraitTree": {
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
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.WanderingTrainer",
                "Augment.Variant.CookingPot",
                "Augment.Variant.TraitLadder",
                "Augment.Variant.URF"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TheTraitTree"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TheTraitTree:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TheTraitTree:NameComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TheTraitTree:IconComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TheTraitTree:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TheTraitTree:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TheTraitTree:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TheTraitTree:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TheTraitTree:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TheTraitTree:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TheTraitTree:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TheTraitTree:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.3"
          }
        }
      },
      "DA_TheTraitTree:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": null
      },
      "DA_TheTraitTree:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": null
      },
      "DA_TheTraitTree:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": null
      },
      "DA_TheTraitTree:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E5FFC22F4F4DAF74C384629218D15085",
            "SourceString": "Gain <TFTCurveTable row=\"EmblemAmount\"/> random Emblems and <TFTCurveTable row=\"GoldAmount\"/> gold."
          }
        }
      },
      "DA_TheTraitTree:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TheTraitTree:AbilityComponent",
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
                  "RowName": "EmblemAmount"
                },
                "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
                  {
                    "ObjectName": "TFTItemTagDataTableFilter'DA_TheTraitTree:AbilityComponent:TFTItemTagDataTableFilter_1'",
                    "ObjectPath": "/Augment_Shared/TheTraitTree/DA_TheTraitTree.10"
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
              "RowName": "GoldAmount"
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
      "DA_TheTraitTree:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": {
          "Tags": [
            "Augment.Variant.TheTraitTree",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_TheTraitTree:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TheTraitTree/T_AugmentIcon_TheTraitTree.T_AugmentIcon_TheTraitTree",
            "SubPathString": ""
          }
        }
      },
      "DA_TheTraitTree:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": {
          "Id": "DA_TheTraitTree",
          "Tag": {
            "TagName": "Identifier.Augment.TheTraitTree"
          }
        }
      },
      "DA_TheTraitTree:AbilityComponent:TFTItemTagDataTableFilter_1": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_TheTraitTree:AbilityComponent",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_TheTraitTree:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "13B257FC492AC28A0FB80DA3A76C26FD",
            "SourceString": "The Trait Tree"
          }
        }
      },
      "DA_TheTraitTree:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TheTraitTree",
        "properties": null
      },
      "DA_TheTraitTree:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TheTraitTree",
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
              "row": "EmblemAmount"
            },
            "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
              {
                "ref": "TFTItemTagDataTableFilter_1"
              }
            ]
          }
        ],
        "class_default": null
      },
      "GoldAmountTableRow": {
        "value": {
          "row": "GoldAmount"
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
