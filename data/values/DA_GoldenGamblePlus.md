# augments: DA_GoldenGamblePlus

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
    "ct_goldengambleplus": {
      "path": "item_shared/content/augment/goldengamble/goldengambleplus/ct_goldengambleplus.json",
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
              3
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/goldengamble/goldengambleplus/da_goldengambleplus.json",
  "curve_table": "item_shared/content/augment/goldengamble/goldengambleplus/ct_goldengambleplus.json",
  "data": {
    "DA_GoldenGamblePlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GoldenGamblePlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/CT_GoldenGamblePlus",
                "row": "Gold"
              },
              "NumAnvilsCurveTable": {
                "table": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/CT_GoldenGamblePlus",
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
      "path": "item_shared/content/augment/goldengamble/goldengambleplus/da_goldengambleplus.json"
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
        3
      ]
    ]
  },
  "rows_interp": {
    "NumAnvils": "Linear",
    "Gold": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/goldengamble/goldengambleplus/da_goldengambleplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GoldenGamblePlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoldenGamblePlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.6"
            }
          ]
        }
      },
      "DA_GoldenGamblePlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/CT_GoldenGamblePlus.CT_GoldenGamblePlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_GoldenGamblePlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoldenGamblePlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoldenGamblePlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoldenGamblePlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoldenGamblePlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoldenGamblePlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoldenGamblePlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GoldenGamblePlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoldenGamblePlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoldenGamblePlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoldenGamblePlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/DA_GoldenGamblePlus.3"
          }
        }
      },
      "DA_GoldenGamblePlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": null
      },
      "DA_GoldenGamblePlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": null
      },
      "DA_GoldenGamblePlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": null
      },
      "DA_GoldenGamblePlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F04DC5524A292216C3C6E7A5CF613956",
            "SourceString": "Gain <TFTCurveTable row=\"Gold\"/> gold and flip a coin. If heads, gain a Radiant Lucky Item Chest. If tails, gain <TFTCurveTable row=\"NumAnvils\"/> Completed Item anvils."
          }
        }
      },
      "DA_GoldenGamblePlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoldenGamblePlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/GoldenGamble/GA_GoldenGamble.GA_GoldenGamble_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoldenGamblePlus'",
                "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/CT_GoldenGamblePlus.CT_GoldenGamblePlus"
              },
              "RowName": "Gold"
            },
            "NumAnvilsCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoldenGamblePlus'",
                "ObjectPath": "/Item_Shared/Augment/GoldenGamble/GoldenGamblePlus/CT_GoldenGamblePlus.CT_GoldenGamblePlus"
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
      "DA_GoldenGamblePlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Variant.GoldenGamble"
          ]
        }
      },
      "DA_GoldenGamblePlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/GoldenGamble/GoldenGamble/T_AugmentIcon_GoldenGamble.T_AugmentIcon_GoldenGamble",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenGamblePlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": {
          "Id": "DA_GoldenGamblePlus",
          "Tag": {
            "TagName": "Identifier.Augment.GoldenGamblePlus"
          }
        }
      },
      "DA_GoldenGamblePlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "20DE33954108C66910899C8C1068073A",
            "SourceString": "Golden Gamble+"
          }
        }
      },
      "DA_GoldenGamblePlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoldenGamblePlus",
        "properties": null
      },
      "DA_GoldenGamblePlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoldenGamblePlus",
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
