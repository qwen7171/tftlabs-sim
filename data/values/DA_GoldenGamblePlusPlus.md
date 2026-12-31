# augments: DA_GoldenGamblePlusPlus

```json
{
  "abilities": {
    "GA_GoldenGamble": {
      "fields": {},
      "functions": [
        "CheckPlayerLevel",
        "GetRandomChamp",
        "GetShopTier",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/goldengamble/ga_goldengamble.json"
    }
  },
  "tables": {
    "ct_goldengambleplusplus": {
      "path": "item_shared/content/augment/goldengamble/goldengambleplusplus/ct_goldengambleplusplus.json",
      "rows": {
        "NumAnvils": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/goldengamble/goldengambleplusplus/da_goldengambleplusplus.json",
  "curve_table": "item_shared/content/augment/goldengamble/goldengambleplusplus/ct_goldengambleplusplus.json",
  "data": {
    "DA_GoldenGamblePlusPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GoldenGamblePlusPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GoldenGamble_C"
            },
            "Parameters": {
              "GoldCurveTable": {
                "table": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/CT_GoldenGamblePlusPlus",
                "row": "Gold"
              },
              "NumAnvilsCurveTable": {
                "table": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/CT_GoldenGamblePlusPlus",
                "row": "NumAnvils"
              }
            },
            "ParameterOverrides": [
              "f7ded5774e87b0e5db882e8b2c7b4bbb",
              "cee8bdb847a0943f96f4989ed3f9d753"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems",
              "Augment.Variant.GoldenGamble"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/goldengamble/goldengambleplusplus/da_goldengambleplusplus.json"
    }
  },
  "rows": {
    "NumAnvils": [
      [
        1,
        2
      ]
    ],
    "Gold": [
      [
        1,
        6
      ]
    ]
  },
  "rows_interp": {
    "NumAnvils": "Linear",
    "Gold": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/goldengamble/goldengambleplusplus/da_goldengambleplusplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GoldenGamblePlusPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoldenGamblePlusPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.6"
            }
          ]
        }
      },
      "DA_GoldenGamblePlusPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/CT_GoldenGamblePlusPlus.CT_GoldenGamblePlusPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GoldenGamblePlusPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoldenGamblePlusPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoldenGamblePlusPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoldenGamblePlusPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoldenGamblePlusPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoldenGamblePlusPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoldenGamblePlusPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GoldenGamblePlusPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoldenGamblePlusPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoldenGamblePlusPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoldenGamblePlusPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/DA_GoldenGamblePlusPlus.3"
          }
        }
      },
      "DA_GoldenGamblePlusPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": null
      },
      "DA_GoldenGamblePlusPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": null
      },
      "DA_GoldenGamblePlusPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": null
      },
      "DA_GoldenGamblePlusPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A533DA5D447C7BB0D63548BACCF3906E",
            "SourceString": "Gain <TFTCurveTable row=\"Gold\"/> gold and flip a coin. If heads, gain a Radiant Lucky Item Chest. If tails, gain <TFTCurveTable row=\"NumAnvils\"/> Completed Item anvils."
          }
        }
      },
      "DA_GoldenGamblePlusPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoldenGamblePlusPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/GoldenGamble/GA_GoldenGamble.GA_GoldenGamble_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoldenGamblePlusPlus'",
                "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/CT_GoldenGamblePlusPlus.CT_GoldenGamblePlusPlus"
              },
              "RowName": "Gold"
            },
            "NumAnvilsCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoldenGamblePlusPlus'",
                "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlusPlus/CT_GoldenGamblePlusPlus.CT_GoldenGamblePlusPlus"
              },
              "RowName": "NumAnvils"
            }
          },
          "ParameterOverrides": [
            "f7ded5774e87b0e5db882e8b2c7b4bbb",
            "cee8bdb847a0943f96f4989ed3f9d753"
          ]
        }
      },
      "DA_GoldenGamblePlusPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Variant.GoldenGamble"
          ]
        }
      },
      "DA_GoldenGamblePlusPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/T_AugmentIcon_GoldenGamble.T_AugmentIcon_GoldenGamble",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenGamblePlusPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": {
          "Id": "DA_GoldenGamblePlusPlus",
          "Tag": {
            "TagName": "Identifier.Augment.GoldenGamblePlusPlus"
          }
        }
      },
      "DA_GoldenGamblePlusPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A9617BD84D9E8B3E908301807D6627AA",
            "SourceString": "Golden Gamble++"
          }
        }
      },
      "DA_GoldenGamblePlusPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
        "properties": null
      },
      "DA_GoldenGamblePlusPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoldenGamblePlusPlus",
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
    "GA_GoldenGamble": {
      "GoldCurveTable": {
        "value": {
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      },
      "NumAnvilsCurveTable": {
        "value": {
          "row": "NumAnvils"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
