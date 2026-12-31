# augments: DA_Min_Max

```json
{
  "tables": {
    "ct_min_max": {
      "path": "item_shared/content/augment/min_max/ct_min_max.json",
      "rows": {
        "GoldAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/min_max/da_min_max.json",
  "curve_table": "item_shared/content/augment/min_max/ct_min_max.json",
  "data": {
    "DA_Min_Max": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Min_Max:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Min_Max_C"
            },
            "Parameters": {
              "GoldCurveTable": {
                "table": "/Item_Shared/Augment/Min_Max/CT_Min_Max",
                "row": "GoldAmount"
              }
            },
            "ParameterOverrides": [
              "a0bb84024e94d82bdc4ae2a6854f37ba"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems",
              "Augment.Mode.ExcludeChonccsTreasure",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/min_max/da_min_max.json"
    }
  },
  "abilities": {
    "GA_Min_Max": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/augment/min_max/ga_min_max.json"
    }
  },
  "rows": {
    "GoldAmount": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "GoldAmount": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/min_max/da_min_max.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Min_Max:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Min_Max",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Min_Max:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.6"
            }
          ]
        }
      },
      "DA_Min_Max": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Min_Max/CT_Min_Max.CT_Min_Max",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Min_Max:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Min_Max:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Min_Max:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Min_Max:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Min_Max:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Min_Max:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Min_Max:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Min_Max:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Min_Max:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Min_Max:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Min_Max:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Min_Max/DA_Min_Max.3"
          }
        }
      },
      "DA_Min_Max:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Min_Max",
        "properties": null
      },
      "DA_Min_Max:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Min_Max",
        "properties": null
      },
      "DA_Min_Max:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Min_Max",
        "properties": null
      },
      "DA_Min_Max:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Min_Max",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DD07DB4B49DC8B802337E8BFC7F0782C",
            "SourceString": "Gain a Golden Item Remover, 4 random components, and <TFTCurveTable row=\"GoldAmount\"/> gold."
          }
        }
      },
      "DA_Min_Max:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Min_Max:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Min_Max/GA_Min_Max.GA_Min_Max_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Min_Max'",
                "ObjectPath": "/Item_Shared/Augment/Min_Max/CT_Min_Max.CT_Min_Max"
              },
              "RowName": "GoldAmount"
            }
          },
          "ParameterOverrides": [
            "a0bb84024e94d82bdc4ae2a6854f37ba"
          ]
        }
      },
      "DA_Min_Max:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Min_Max",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Mode.ExcludeChonccsTreasure",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_Min_Max:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Min_Max",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Min-Max/T_AugmentIcon_MinMax_Prismatic.T_AugmentIcon_MinMax_Prismatic",
            "SubPathString": ""
          }
        }
      },
      "DA_Min_Max:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Min_Max",
        "properties": {
          "Id": "DA_Min_Max",
          "Tag": {
            "TagName": "Identifier.Augment.MinMax"
          }
        }
      },
      "DA_Min_Max:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Min_Max",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3BB87F7E420EA73882F094B58CA16A27",
            "SourceString": "Min-Max"
          }
        }
      },
      "DA_Min_Max:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Min_Max",
        "properties": null
      },
      "DA_Min_Max:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Min_Max",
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
    "GA_Min_Max": {
      "GoldCurveTable": {
        "value": {
          "row": "GoldAmount"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
