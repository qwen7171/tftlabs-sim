# augments: DA_LevelUp

```json
{
  "tables": {
    "ct_levelup": {
      "path": "augment_shared/content/levelup/ct_levelup.json",
      "rows": {
        "AdditionalXP": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "InstantXP": {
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
  "path": "augment_shared/content/levelup/da_levelup.json",
  "curve_table": "augment_shared/content/levelup/ct_levelup.json",
  "data": {
    "DA_LevelUp": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.LevelUp",
              "Augment.Category.Economic",
              "Augment.Property.GrantsXP"
            ]
          }
        ]
      },
      "path": "augment_shared/content/levelup/da_levelup.json"
    }
  },
  "effects": {
    "GE_LevelUp": {
      "effect": "GE_LevelUp",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/LevelUp/CT_LevelUp",
            "row": "InstantXP",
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
        },
        {
          "attribute": "ExpPerPurchase",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/LevelUp/CT_LevelUp",
            "row": "AdditionalXP",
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
      "path": "augment_shared/content/levelup/ge_levelup.json"
    }
  },
  "rows": {
    "AdditionalXP": [
      [
        1,
        2
      ]
    ],
    "InstantXP": [
      [
        1,
        8
      ]
    ]
  },
  "rows_interp": {
    "AdditionalXP": "Constant",
    "InstantXP": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/levelup/da_levelup.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LevelUp:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LevelUp",
        "properties": null
      },
      "DA_LevelUp:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_LevelUp",
        "properties": null
      },
      "DA_LevelUp": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/LevelUp/CT_LevelUp.CT_LevelUp",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_LevelUp:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_LevelUp_C'",
                "ObjectPath": "/Augment_Shared/LevelUp/GE_LevelUp.GE_LevelUp_C"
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
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.LateGameSpecialist"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LevelUp:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LevelUp:NameComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LevelUp:IconComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LevelUp:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LevelUp:CalcComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LevelUp:TagsComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LevelUp:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LevelUp:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LevelUp:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LevelUp:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LevelUp:CommentComponent'",
            "ObjectPath": "/Augment_Shared/LevelUp/DA_LevelUp.4"
          }
        }
      },
      "DA_LevelUp:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LevelUp",
        "properties": null
      },
      "DA_LevelUp:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LevelUp",
        "properties": null
      },
      "DA_LevelUp:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LevelUp",
        "properties": null
      },
      "DA_LevelUp:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LevelUp",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "ACD3E0E4482B334ABE3E51BB1DEDE9E3",
            "SourceString": "When you buy XP, gain an additional <TFTCurveTable row=\"AdditionalXP\"/>. Gain <TFTCurveTable row=\"InstantXP\"/> immediately."
          }
        }
      },
      "DA_LevelUp:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LevelUp",
        "properties": {
          "Tags": [
            "Augment.Variant.LevelUp",
            "Augment.Category.Economic",
            "Augment.Property.GrantsXP"
          ]
        }
      },
      "DA_LevelUp:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LevelUp",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/LevelUp/T_AugmentIcon_LevelUp_Gold_Big.T_AugmentIcon_LevelUp_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_LevelUp:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LevelUp",
        "properties": {
          "Id": "DA_LevelUp",
          "Tag": {
            "TagName": "Identifier.Augment.LevelUp"
          }
        }
      },
      "DA_LevelUp:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LevelUp",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A470046446369201C6630AB0B273D4A2",
            "SourceString": "Level Up!"
          }
        }
      },
      "DA_LevelUp:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LevelUp",
        "properties": null
      },
      "DA_LevelUp:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LevelUp",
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
      "in": "DA_LevelUp.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_LevelUp",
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
