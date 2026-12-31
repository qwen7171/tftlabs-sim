# augments: DA_ExplosiveGrowthPlus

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
    "GE_ExplosiveGrowthPlus": {
      "effect": "GE_ExplosiveGrowthPlus",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ExplosiveGrowth/CT_ExplosiveGrowth",
            "row": "XPPerRound_Plus",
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
      "path": "augment_shared/content/explosivegrowth/explosivegrowthplus/ge_explosivegrowthplus.json"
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
  "path": "augment_shared/content/explosivegrowth/explosivegrowthplus/da_explosivegrowthplus.json",
  "curve_table": "augment_shared/content/explosivegrowth/ct_explosivegrowth.json",
  "data": {
    "DA_ExplosiveGrowthPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ExplosiveGrowthPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_ExplosiveGrowthPlus_C"
              },
              "MaxTriggersCurveTable": {
                "table": "/Augment_Shared/ExplosiveGrowth/CT_ExplosiveGrowth",
                "row": "Rounds_Plus"
              }
            },
            "ParameterOverrides": [
              "27bbc2f448e1e1de3f7b3c85cbf6b2e2",
              "fef5880d4c38e539d16c718cd3dd8d33"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ExplosiveGrowth",
              "Augment.Category.Economic",
              "Augment.Property.GrantsXP"
            ]
          }
        ]
      },
      "path": "augment_shared/content/explosivegrowth/explosivegrowthplus/da_explosivegrowthplus.json"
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
    "path": "augment_shared/content/explosivegrowth/explosivegrowthplus/da_explosivegrowthplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ExplosiveGrowthPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ExplosiveGrowthPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.6"
            }
          ]
        }
      },
      "DA_ExplosiveGrowthPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "60960DB244C8856215395DBEE914C6E6",
            "SourceString": "Rounds: <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\"/>/<TFTCurveTable row=\"Rounds_Plus\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ExplosiveGrowth/CT_ExplosiveGrowth.CT_ExplosiveGrowth",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_ExplosiveGrowthPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ExplosiveGrowthPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ExplosiveGrowthPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ExplosiveGrowthPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ExplosiveGrowthPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ExplosiveGrowthPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ExplosiveGrowthPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ExplosiveGrowthPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ExplosiveGrowthPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ExplosiveGrowthPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ExplosiveGrowthPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/DA_ExplosiveGrowthPlus.3"
          }
        }
      },
      "DA_ExplosiveGrowthPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": null
      },
      "DA_ExplosiveGrowthPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": null
      },
      "DA_ExplosiveGrowthPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": null
      },
      "DA_ExplosiveGrowthPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "481ADD104541860AA5CF008D83C0BDB3",
            "SourceString": "Now and at the start of the next <TFTCurveTable row=\"Rounds\"/> rounds, gain <TFTCurveTable row=\"XPPerRound_Plus\"/> XP."
          }
        }
      },
      "DA_ExplosiveGrowthPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ExplosiveGrowthPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ExplosiveGrowth/GA_ExplosiveGrowth.GA_ExplosiveGrowth_C",
            "SubPathString": ""
          },
          "Parameters": {
            "XPEffectClass": {
              "AssetPathName": "/Augment_Shared/ExplosiveGrowth/ExplosiveGrowthPlus/GE_ExplosiveGrowthPlus.GE_ExplosiveGrowthPlus_C",
              "SubPathString": ""
            },
            "MaxTriggersCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ExplosiveGrowth'",
                "ObjectPath": "/Augment_Shared/ExplosiveGrowth/CT_ExplosiveGrowth.CT_ExplosiveGrowth"
              },
              "RowName": "Rounds_Plus"
            }
          },
          "ParameterOverrides": [
            "27bbc2f448e1e1de3f7b3c85cbf6b2e2",
            "fef5880d4c38e539d16c718cd3dd8d33"
          ]
        }
      },
      "DA_ExplosiveGrowthPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.ExplosiveGrowth",
            "Augment.Category.Economic",
            "Augment.Property.GrantsXP"
          ]
        }
      },
      "DA_ExplosiveGrowthPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ExplosiveGrowth/T_AugmentIcon_Explosive-Growth.T_AugmentIcon_Explosive-Growth",
            "SubPathString": ""
          }
        }
      },
      "DA_ExplosiveGrowthPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": {
          "Id": "DA_ExplosiveGrowthPlus",
          "Tag": {
            "TagName": "Identifier.Augment.ExplosiveGrowthPlus"
          }
        }
      },
      "DA_ExplosiveGrowthPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5B5BEA8C4C447EC346C29A941B4E955E",
            "SourceString": "Explosive Growth+"
          }
        }
      },
      "DA_ExplosiveGrowthPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
        "properties": null
      },
      "DA_ExplosiveGrowthPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ExplosiveGrowthPlus",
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
      "XPEffectClass": {
        "value": {
          "ref": "GE_ExplosiveGrowthPlus"
        },
        "class_default": {
          "ref": "GE_ExplosiveGrowth"
        }
      },
      "MaxTriggersCurveTable": {
        "value": {
          "row": "Rounds_Plus"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
