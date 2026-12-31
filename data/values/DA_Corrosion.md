# augments: DA_Corrosion

```json
{
  "chronos": {
    "CD_Corrosion_GridCellHighlight": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/corrosion/cd_corrosion_gridcellhighlight.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_corrosion": {
      "path": "augment_shared/content/corrosion/ct_corrosion.json",
      "rows": {
        "ResistLoss": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "Time": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/corrosion/da_corrosion.json",
  "curve_table": "augment_shared/content/corrosion/ct_corrosion.json",
  "data": {
    "DA_Corrosion": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Corrosion:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Corrosion_C"
            },
            "Parameters": {
              "PeriodRow": {
                "table": "/Augment_Shared/Corrosion/CT_Corrosion",
                "row": "Time"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Corrosion"
            ]
          }
        ]
      },
      "path": "augment_shared/content/corrosion/da_corrosion.json"
    }
  },
  "abilities": {
    "GA_Corrosion": {
      "fields": {
        "PeriodRow": {
          "table": "/Augment_Shared/Corrosion/CT_Corrosion",
          "row": "Time"
        },
        "Period": 2
      },
      "functions": [
        "Apply Debuffs",
        "Highlight Rows",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnFinish",
        "OnTrigger"
      ],
      "path": "augment_shared/content/corrosion/ga_corrosion.json"
    }
  },
  "effects": {
    "GE_Corrosion_Debuff": {
      "effect": "GE_Corrosion_Debuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/Corrosion/CT_Corrosion",
            "row": "ResistLoss",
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
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/Corrosion/CT_Corrosion",
            "row": "ResistLoss",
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "augment_shared/content/corrosion/ge_corrosion_debuff.json",
      "by_folder": true
    },
    "GE_Corrosion_GridCellHighlight": {
      "effect": "GE_Corrosion_GridCellHighlight",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Corrosion_GridCellHighlight"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "augment_shared/content/corrosion/ge_corrosion_gridcellhighlight.json",
      "by_folder": true
    }
  },
  "rows": {
    "ResistLoss": [
      [
        1,
        3
      ]
    ],
    "Time": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "ResistLoss": "Linear",
    "Time": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/corrosion/da_corrosion.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Corrosion:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Corrosion",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Corrosion:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.6"
            }
          ]
        }
      },
      "DA_Corrosion": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Corrosion/CT_Corrosion.CT_Corrosion",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Corrosion:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Corrosion:NameComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Corrosion:IconComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Corrosion:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Corrosion:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Corrosion:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Corrosion:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Corrosion:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Corrosion:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Corrosion:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Corrosion:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Corrosion/DA_Corrosion.3"
          }
        }
      },
      "DA_Corrosion:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Corrosion",
        "properties": null
      },
      "DA_Corrosion:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Corrosion",
        "properties": null
      },
      "DA_Corrosion:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Corrosion",
        "properties": null
      },
      "DA_Corrosion:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Corrosion",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "ACF31B3D44F1AEF5EC1DFBBCF9587D93",
            "SourceString": "Enemies in the first two rows lose <TFTCurveTable row=\"ResistLoss\"/> Armor and Magic Resist every <TFTCurveTable row=\"Time\"/> seconds."
          }
        }
      },
      "DA_Corrosion:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Corrosion:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Corrosion/GA_Corrosion.GA_Corrosion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PeriodRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Corrosion'",
                "ObjectPath": "/Augment_Shared/Corrosion/CT_Corrosion.CT_Corrosion"
              },
              "RowName": "Time"
            }
          }
        }
      },
      "DA_Corrosion:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Corrosion",
        "properties": {
          "Tags": [
            "Augment.Variant.Corrosion"
          ]
        }
      },
      "DA_Corrosion:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Corrosion",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Corrosion/T_AugmentIcon_Corrosion.T_AugmentIcon_Corrosion",
            "SubPathString": ""
          }
        }
      },
      "DA_Corrosion:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Corrosion",
        "properties": {
          "Id": "DA_Corrosion",
          "Tag": {
            "TagName": "Identifier.Augment.Corrosion"
          }
        }
      },
      "DA_Corrosion:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Corrosion",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EC4953F6493657A70323EEA4DD2204F8",
            "SourceString": "Corrosion"
          }
        }
      },
      "DA_Corrosion:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Corrosion",
        "properties": null
      },
      "DA_Corrosion:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Corrosion",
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
