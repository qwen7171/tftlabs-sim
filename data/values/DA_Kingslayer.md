# augments: DA_Kingslayer

```json
{
  "tables": {
    "ct_kingslayer": {
      "path": "augment_shared/content/kingslayer/ct_kingslayer.json",
      "rows": {
        "BaseGoldAfterCombat": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "InitialGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ModifiedGoldAfterCombat": {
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
  "path": "augment_shared/content/kingslayer/da_kingslayer.json",
  "curve_table": "augment_shared/content/kingslayer/ct_kingslayer.json",
  "data": {
    "DA_Kingslayer": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Kingslayer:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Kingslayer_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Kingslayer",
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/kingslayer/da_kingslayer.json"
    }
  },
  "abilities": {
    "GA_Kingslayer": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger",
        "SetupVariables"
      ],
      "path": "augment_shared/content/kingslayer/ga_kingslayer.json"
    }
  },
  "rows": {
    "BaseGoldAfterCombat": [
      [
        1,
        1
      ]
    ],
    "InitialGold": [
      [
        1,
        1
      ]
    ],
    "ModifiedGoldAfterCombat": [
      [
        1,
        6
      ]
    ]
  },
  "rows_interp": {
    "BaseGoldAfterCombat": "Linear",
    "InitialGold": "Linear",
    "ModifiedGoldAfterCombat": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/kingslayer/da_kingslayer.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Kingslayer:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Kingslayer",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kingslayer:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.6"
            }
          ]
        }
      },
      "DA_Kingslayer": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Kingslayer/CT_Kingslayer.CT_Kingslayer",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.NineLives"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Kingslayer:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Kingslayer:NameComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Kingslayer:IconComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Kingslayer:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Kingslayer:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Kingslayer:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Kingslayer:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Kingslayer:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Kingslayer:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Kingslayer:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Kingslayer:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Kingslayer/DA_Kingslayer.3"
          }
        }
      },
      "DA_Kingslayer:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Kingslayer",
        "properties": null
      },
      "DA_Kingslayer:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Kingslayer",
        "properties": null
      },
      "DA_Kingslayer:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Kingslayer",
        "properties": null
      },
      "DA_Kingslayer:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Kingslayer",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CC706AA34C5178BD427E93A2A3048E79",
            "SourceString": "After winning player combat, gain <TFTCurveTable row=\"BaseGoldAfterCombat\"/> gold. If they had more health than you, gain <TFTCurveTable row=\"ModifiedGoldAfterCombat\"/> Gold instead. Gain <TFTCurveTable row=\"InitialGold\"/> gold."
          }
        }
      },
      "DA_Kingslayer:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kingslayer:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Kingslayer/GA_Kingslayer.GA_Kingslayer_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kingslayer:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Kingslayer",
        "properties": {
          "Tags": [
            "Augment.Variant.Kingslayer",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_Kingslayer:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Kingslayer",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Kingslayer/T_AugmentIcon_Kingslayer_Silver.T_AugmentIcon_Kingslayer_Silver",
            "SubPathString": ""
          }
        }
      },
      "DA_Kingslayer:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Kingslayer",
        "properties": {
          "Id": "DA_Kingslayer",
          "Tag": {
            "TagName": "Identifier.Augment.Kingslayer"
          }
        }
      },
      "DA_Kingslayer:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Kingslayer",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "648F60BA4818F64AC75D52837B752810",
            "SourceString": "Kingslayer"
          }
        }
      },
      "DA_Kingslayer:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Kingslayer",
        "properties": null
      },
      "DA_Kingslayer:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Kingslayer",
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
