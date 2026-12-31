# augments: DA_ArcaneViktory

```json
{
  "chronos": {
    "CD_ArcaneViktory": {
      "length": 1.0,
      "anim_end": 0,
      "events": [
        [
          "Stun",
          0.25
        ]
      ],
      "event_spans": [
        {
          "event": "Stun",
          "start": 0.25,
          "kind": "instant"
        }
      ],
      "path": "augment_shared/content/arcaneviktory/cd_arcaneviktory.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_arcaneviktory": {
      "path": "augment_shared/content/arcaneviktory/ct_arcaneviktory.json",
      "rows": {
        "InitialStunDelayInSeconds": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "RepeatStunDelayInSeconds": {
          "interp": "Constant",
          "points": [
            [
              1,
              18
            ]
          ]
        },
        "StunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/arcaneviktory/da_arcaneviktory.json",
  "curve_table": "augment_shared/content/arcaneviktory/ct_arcaneviktory.json",
  "data": {
    "DA_ArcaneViktory": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ArcaneViktory:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ArcaneViktory_C"
            },
            "Parameters": {
              "StunDurationRow": {
                "table": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory",
                "row": "StunDuration"
              },
              "InitialStunDelayInSecondsRow": {
                "table": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory",
                "row": "InitialStunDelayInSeconds"
              },
              "RepeatStunDelayInSecondsRow": {
                "table": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory",
                "row": "RepeatStunDelayInSeconds"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ArcaneViktory"
            ]
          }
        ]
      },
      "path": "augment_shared/content/arcaneviktory/da_arcaneviktory.json"
    }
  },
  "abilities": {
    "GA_ArcaneViktory": {
      "fields": {
        "StunDurationRow": {
          "table": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory",
          "row": "StunDuration"
        },
        "InitialStunDelayInSecondsRow": {
          "table": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory",
          "row": "InitialStunDelayInSeconds"
        },
        "RepeatStunDelayInSecondsRow": {
          "table": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory",
          "row": "RepeatStunDelayInSeconds"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger"
      ],
      "path": "augment_shared/content/arcaneviktory/ga_arcaneviktory.json"
    }
  },
  "rows": {
    "InitialStunDelayInSeconds": [
      [
        1,
        8
      ]
    ],
    "RepeatStunDelayInSeconds": [
      [
        1,
        18
      ]
    ],
    "StunDuration": [
      [
        1,
        1.5
      ]
    ]
  },
  "rows_interp": {
    "InitialStunDelayInSeconds": "Constant",
    "RepeatStunDelayInSeconds": "Constant",
    "StunDuration": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/arcaneviktory/da_arcaneviktory.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ArcaneViktory:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ArcaneViktory:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.6"
            }
          ]
        }
      },
      "DA_ArcaneViktory": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory.CT_ArcaneViktory",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ArcaneViktory:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ArcaneViktory:NameComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ArcaneViktory:IconComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ArcaneViktory:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ArcaneViktory:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ArcaneViktory:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ArcaneViktory:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ArcaneViktory:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ArcaneViktory:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ArcaneViktory:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ArcaneViktory:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ArcaneViktory/DA_ArcaneViktory.3"
          }
        }
      },
      "DA_ArcaneViktory:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": null
      },
      "DA_ArcaneViktory:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": null
      },
      "DA_ArcaneViktory:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": null
      },
      "DA_ArcaneViktory:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "152DC6224FE00F9CB02EFE81D29178D9",
            "SourceString": "After <TFTCurveTable row=\"InitialStunDelayInSeconds\"/> seconds of combat, stun the enemy team for <TFTCurveTable row=\"StunDuration\"/> seconds. Repeat this after <TFTCurveTable row=\"RepeatStunDelayInSeconds\"/> seconds of combat.\r\n\r\n<Rules>TFT Macao Open, 2024</>"
          }
        }
      },
      "DA_ArcaneViktory:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ArcaneViktory:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ArcaneViktory/GA_ArcaneViktory.GA_ArcaneViktory_C",
            "SubPathString": ""
          },
          "Parameters": {
            "StunDurationRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ArcaneViktory'",
                "ObjectPath": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory.CT_ArcaneViktory"
              },
              "RowName": "StunDuration"
            },
            "InitialStunDelayInSecondsRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ArcaneViktory'",
                "ObjectPath": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory.CT_ArcaneViktory"
              },
              "RowName": "InitialStunDelayInSeconds"
            },
            "RepeatStunDelayInSecondsRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ArcaneViktory'",
                "ObjectPath": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory.CT_ArcaneViktory"
              },
              "RowName": "RepeatStunDelayInSeconds"
            }
          }
        }
      },
      "DA_ArcaneViktory:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": {
          "Tags": [
            "Augment.Variant.ArcaneViktory"
          ]
        }
      },
      "DA_ArcaneViktory:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ArcaneViktory/T_AugmentIcon_ArcaneViktory_AugmentMasks.T_AugmentIcon_ArcaneViktory_AugmentMasks",
            "SubPathString": ""
          }
        }
      },
      "DA_ArcaneViktory:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": {
          "Id": "DA_ArcaneViktory",
          "Tag": {
            "TagName": "Identifier.Augment.ArcaneViktory"
          }
        }
      },
      "DA_ArcaneViktory:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "523B2F8F4135B753031DF79F0960C713",
            "SourceString": "Arcane Viktor-y"
          }
        }
      },
      "DA_ArcaneViktory:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ArcaneViktory",
        "properties": null
      },
      "DA_ArcaneViktory:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ArcaneViktory",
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
