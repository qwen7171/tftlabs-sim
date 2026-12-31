# augments: DA_ShoppingSpree

```json
{
  "tables": {
    "ct_shoppingspree": {
      "path": "augment_shared/content/shoppingspree/ct_shoppingspree.json",
      "rows": {
        "BonusRollPerLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ],
            [
              12,
              1
            ]
          ]
        },
        "GoldGain": {
          "interp": "Linear",
          "points": [
            [
              0,
              7
            ],
            [
              12,
              7
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/shoppingspree/da_shoppingspree.json",
  "curve_table": "augment_shared/content/shoppingspree/ct_shoppingspree.json",
  "data": {
    "DA_ShoppingSpree": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ShoppingSpree:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ShoppingSpree_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ShoppingSpree",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/shoppingspree/da_shoppingspree.json"
    }
  },
  "abilities": {
    "GA_ShoppingSpree": {
      "fields": {},
      "functions": [
        "Changed",
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/shoppingspree/ga_shoppingspree.json"
    }
  },
  "rows": {
    "BonusRollPerLevel": [
      [
        0,
        1
      ],
      [
        12,
        1
      ]
    ],
    "GoldGain": [
      [
        0,
        7
      ],
      [
        12,
        7
      ]
    ]
  },
  "rows_interp": {
    "BonusRollPerLevel": "Linear",
    "GoldGain": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/shoppingspree/da_shoppingspree.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ShoppingSpree:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ShoppingSpree:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.6"
            }
          ]
        }
      },
      "DA_ShoppingSpree": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ShoppingSpree/CT_ShoppingSpree.CT_ShoppingSpree",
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
                "Augment.Variant.TradeSector"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ShoppingSpree:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ShoppingSpree:NameComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ShoppingSpree:IconComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ShoppingSpree:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ShoppingSpree:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ShoppingSpree:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ShoppingSpree:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ShoppingSpree:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ShoppingSpree:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ShoppingSpree:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ShoppingSpree:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ShoppingSpree/DA_ShoppingSpree.3"
          }
        }
      },
      "DA_ShoppingSpree:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": null
      },
      "DA_ShoppingSpree:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": null
      },
      "DA_ShoppingSpree:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": null
      },
      "DA_ShoppingSpree:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D2E67FA14ACD40A82FFB79A9FF6B8B97",
            "SourceString": "When you level up, gain a number of Shop refreshes equal to your level +<TFTCurveTable row=\"BonusRollPerLevel\"/>. Gain <TFTCurveTable row=\"GoldGain\"/> gold."
          }
        }
      },
      "DA_ShoppingSpree:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ShoppingSpree:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ShoppingSpree/GA_ShoppingSpree.GA_ShoppingSpree_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ShoppingSpree:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": {
          "Tags": [
            "Augment.Variant.ShoppingSpree",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_ShoppingSpree:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ShoppingSpree/T_AugmentIcon_ShoppingSpree_Big.T_AugmentIcon_ShoppingSpree_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_ShoppingSpree:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": {
          "Id": "DA_ShoppingSpree",
          "Tag": {
            "TagName": "Identifier.Augment.ShoppingSpree"
          }
        }
      },
      "DA_ShoppingSpree:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "739AE74247D7FE278BD6668958CF527B",
            "SourceString": "Shopping Spree"
          }
        }
      },
      "DA_ShoppingSpree:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ShoppingSpree",
        "properties": null
      },
      "DA_ShoppingSpree:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ShoppingSpree",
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
  }
}
```
