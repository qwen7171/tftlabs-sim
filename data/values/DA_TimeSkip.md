# augments: DA_TimeSkip

```json
{
  "tables": {
    "ct_timeskip": {
      "path": "augment_shared/content/timeskip/ct_timeskip.json",
      "rows": {
        "ExperienceToAdd": {
          "interp": "Constant",
          "points": [
            [
              1,
              32
            ]
          ]
        },
        "RoundsSkipped": {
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
  "path": "augment_shared/content/timeskip/da_timeskip.json",
  "curve_table": "augment_shared/content/timeskip/ct_timeskip.json",
  "data": {
    "DA_TimeSkip": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TimeSkip:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TimeSkip_C"
            },
            "Parameters": {
              "GERef": {
                "ref": "GE_TimeSkip_ExperienceGained_C"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/timeskip/da_timeskip.json"
    }
  },
  "abilities": {
    "GA_TimeSkip": {
      "fields": {
        "EffectHandle": {
          "TargetEffectId": 0
        },
        "GERef": {
          "ref": "GE_TimeSkip_ExperienceGained_C"
        },
        "RoundsToSkipCT": {
          "table": "/Augment_Shared/TimeSkip/CT_TimeSkip",
          "row": "RoundsSkipped"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "augment_shared/content/timeskip/ga_timeskip.json"
    }
  },
  "effects": {
    "GE_TimeSkip_ExperienceGained": {
      "effect": "GE_TimeSkip_ExperienceGained",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TimeSkip/CT_TimeSkip",
            "row": "ExperienceToAdd",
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
      "path": "augment_shared/content/timeskip/ge_timeskip_experiencegained.json"
    }
  },
  "rows": {
    "ExperienceToAdd": [
      [
        1,
        32
      ]
    ],
    "RoundsSkipped": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "ExperienceToAdd": "Constant",
    "RoundsSkipped": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/timeskip/da_timeskip.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TimeSkip:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TimeSkip",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TimeSkip:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.6"
            }
          ]
        }
      },
      "DA_TimeSkip": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TimeSkip/CT_TimeSkip.CT_TimeSkip",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TimeSkip:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TimeSkip:NameComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TimeSkip:IconComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TimeSkip:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TimeSkip:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TimeSkip:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TimeSkip:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TimeSkip:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TimeSkip:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TimeSkip:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TimeSkip:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TimeSkip/DA_TimeSkip.3"
          }
        }
      },
      "DA_TimeSkip:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TimeSkip",
        "properties": null
      },
      "DA_TimeSkip:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TimeSkip",
        "properties": null
      },
      "DA_TimeSkip:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TimeSkip",
        "properties": null
      },
      "DA_TimeSkip:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TimeSkip",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8749B541472AB82B462AA389108D74C7",
            "SourceString": "Disable your Shop for the next <TFTCurveTable row=\"RoundsSkipped\"/> rounds. Then gain <TFTCurveTable row=\"ExperienceToAdd\"/> XP."
          }
        }
      },
      "DA_TimeSkip:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TimeSkip:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/TimeSkip/GA_TimeSkip.GA_TimeSkip_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GERef": {
              "AssetPathName": "/Augment_Shared/TimeSkip/GE_TimeSkip_ExperienceGained.GE_TimeSkip_ExperienceGained_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_TimeSkip:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TimeSkip",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_TimeSkip:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TimeSkip",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TimeSkip/T_AugmentIcon_TimeSkip.T_AugmentIcon_TimeSkip",
            "SubPathString": ""
          }
        }
      },
      "DA_TimeSkip:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TimeSkip",
        "properties": {
          "Id": "DA_TimeSkip",
          "Tag": {
            "TagName": "Identifier.Augment.TimeSkip"
          }
        }
      },
      "DA_TimeSkip:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TimeSkip",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5003B1A34D2C6476290DD1977BA74E19",
            "SourceString": "Time Skip"
          }
        }
      },
      "DA_TimeSkip:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TimeSkip",
        "properties": null
      },
      "DA_TimeSkip:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TimeSkip",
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
