# augments: DA_SalvageBinPlus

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
  "path": "item_shared/content/augment/salvagebin/salvagebinplus/da_salvagebinplus.json",
  "curve_table": "item_shared/content/augment/salvagebin/ct_salvagebin.json",
  "data": {
    "DA_SalvageBinPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SalvageBinPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "RoundsPlus"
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
              "Augment.Category.GrantsItems",
              "Augment.Variant.SalvageBin"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/salvagebin/salvagebinplus/da_salvagebinplus.json"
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
    "path": "item_shared/content/augment/salvagebin/salvagebinplus/da_salvagebinplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SalvageBinPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SalvageBinPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.6"
            }
          ]
        }
      },
      "DA_SalvageBinPlus": {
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
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TraitTracker",
                "Augment.Variant.CraftedCrafting",
                "Augment.Variant.Flexible",
                "Augment.Variant.SalvageBin"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SalvageBinPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SalvageBinPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SalvageBinPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SalvageBinPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SalvageBinPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SalvageBinPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SalvageBinPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SalvageBinPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SalvageBinPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SalvageBinPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SalvageBinPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SalvageBin/SalvageBinPlus/DA_SalvageBinPlus.3"
          }
        }
      },
      "DA_SalvageBinPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": null
      },
      "DA_SalvageBinPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": null
      },
      "DA_SalvageBinPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": null
      },
      "DA_SalvageBinPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "560DE7EE4CAF6B8DC57E459D30144B9F",
            "SourceString": "Gain 1 random completed item now, and 1 component after <TFTCurveTable row=\"RoundsPlus\"/> player combats. Selling champions breaks completed items into components (excluding Tactician's items and Emblems)."
          }
        }
      },
      "DA_SalvageBinPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SalvageBinPlus:AbilityComponent",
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
              "RowName": "RoundsPlus"
            }
          },
          "ParameterOverrides": [
            "da96496949ac7fa88306da8ace5a9a23"
          ]
        }
      },
      "DA_SalvageBinPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Variant.SalvageBin"
          ]
        }
      },
      "DA_SalvageBinPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SalvageBin/T_AugmentIcon_Salvage1.T_AugmentIcon_Salvage1",
            "SubPathString": ""
          }
        }
      },
      "DA_SalvageBinPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": {
          "Id": "DA_SalvageBinPlus",
          "Tag": {
            "TagName": "Identifier.Augment.SalvageBinPlus"
          }
        }
      },
      "DA_SalvageBinPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4A815D8B4A699955258F5DAA44461D65",
            "SourceString": "Salvage Bin+"
          }
        }
      },
      "DA_SalvageBinPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SalvageBinPlus",
        "properties": null
      },
      "DA_SalvageBinPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SalvageBinPlus",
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
          "row": "RoundsPlus"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
