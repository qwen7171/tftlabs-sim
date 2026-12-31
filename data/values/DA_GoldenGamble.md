# augments: DA_GoldenGamble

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
    "ct_goldengamble": {
      "path": "item_shared/content/augment/goldengamble/goldengamble/ct_goldengamble.json",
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
              2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/goldengamble/goldengamble/da_goldengamble.json",
  "curve_table": "item_shared/content/augment/goldengamble/goldengamble/ct_goldengamble.json",
  "data": {
    "DA_GoldenGamble": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GoldenGamble:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/CT_GoldenGamble",
                "row": "Gold"
              },
              "NumAnvilsCurveTable": {
                "table": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/CT_GoldenGamble",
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
      "path": "item_shared/content/augment/goldengamble/goldengamble/da_goldengamble.json"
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
        2
      ]
    ]
  },
  "rows_interp": {
    "NumAnvils": "Linear",
    "Gold": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/goldengamble/goldengamble/da_goldengamble.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GoldenGamble:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoldenGamble:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.6"
            }
          ]
        }
      },
      "DA_GoldenGamble": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/CT_GoldenGamble.CT_GoldenGamble",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.GoldenGamble"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GoldenGamble:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoldenGamble:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoldenGamble:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoldenGamble:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoldenGamble:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoldenGamble:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoldenGamble:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GoldenGamble:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoldenGamble:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoldenGamble:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoldenGamble:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/DA_GoldenGamble.3"
          }
        }
      },
      "DA_GoldenGamble:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": null
      },
      "DA_GoldenGamble:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": null
      },
      "DA_GoldenGamble:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": null
      },
      "DA_GoldenGamble:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "76E3CB4D4539E8392AC2098F36805B27",
            "SourceString": "Gain <TFTCurveTable row=\"Gold\"/> gold and flip a coin. If heads, gain a Radiant Lucky Item Chest. If tails, gain <TFTCurveTable row=\"NumAnvils\"/> Completed Item anvils."
          }
        }
      },
      "DA_GoldenGamble:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoldenGamble:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/GoldenGamble/GA_GoldenGamble.GA_GoldenGamble_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoldenGamble'",
                "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/CT_GoldenGamble.CT_GoldenGamble"
              },
              "RowName": "Gold"
            },
            "NumAnvilsCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoldenGamble'",
                "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/CT_GoldenGamble.CT_GoldenGamble"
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
      "DA_GoldenGamble:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Variant.GoldenGamble"
          ]
        }
      },
      "DA_GoldenGamble:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/T_AugmentIcon_GoldenGamble.T_AugmentIcon_GoldenGamble",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenGamble:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": {
          "Id": "DA_GoldenGamble",
          "Tag": {
            "TagName": "Identifier.Augment.GoldenGamble"
          }
        }
      },
      "DA_GoldenGamble:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A612685B43605BC694870CB5E4E884FE",
            "SourceString": "Golden Gamble"
          }
        }
      },
      "DA_GoldenGamble:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoldenGamble",
        "properties": null
      },
      "DA_GoldenGamble:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoldenGamble",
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
