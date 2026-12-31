# augments: DA_ExplosiveGrowth

```json
{
  "tables": {
    "ct_explosivegrowth": {
      "path": "augment_shared/content/explosivegrowth/ct_explosivegrowth.json",
      "rows": {
        "Rounds": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "XPPerRound": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "XPPerRound_Plus": {
          "interp": "Constant",
          "points": [
            [
              1,
              9
            ]
          ]
        },
        "Rounds_Plus": {
          "interp": "Constant",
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
  "path": "augment_shared/content/explosivegrowth/explosivegrowth/da_explosivegrowth.json",
  "curve_table": "augment_shared/content/explosivegrowth/ct_explosivegrowth.json",
  "data": {
    "DA_ExplosiveGrowth": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ExplosiveGrowth:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ExplosiveGrowth_C"
            },
            "Parameters": {
              "XPEffectClass": {
                "ref": "GE_ExplosiveGrowth_C"
              },
              "MaxTriggersCurveTable": {
                "table": "/Augment_Shared/ExplosiveGrowth/CT_ExplosiveGrowth",
                "row": "Rounds"
              }
            },
            "ParameterOverrides": [
              "fef5880d4c38e539d16c718cd3dd8d33"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ExplosiveGrowth",
              "Augment.Property.GrantsXP",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/explosivegrowth/explosivegrowth/da_explosivegrowth.json"
    }
  },
  "effects": {
    "GE_ExplosiveGrowth": {
      "effect": "GE_ExplosiveGrowth",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ExplosiveGrowth/CT_ExplosiveGrowth",
            "row": "XPPerRound",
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
      "path": "augment_shared/content/explosivegrowth/explosivegrowth/ge_explosivegrowth.json"
    },
    "GE_ExplosiveGrowthTooltipTracker": {
      "effect": "GE_ExplosiveGrowthTooltipTracker",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "",
            "row": "XPPerRound",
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
      "path": "augment_shared/content/explosivegrowth/ge_explosivegrowthtooltiptracker.json"
    }
  },
  "abilities": {
    "GA_ExplosiveGrowth": {
      "fields": {
        "XPEffectClass": {
          "ref": "GE_ExplosiveGrowth_C"
        },
        "AugmentStackIncrement": {
          "ref": "GE_ExplosiveGrowthTooltipTracker_C"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "augment_shared/content/explosivegrowth/ga_explosivegrowth.json"
    }
  },
  "rows": {
    "Rounds": [
      [
        1,
        3
      ]
    ],
    "XPPerRound": [
      [
        1,
        7
      ]
    ],
    "XPPerRound_Plus": [
      [
        1,
        9
      ]
    ],
    "Rounds_Plus": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "Rounds": "Constant",
    "XPPerRound": "Constant",
    "XPPerRound_Plus": "Constant",
    "Rounds_Plus": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/explosivegrowth/explosivegrowth/da_explosivegrowth.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ExplosiveGrowth:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ExplosiveGrowth:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.6"
            }
          ]
        }
      },
      "DA_ExplosiveGrowth": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "351255BF4DC792B67C2C24A1C4A8C830",
            "SourceString": "Rounds: <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\"/>/<TFTCurveTable row=\"Rounds\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ExplosiveGrowth/CT_ExplosiveGrowth.CT_ExplosiveGrowth",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ExplosiveGrowth"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ExplosiveGrowth:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ExplosiveGrowth:NameComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ExplosiveGrowth:IconComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ExplosiveGrowth:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ExplosiveGrowth:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ExplosiveGrowth:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ExplosiveGrowth:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ExplosiveGrowth:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ExplosiveGrowth:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ExplosiveGrowth:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ExplosiveGrowth:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/DA_ExplosiveGrowth.3"
          }
        }
      },
      "DA_ExplosiveGrowth:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": null
      },
      "DA_ExplosiveGrowth:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": null
      },
      "DA_ExplosiveGrowth:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": null
      },
      "DA_ExplosiveGrowth:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3D74F81F428CC18AAD3EE7B436031F1F",
            "SourceString": "Now and at the start of the next <TFTCurveTable row=\"Rounds\"/> rounds, gain <TFTCurveTable row=\"XPPerRound\"/> XP."
          }
        }
      },
      "DA_ExplosiveGrowth:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ExplosiveGrowth:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ExplosiveGrowth/GA_ExplosiveGrowth.GA_ExplosiveGrowth_C",
            "SubPathString": ""
          },
          "Parameters": {
            "XPEffectClass": {
              "AssetPathName": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowth/GE_ExplosiveGrowth.GE_ExplosiveGrowth_C",
              "SubPathString": ""
            },
            "MaxTriggersCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ExplosiveGrowth'",
                "ObjectPath": "/Augment_Shared/ExplosiveGrowth/CT_ExplosiveGrowth.CT_ExplosiveGrowth"
              },
              "RowName": "Rounds"
            }
          },
          "ParameterOverrides": [
            "fef5880d4c38e539d16c718cd3dd8d33"
          ]
        }
      },
      "DA_ExplosiveGrowth:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": {
          "Tags": [
            "Augment.Variant.ExplosiveGrowth",
            "Augment.Property.GrantsXP",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_ExplosiveGrowth:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ExplosiveGrowth/T_AugmentIcon_Explosive-Growth.T_AugmentIcon_Explosive-Growth",
            "SubPathString": ""
          }
        }
      },
      "DA_ExplosiveGrowth:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": {
          "Id": "DA_ExplosiveGrowth",
          "Tag": {
            "TagName": "Identifier.Augment.ExplosiveGrowth"
          }
        }
      },
      "DA_ExplosiveGrowth:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BDF3E0954523C40C971A53A12B9B23FF",
            "SourceString": "Explosive Growth"
          }
        }
      },
      "DA_ExplosiveGrowth:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ExplosiveGrowth",
        "properties": null
      },
      "DA_ExplosiveGrowth:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ExplosiveGrowth",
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
    "GA_ExplosiveGrowth": {
      "MaxTriggersCurveTable": {
        "value": {
          "row": "Rounds"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
