# augments: DA_SalvageBin

```json
{
  "tables": {
    "ct_salvagebin": {
      "path": "item_shared/content/augment/salvagebin/ct_salvagebin.json",
      "rows": {
        "Rounds": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "RoundsPlus": {
          "interp": "Linear",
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
  "abilities": {
    "GA_SalvageBin": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerSource": "OwnedTagAdded"
          },
          {
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ActorSold",
        "K2_ActivateAbility",
        "RoundsPassed",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/salvagebin/ga_salvagebin.json"
    }
  },
  "path": "item_shared/content/augment/salvagebin/salvagebin/da_salvagebin.json",
  "curve_table": "item_shared/content/augment/salvagebin/ct_salvagebin.json",
  "data": {
    "DA_SalvageBin": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SalvageBin:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_SalvageBin_C"
            },
            "Parameters": {
              "RoundsCT": {
                "table": "/Item_Shared/Augment/SalvageBin/CT_SalvageBin",
                "row": "Rounds"
              }
            },
            "ParameterOverrides": [
              "da96496949ac7fa88306da8ace5a9a23"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.SalvageBin",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/salvagebin/salvagebin/da_salvagebin.json"
    }
  },
  "rows": {
    "Rounds": [
      [
        1,
        8
      ]
    ],
    "RoundsPlus": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "Rounds": "Linear",
    "RoundsPlus": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/salvagebin/salvagebin/da_salvagebin.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SalvageBin:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SalvageBin",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SalvageBin:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.6"
            }
          ]
        }
      },
      "DA_SalvageBin": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/SalvageBin/CT_SalvageBin.CT_SalvageBin",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TraitTracker",
                "Augment.Variant.CraftedCrafting",
                "Augment.Variant.Flexible"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.SalvageBin"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SalvageBin:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SalvageBin:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SalvageBin:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SalvageBin:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SalvageBin:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SalvageBin:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SalvageBin:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SalvageBin:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SalvageBin:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SalvageBin:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SalvageBin:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBin/DA_SalvageBin.3"
          }
        }
      },
      "DA_SalvageBin:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SalvageBin",
        "properties": null
      },
      "DA_SalvageBin:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SalvageBin",
        "properties": null
      },
      "DA_SalvageBin:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SalvageBin",
        "properties": null
      },
      "DA_SalvageBin:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SalvageBin",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C184ADE4484B494549E3149B29CE0B12",
            "SourceString": "Gain 1 random completed item now, and 1 component after <TFTCurveTable row=\"Rounds\"/> player combats. Selling champions breaks completed items into components (excluding Tactician's items and Emblems)."
          }
        }
      },
      "DA_SalvageBin:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SalvageBin:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/SalvageBin/GA_SalvageBin.GA_SalvageBin_C",
            "SubPathString": ""
          },
          "Parameters": {
            "RoundsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SalvageBin'",
                "ObjectPath": "/Item_Shared/Augment/SalvageBin/CT_SalvageBin.CT_SalvageBin"
              },
              "RowName": "Rounds"
            }
          },
          "ParameterOverrides": [
            "da96496949ac7fa88306da8ace5a9a23"
          ]
        }
      },
      "DA_SalvageBin:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SalvageBin",
        "properties": {
          "Tags": [
            "Augment.Variant.SalvageBin",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_SalvageBin:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SalvageBin",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SalvageBin/T_AugmentIcon_Salvage1.T_AugmentIcon_Salvage1",
            "SubPathString": ""
          }
        }
      },
      "DA_SalvageBin:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SalvageBin",
        "properties": {
          "Id": "DA_SalvageBin",
          "Tag": {
            "TagName": "Identifier.Augment.SalvageBin"
          }
        }
      },
      "DA_SalvageBin:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SalvageBin",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "92E3C87146736F11F13B7FAC47DB8C9B",
            "SourceString": "Salvage Bin"
          }
        }
      },
      "DA_SalvageBin:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SalvageBin",
        "properties": null
      },
      "DA_SalvageBin:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SalvageBin",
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
    "GA_SalvageBin": {
      "RoundsCT": {
        "value": {
          "row": "Rounds"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
