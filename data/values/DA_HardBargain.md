# augments: DA_HardBargain

```json
{
  "tables": {
    "ct_hardbargain": {
      "path": "augment_shared/content/hardbargain/ct_hardbargain.json",
      "rows": {
        "PlayerHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/hardbargain/da_hardbargain.json",
  "curve_table": "augment_shared/content/hardbargain/ct_hardbargain.json",
  "data": {
    "DA_HardBargain": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HardBargain:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_HardBargain_C"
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
      "path": "augment_shared/content/hardbargain/da_hardbargain.json"
    }
  },
  "abilities": {
    "GA_HardBargain": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger"
      ],
      "path": "augment_shared/content/hardbargain/ga_hardbargain.json"
    }
  },
  "effects": {
    "GE_HardBargain_Health": {
      "effect": "GE_HardBargain_Health",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/HardBargain/CT_HardBargain",
            "row": "PlayerHealth",
            "times": 1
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
      "path": "augment_shared/content/hardbargain/ge_hardbargain_health.json",
      "by_folder": true
    }
  },
  "rows": {
    "PlayerHealth": [
      [
        1,
        6
      ]
    ],
    "Gold": [
      [
        1,
        8
      ]
    ]
  },
  "rows_interp": {
    "PlayerHealth": "Constant",
    "Gold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/hardbargain/da_hardbargain.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_HardBargain:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HardBargain",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HardBargain:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.6"
            }
          ]
        }
      },
      "DA_HardBargain": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/HardBargain/CT_HardBargain.CT_HardBargain",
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
                "Augment.Variant.NineLives"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HardBargain:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HardBargain:NameComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HardBargain:IconComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HardBargain:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HardBargain:CalcComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HardBargain:TagsComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HardBargain:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HardBargain:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HardBargain:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HardBargain:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HardBargain:CommentComponent'",
            "ObjectPath": "/Augment_Shared/HardBargain/DA_HardBargain.3"
          }
        }
      },
      "DA_HardBargain:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HardBargain",
        "properties": null
      },
      "DA_HardBargain:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HardBargain",
        "properties": null
      },
      "DA_HardBargain:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HardBargain",
        "properties": null
      },
      "DA_HardBargain:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HardBargain",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "14288B61488E6341B9750D89FFD8847F",
            "SourceString": "You cannot choose your Carousel rewards. Gain an additional <TFTCurveTable row=\"PlayerHealth\"/> player health and <TFTCurveTable row=\"Gold\"/> gold each carousel round.\r\n<Rules>When you do not pick a Carousel Reward, you are given an unpicked champion and the item it carries.</>"
          }
        }
      },
      "DA_HardBargain:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HardBargain:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/HardBargain/GA_HardBargain.GA_HardBargain_C",
            "SubPathString": ""
          }
        }
      },
      "DA_HardBargain:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HardBargain",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_HardBargain:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HardBargain",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/HardBargain/T_AugmentIcon_HardBargain.T_AugmentIcon_HardBargain",
            "SubPathString": ""
          }
        }
      },
      "DA_HardBargain:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HardBargain",
        "properties": {
          "Id": "DA_HardBargain",
          "Tag": {
            "TagName": "Identifier.Augment.HardBargain"
          }
        }
      },
      "DA_HardBargain:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HardBargain",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2DF2436F4875EC2D9EA08C96499169EB",
            "SourceString": "Hard Bargain"
          }
        }
      },
      "DA_HardBargain:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HardBargain",
        "properties": null
      },
      "DA_HardBargain:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HardBargain",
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
