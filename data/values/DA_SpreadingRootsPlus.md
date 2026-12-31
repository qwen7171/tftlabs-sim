# augments: DA_SpreadingRootsPlus

```json
{
  "tables": {
    "ct_spreadingroots": {
      "path": "augment_shared/content/spreadingroots/ct_spreadingroots.json",
      "rows": {
        "EmblemAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "GoldAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "GoldAmount+": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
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
              2
            ]
          ]
        },
        "Delay": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "EmblemAmountDelayed": {
          "interp": "Constant",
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
  "path": "augment_shared/content/spreadingroots/da_spreadingrootsplus.json",
  "curve_table": "augment_shared/content/spreadingroots/ct_spreadingroots.json",
  "data": {
    "DA_SpreadingRootsPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SpreadingRootsPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                    "table": "/Augment_Shared/SpreadingRoots/CT_SpreadingRoots",
                    "row": "EmblemAmount+"
                  },
                  "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
                    {
                      "ref": "DA_SpreadingRootsPlus:AbilityComponent:TFTItemTagDataTableFilter_3"
                    }
                  ]
                }
              ],
              "BundleOrbLootData": {
                "ref": "DA_GoldOrb_Empty"
              },
              "GoldAmountTableRow": {
                "table": "/Augment_Shared/SpreadingRoots/CT_SpreadingRoots",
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
              "Augment.Variant.SpreadingRoots",
              "Augment.Category.GrantsItems",
              "Augment.Category.Trait"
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
      "path": "augment_shared/content/spreadingroots/da_spreadingrootsplus.json"
    }
  },
  "rows": {
    "EmblemAmount": [
      [
        1,
        1
      ]
    ],
    "GoldAmount": [
      [
        1,
        0
      ]
    ],
    "GoldAmount+": [
      [
        1,
        2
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
        2
      ]
    ],
    "Delay": [
      [
        1,
        3
      ]
    ],
    "EmblemAmountDelayed": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "EmblemAmount": "Constant",
    "GoldAmount": "Constant",
    "GoldAmount+": "Constant",
    "ReforgerAmount+": "Constant",
    "EmblemAmount+": "Constant",
    "Delay": "Constant",
    "EmblemAmountDelayed": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/spreadingroots/da_spreadingrootsplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SpreadingRootsPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SpreadingRootsPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.6"
            }
          ]
        }
      },
      "DA_SpreadingRootsPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SpreadingRoots/CT_SpreadingRoots.CT_SpreadingRoots",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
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
                "Augment.Variant.SpreadingRoots",
                "Augment.Variant.TraitLadder",
                "Augment.Variant.URF"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SpreadingRootsPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SpreadingRootsPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SpreadingRootsPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SpreadingRootsPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SpreadingRootsPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SpreadingRootsPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SpreadingRootsPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SpreadingRootsPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SpreadingRootsPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SpreadingRootsPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SpreadingRootsPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.3"
          }
        }
      },
      "DA_SpreadingRootsPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": null
      },
      "DA_SpreadingRootsPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": null
      },
      "DA_SpreadingRootsPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": null
      },
      "DA_SpreadingRootsPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B4D623434F9187AE15BABC919214ED92",
            "SourceString": "Gain <TFTCurveTable row=\"EmblemAmount+\"/> random Emblems and <TFTCurveTable row=\"GoldAmount+\"/> gold."
          }
        }
      },
      "DA_SpreadingRootsPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SpreadingRootsPlus:AbilityComponent",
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
                    "ObjectName": "CurveTable'CT_SpreadingRoots'",
                    "ObjectPath": "/Augment_Shared/SpreadingRoots/CT_SpreadingRoots.CT_SpreadingRoots"
                  },
                  "RowName": "EmblemAmount+"
                },
                "Filters_6_54007CFD4AD587A951B5429FEF38198F": [
                  {
                    "ObjectName": "TFTItemTagDataTableFilter'DA_SpreadingRootsPlus:AbilityComponent:TFTItemTagDataTableFilter_3'",
                    "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRootsPlus.10"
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
                "ObjectName": "CurveTable'CT_SpreadingRoots'",
                "ObjectPath": "/Augment_Shared/SpreadingRoots/CT_SpreadingRoots.CT_SpreadingRoots"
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
      "DA_SpreadingRootsPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.SpreadingRoots",
            "Augment.Category.GrantsItems",
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_SpreadingRootsPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SpreadingRoots/T_AugmentIcon_SpreadingRoots.T_AugmentIcon_SpreadingRoots",
            "SubPathString": ""
          }
        }
      },
      "DA_SpreadingRootsPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": {
          "Id": "DA_SpreadingRootsPlus",
          "Tag": {
            "TagName": "Identifier.Augment.SpreadingRootsPlus"
          }
        }
      },
      "DA_SpreadingRootsPlus:AbilityComponent:TFTItemTagDataTableFilter_3": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_SpreadingRootsPlus:AbilityComponent",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_SpreadingRootsPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "09946E6E4A659D117D199990AC799A9A",
            "SourceString": "Spreading Roots+"
          }
        }
      },
      "DA_SpreadingRootsPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SpreadingRootsPlus",
        "properties": null
      },
      "DA_SpreadingRootsPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SpreadingRootsPlus",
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
