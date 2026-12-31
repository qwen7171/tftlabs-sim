# augments: DA_CraftedCrafting

```json
{
  "tables": {
    "ct_craftedcrafting": {
      "path": "item_shared/content/augment/craftedcrafting/ct_craftedcrafting.json",
      "rows": {
        "NumFreeRerolls": {
          "interp": "Constant",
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
  "path": "item_shared/content/augment/craftedcrafting/da_craftedcrafting.json",
  "curve_table": "item_shared/content/augment/craftedcrafting/ct_craftedcrafting.json",
  "data": {
    "DA_CraftedCrafting": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CraftedCrafting:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CraftedCrafting_C"
            },
            "Parameters": {
              "NumFreeRerollsTableRow": {
                "table": "/Item_Shared/Augment/CraftedCrafting/CT_CraftedCrafting",
                "row": "NumFreeRerolls"
              }
            },
            "ParameterOverrides": [
              "cb842a894253123757e802a54f4ace5a"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CraftedCrafting",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/craftedcrafting/da_craftedcrafting.json"
    }
  },
  "abilities": {
    "GA_CraftedCrafting": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnItemCombined"
      ],
      "path": "item_shared/content/augment/craftedcrafting/ga_craftedcrafting.json"
    }
  },
  "rows": {
    "NumFreeRerolls": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumFreeRerolls": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/craftedcrafting/da_craftedcrafting.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CraftedCrafting:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CraftedCrafting:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.6"
            }
          ]
        }
      },
      "DA_CraftedCrafting": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/CraftedCrafting/CT_CraftedCrafting.CT_CraftedCrafting",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.SalvageBin"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CraftedCrafting:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CraftedCrafting:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CraftedCrafting:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CraftedCrafting:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CraftedCrafting:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CraftedCrafting:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CraftedCrafting:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CraftedCrafting:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CraftedCrafting:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CraftedCrafting:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CraftedCrafting:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/DA_CraftedCrafting.3"
          }
        }
      },
      "DA_CraftedCrafting:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": null
      },
      "DA_CraftedCrafting:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": null
      },
      "DA_CraftedCrafting:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": null
      },
      "DA_CraftedCrafting:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D047BE7448AFCE2A7ACC59BDDB5C8BC1",
            "SourceString": "Whenever you craft a completed item, gain <TFTCurveTable row=\"NumFreeRerolls\"/> rerolls."
          }
        }
      },
      "DA_CraftedCrafting:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CraftedCrafting:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/CraftedCrafting/GA_CraftedCrafting.GA_CraftedCrafting_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumFreeRerollsTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CraftedCrafting'",
                "ObjectPath": "/Item_Shared/Augment/CraftedCrafting/CT_CraftedCrafting.CT_CraftedCrafting"
              },
              "RowName": "NumFreeRerolls"
            }
          },
          "ParameterOverrides": [
            "cb842a894253123757e802a54f4ace5a"
          ]
        }
      },
      "DA_CraftedCrafting:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": {
          "Tags": [
            "Augment.Variant.CraftedCrafting",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_CraftedCrafting:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CraftedCrafting/T_AugmentIcon_CraftedCrafting.T_AugmentIcon_CraftedCrafting",
            "SubPathString": ""
          }
        }
      },
      "DA_CraftedCrafting:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": {
          "Id": "DA_CraftedCrafting",
          "Tag": {
            "TagName": "Identifier.Augment.CraftedCrafting"
          }
        }
      },
      "DA_CraftedCrafting:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C0BB5CFC4606306281AC958947A6B6E3",
            "SourceString": "Crafted Crafting"
          }
        }
      },
      "DA_CraftedCrafting:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CraftedCrafting",
        "properties": null
      },
      "DA_CraftedCrafting:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CraftedCrafting",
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
    "GA_CraftedCrafting": {
      "NumFreeRerollsTableRow": {
        "value": {
          "row": "NumFreeRerolls"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
