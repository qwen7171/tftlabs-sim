# augments: DA_FeelingLucky

```json
{
  "chronos": {
    "CD_FeelingLucky_Flip": {
      "length": 0.797022,
      "anim_end": 0,
      "events": [
        [
          "FlipFinished",
          0.697022
        ]
      ],
      "event_spans": [
        {
          "event": "FlipFinished",
          "start": 0.697022,
          "kind": "span",
          "end": 0.797022
        }
      ],
      "path": "augment_shared/content/feelinglucky/cd_feelinglucky_flip.json",
      "by_folder": true
    },
    "CD_FeelingLucky_Heads": {
      "length": 1.6,
      "anim_end": 0,
      "events": [
        [
          "GrantGold",
          1.5
        ]
      ],
      "event_spans": [
        {
          "event": "GrantGold",
          "start": 1.5,
          "kind": "span",
          "end": 1.6
        }
      ],
      "path": "augment_shared/content/feelinglucky/cd_feelinglucky_heads.json",
      "by_folder": true
    },
    "CD_FeelingLucky_Tails": {
      "length": 1.6,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/feelinglucky/cd_feelinglucky_tails.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_feelinglucky": {
      "path": "augment_shared/content/feelinglucky/ct_feelinglucky.json",
      "rows": {
        "GoldUpFront": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ]
          ]
        },
        "GoldIfHeads": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "HeadsChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/feelinglucky/da_feelinglucky.json",
  "curve_table": "augment_shared/content/feelinglucky/ct_feelinglucky.json",
  "data": {
    "DA_FeelingLucky": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_FeelingLucky:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_FeelingLucky_C"
            },
            "Parameters": {
              "InitialGoldCurveTableRow": {
                "table": "/Augment_Shared/FeelingLucky/CT_FeelingLucky",
                "row": "GoldUpFront"
              },
              "ExtraGoldCurveTableRow": {
                "table": "/Augment_Shared/FeelingLucky/CT_FeelingLucky",
                "row": "GoldIfHeads"
              },
              "HeadsChanceCurveTableRow": {
                "table": "/Augment_Shared/FeelingLucky/CT_FeelingLucky",
                "row": "HeadsChance"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.FeelingLucky",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/feelinglucky/da_feelinglucky.json"
    }
  },
  "abilities": {
    "GA_FeelingLucky": {
      "fields": {
        "InitialGoldCurveTableRow": {
          "table": "/Augment_Shared/FeelingLucky/CT_FeelingLucky",
          "row": "GoldUpFront"
        },
        "ExtraGoldCurveTableRow": {
          "table": "/Augment_Shared/FeelingLucky/CT_FeelingLucky",
          "row": "GoldIfHeads"
        },
        "HeadsChanceCurveTableRow": {
          "table": "/Augment_Shared/FeelingLucky/CT_FeelingLucky",
          "row": "HeadsChance"
        }
      },
      "functions": [
        "GrantGold",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "augment_shared/content/feelinglucky/ga_feelinglucky.json"
    }
  },
  "effects": {
    "GE_FeelingLucky_GoldTracker": {
      "effect": "GE_FeelingLucky_GoldTracker",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.FeelingLucky"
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
      "path": "augment_shared/content/feelinglucky/ge_feelinglucky_goldtracker.json",
      "by_folder": true
    }
  },
  "rows": {
    "GoldUpFront": [
      [
        1,
        12
      ]
    ],
    "GoldIfHeads": [
      [
        1,
        4
      ]
    ],
    "HeadsChance": [
      [
        1,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "GoldUpFront": "Constant",
    "GoldIfHeads": "Constant",
    "HeadsChance": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/feelinglucky/da_feelinglucky.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FeelingLucky:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FeelingLucky:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.6"
            }
          ]
        }
      },
      "DA_FeelingLucky": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "BD731D144BB404845FF02EA2B07FD199",
            "SourceString": "Result: {Augment.Variant.FeelingLucky.Heads}{Augment.Variant.FeelingLucky.Tails}"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FeelingLucky/CT_FeelingLucky.CT_FeelingLucky",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.FeelingLucky"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_FeelingLucky:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FeelingLucky:NameComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FeelingLucky:IconComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FeelingLucky:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FeelingLucky:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FeelingLucky:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FeelingLucky:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FeelingLucky:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FeelingLucky:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FeelingLucky:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FeelingLucky:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FeelingLucky/DA_FeelingLucky.3"
          }
        }
      },
      "DA_FeelingLucky:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": null
      },
      "DA_FeelingLucky:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": null
      },
      "DA_FeelingLucky:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": null
      },
      "DA_FeelingLucky:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1F9EFCFC4ACC9CCED844999D2577FD79",
            "SourceString": "Gain <TFTCurveTable row=\"GoldUpFront\"/> gold, then flip a coin. If heads, gain <TFTCurveTable row=\"GoldIfHeads\"/> more gold."
          }
        }
      },
      "DA_FeelingLucky:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FeelingLucky:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/FeelingLucky/GA_FeelingLucky.GA_FeelingLucky_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InitialGoldCurveTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FeelingLucky'",
                "ObjectPath": "/Augment_Shared/FeelingLucky/CT_FeelingLucky.CT_FeelingLucky"
              },
              "RowName": "GoldUpFront"
            },
            "ExtraGoldCurveTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FeelingLucky'",
                "ObjectPath": "/Augment_Shared/FeelingLucky/CT_FeelingLucky.CT_FeelingLucky"
              },
              "RowName": "GoldIfHeads"
            },
            "HeadsChanceCurveTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FeelingLucky'",
                "ObjectPath": "/Augment_Shared/FeelingLucky/CT_FeelingLucky.CT_FeelingLucky"
              },
              "RowName": "HeadsChance"
            }
          }
        }
      },
      "DA_FeelingLucky:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": {
          "Tags": [
            "Augment.Variant.FeelingLucky",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_FeelingLucky:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FeelingLucky/T_AugmentIcon_FeelingLucky.T_AugmentIcon_FeelingLucky",
            "SubPathString": ""
          }
        }
      },
      "DA_FeelingLucky:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": {
          "Id": "DA_FeelingLucky",
          "Tag": {
            "TagName": "Identifier.Augment.FeelingLucky"
          }
        }
      },
      "DA_FeelingLucky:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E27C7C8E47E316612536FFBD3D767742",
            "SourceString": "Feeling Lucky"
          }
        }
      },
      "DA_FeelingLucky:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FeelingLucky",
        "properties": null
      },
      "DA_FeelingLucky:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FeelingLucky",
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
