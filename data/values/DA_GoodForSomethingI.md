# augments: DA_GoodForSomethingI

```json
{
  "abilities": {
    "GA_GoodForSomething": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnDeath",
        "OnPreDeath"
      ],
      "path": "augment_shared/content/goodforsomething/ga_goodforsomething.json"
    }
  },
  "tables": {
    "ct_goodforsomethingi": {
      "path": "augment_shared/content/goodforsomething/goodforsomethingi/ct_goodforsomethingi.json",
      "rows": {
        "ChangeDrop": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.45
            ]
          ]
        },
        "GoldReward": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/goodforsomething/goodforsomethingi/da_goodforsomethingi.json",
  "curve_table": "augment_shared/content/goodforsomething/goodforsomethingi/ct_goodforsomethingi.json",
  "data": {
    "DA_GoodForSomethingI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GoodForSomethingI:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GoodForSomething_C"
            },
            "Parameters": {
              "ChanceDropCT": {
                "table": "/Augment_Shared/GoodForSomething/GoodForSomethingI/CT_GoodForSomethingI",
                "row": "ChangeDrop"
              },
              "GoldRewardCT": {
                "table": "/Augment_Shared/GoodForSomething/GoodForSomethingI/CT_GoodForSomethingI",
                "row": "GoldReward"
              }
            },
            "ParameterOverrides": [
              "fa7e96164e02cf7a5142918cd25664b8",
              "2d9bd4d5493f1f9ab3be4ba1cdc7333e"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.GoodForSomething"
            ]
          }
        ]
      },
      "path": "augment_shared/content/goodforsomething/goodforsomethingi/da_goodforsomethingi.json"
    }
  },
  "effects": {
    "GE_GoodForSomething_Tracker": {
      "effect": "GE_GoodForSomething_Tracker",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.GoodForSomething.TotalGoldEarned"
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
      "path": "augment_shared/content/goodforsomething/goodforsomethingi/ge_goodforsomething_tracker.json",
      "by_folder": true
    }
  },
  "rows": {
    "ChangeDrop": [
      [
        1,
        0.45
      ]
    ],
    "GoldReward": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "ChangeDrop": "Linear",
    "GoldReward": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/goodforsomething/goodforsomethingi/da_goodforsomethingi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GoodForSomethingI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoodForSomethingI:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.6"
            }
          ]
        }
      },
      "DA_GoodForSomethingI": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "A434C0124A4745D6AABA9996AA131096",
            "SourceString": "Gold earned: <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GoodForSomething/GoodForSomethingI/CT_GoodForSomethingI.CT_GoodForSomethingI",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.CyberneticImplantsAllTiers",
                "Augment.Variant.CyberneticUplinkAllTiers"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GoodForSomethingI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoodForSomethingI:NameComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoodForSomethingI:IconComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoodForSomethingI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoodForSomethingI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoodForSomethingI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoodForSomethingI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GoodForSomethingI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoodForSomethingI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoodForSomethingI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoodForSomethingI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/DA_GoodForSomethingI.3"
          }
        }
      },
      "DA_GoodForSomethingI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": null
      },
      "DA_GoodForSomethingI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": null
      },
      "DA_GoodForSomethingI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": null
      },
      "DA_GoodForSomethingI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "04B1EE6E4C9DED28565456AB53848031",
            "SourceString": "Champions that aren't holding items have a <TFTCurveTable row=\"ChangeDrop\" format=\"percent\"/> chance to drop <TFTCurveTable row=\"GoldReward\"/> gold on death."
          }
        }
      },
      "DA_GoodForSomethingI:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoodForSomethingI:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/GoodForSomething/GA_GoodForSomething.GA_GoodForSomething_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChanceDropCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoodForSomethingI'",
                "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/CT_GoodForSomethingI.CT_GoodForSomethingI"
              },
              "RowName": "ChangeDrop"
            },
            "GoldRewardCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoodForSomethingI'",
                "ObjectPath": "/Augment_Shared/GoodForSomething/GoodForSomethingI/CT_GoodForSomethingI.CT_GoodForSomethingI"
              },
              "RowName": "GoldReward"
            }
          },
          "ParameterOverrides": [
            "fa7e96164e02cf7a5142918cd25664b8",
            "2d9bd4d5493f1f9ab3be4ba1cdc7333e"
          ]
        }
      },
      "DA_GoodForSomethingI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": {
          "Tags": [
            "Augment.Variant.GoodForSomething"
          ]
        }
      },
      "DA_GoodForSomethingI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GoodForSomething/T_AugmentIcon_GoodForSomething.T_AugmentIcon_GoodForSomething",
            "SubPathString": ""
          }
        }
      },
      "DA_GoodForSomethingI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": {
          "Id": "DA_GoodForSomethingI",
          "Tag": {
            "TagName": "Identifier.Augment.GoodForSomethingI"
          }
        }
      },
      "DA_GoodForSomethingI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4188C42645F4845CD51B358031359702",
            "SourceString": "Good For Something"
          }
        }
      },
      "DA_GoodForSomethingI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoodForSomethingI",
        "properties": null
      },
      "DA_GoodForSomethingI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoodForSomethingI",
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
    "GA_GoodForSomething": {
      "ChanceDropCT": {
        "value": {
          "row": "ChangeDrop"
        },
        "class_default": {
          "row": "None"
        }
      },
      "GoldRewardCT": {
        "value": {
          "row": "GoldReward"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
