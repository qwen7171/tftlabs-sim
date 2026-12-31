# augments: DA_SilverSpoon

```json
{
  "tables": {
    "ct_silverspoon": {
      "path": "augment_shared/content/silverspoon/ct_silverspoon.json",
      "rows": {
        "XP": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/silverspoon/da_silverspoon.json",
  "curve_table": "augment_shared/content/silverspoon/ct_silverspoon.json",
  "data": {
    "DA_SilverSpoon": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/silverspoon/da_silverspoon.json"
    }
  },
  "effects": {
    "GE_SilverSpoon": {
      "effect": "GE_SilverSpoon",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SilverSpoon/CT_SilverSpoon",
            "row": "XP",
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
      "path": "augment_shared/content/silverspoon/ge_silverspoon.json"
    }
  },
  "rows": {
    "XP": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "XP": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/silverspoon/da_silverspoon.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SilverSpoon:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": null
      },
      "DA_SilverSpoon:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_SilverSpoon",
        "properties": null
      },
      "DA_SilverSpoon": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SilverSpoon/CT_SilverSpoon.CT_SilverSpoon",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_SilverSpoon:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SilverSpoon_C'",
                "ObjectPath": "/Augment_Shared/SilverSpoon/GE_SilverSpoon.GE_SilverSpoon_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "AutomaticRefreshEvents": 3,
              "bDoNotAutoRefreshTargets": true,
              "RefreshRule": null
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SilverSpoon:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SilverSpoon:NameComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SilverSpoon:IconComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SilverSpoon:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SilverSpoon:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SilverSpoon:TagsComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SilverSpoon:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SilverSpoon:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SilverSpoon:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SilverSpoon:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SilverSpoon:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SilverSpoon/DA_SilverSpoon.4"
          }
        }
      },
      "DA_SilverSpoon:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": null
      },
      "DA_SilverSpoon:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": null
      },
      "DA_SilverSpoon:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": null
      },
      "DA_SilverSpoon:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "63FDAD7848928F0447AA6FB4ECACEF7C",
            "SourceString": "Gain <TFTCurveTable row=\"XP\"/> XP."
          }
        }
      },
      "DA_SilverSpoon:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": {
          "Tags": [
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_SilverSpoon:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SilverSpoon/T_AugmentIcon_SilverSpoon_Gold_Big.T_AugmentIcon_SilverSpoon_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_SilverSpoon:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": {
          "Id": "DA_SilverSpoon",
          "Tag": {
            "TagName": "Identifier.Augment.SilverSpoon"
          }
        }
      },
      "DA_SilverSpoon:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9806A2264ADF296B563F529AFDD99F1B",
            "SourceString": "Silver Spoon"
          }
        }
      },
      "DA_SilverSpoon:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SilverSpoon",
        "properties": null
      },
      "DA_SilverSpoon:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SilverSpoon",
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
  "target_effects": [
    {
      "in": "DA_SilverSpoon.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SilverSpoon",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": true
      }
    }
  ]
}
```
