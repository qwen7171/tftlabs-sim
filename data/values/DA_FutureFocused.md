# augments: DA_FutureFocused

```json
{
  "chronos": {
    "CD_FutureFocused": {
      "length": 0.414796,
      "anim_end": 0,
      "events": [
        [
          "ApplyDamage",
          0.013341
        ]
      ],
      "event_spans": [
        {
          "event": "ApplyDamage",
          "start": 0.013341,
          "kind": "instant"
        }
      ],
      "path": "augment_shared/content/futurefocused/cd_futurefocused.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_futurefocused": {
      "path": "augment_shared/content/futurefocused/ct_futurefocused.json",
      "rows": {
        "NumRounds": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "HealthLoss": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "NumChampions": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "RewardGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/futurefocused/da_futurefocused.json",
  "curve_table": "augment_shared/content/futurefocused/ct_futurefocused.json",
  "data": {
    "DA_FutureFocused": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_FutureFocused:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_FutureFocused_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/futurefocused/da_futurefocused.json"
    }
  },
  "abilities": {
    "GA_FutureFocused": {
      "fields": {
        "Filter_4": [
          {
            "ref": "Default__GA_FutureFocused_C:TFTShopTierDataTableFilter_5"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "RoundsPassed"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FourCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/futurefocused/ga_futurefocused.json"
    }
  },
  "effects": {
    "GE_FutureFocused_PlayerDamage": {
      "effect": "GE_FutureFocused_PlayerDamage",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Health",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/FutureFocused/CT_FutureFocused",
            "row": "HealthLoss",
            "times": -1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "augment_shared/content/futurefocused/ge_futurefocused_playerdamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "NumRounds": [
      [
        1,
        5
      ]
    ],
    "HealthLoss": [
      [
        1,
        20
      ]
    ],
    "NumChampions": [
      [
        1,
        3
      ]
    ],
    "RewardGold": [
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "NumRounds": "Linear",
    "HealthLoss": "Linear",
    "NumChampions": "Linear",
    "RewardGold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/futurefocused/da_futurefocused.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FutureFocused:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FutureFocused",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FutureFocused:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.6"
            }
          ]
        }
      },
      "DA_FutureFocused": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FutureFocused/CT_FutureFocused.CT_FutureFocused",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_FutureFocused:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FutureFocused:NameComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FutureFocused:IconComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FutureFocused:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FutureFocused:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FutureFocused:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FutureFocused:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FutureFocused:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FutureFocused:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FutureFocused:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FutureFocused:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FutureFocused/DA_FutureFocused.3"
          }
        }
      },
      "DA_FutureFocused:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FutureFocused",
        "properties": null
      },
      "DA_FutureFocused:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FutureFocused",
        "properties": null
      },
      "DA_FutureFocused:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FutureFocused",
        "properties": null
      },
      "DA_FutureFocused:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FutureFocused",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8E7920AE4590C65A29FC92ABB5BC84AC",
            "SourceString": "Your Tactician loses <TFTCurveTable row=\"HealthLoss\"/> Health, but after <TFTCurveTable row=\"NumRounds\"/> player combats, gain <TFTCurveTable row=\"NumChampions\"/> 4-cost champions and <TFTCurveTable row=\"RewardGold\"/> gold."
          }
        }
      },
      "DA_FutureFocused:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FutureFocused:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/FutureFocused/GA_FutureFocused.GA_FutureFocused_C",
            "SubPathString": ""
          }
        }
      },
      "DA_FutureFocused:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FutureFocused",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_FutureFocused:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FutureFocused",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FutureFocused/T_AugmentIcon_FutureFocused.T_AugmentIcon_FutureFocused",
            "SubPathString": ""
          }
        }
      },
      "DA_FutureFocused:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FutureFocused",
        "properties": {
          "Id": "DA_FutureFocused",
          "Tag": {
            "TagName": "Identifier.Augment.FutureFocused"
          }
        }
      },
      "DA_FutureFocused:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FutureFocused",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F9393C75477E454AA1C05F89B64A6894",
            "SourceString": "Future Focused"
          }
        }
      },
      "DA_FutureFocused:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FutureFocused",
        "properties": null
      },
      "DA_FutureFocused:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FutureFocused",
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
