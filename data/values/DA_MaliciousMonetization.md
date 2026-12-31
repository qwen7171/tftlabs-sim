# augments: DA_MaliciousMonetization

```json
{
  "tables": {
    "ct_maliciousmonetization": {
      "path": "augment_shared/content/maliciousmonetization/ct_maliciousmonetization.json",
      "rows": {
        "Duration": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "GoldPerEnemy": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "InstantGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/maliciousmonetization/da_maliciousmonetization.json",
  "curve_table": "augment_shared/content/maliciousmonetization/ct_maliciousmonetization.json",
  "data": {
    "DA_MaliciousMonetization": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MaliciousMonetization:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_MaliciousMonetization_C"
            },
            "Parameters": {
              "InstantGoldCT": {
                "table": "/Augment_Shared/MaliciousMonetization/CT_MaliciousMonetization",
                "row": "InstantGold"
              },
              "GoldPerEnemyCT": {
                "table": "/Augment_Shared/MaliciousMonetization/CT_MaliciousMonetization",
                "row": "GoldPerEnemy"
              },
              "RoundsDurationCT": {
                "table": "/Augment_Shared/MaliciousMonetization/CT_MaliciousMonetization",
                "row": "Duration"
              }
            },
            "ParameterOverrides": [
              "d5b969f847281f911d645ca9ff35e96f",
              "14f598034990117c3af1e79c8e035c74",
              "133c488b438b0852134da3b9e9e009b6"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/maliciousmonetization/da_maliciousmonetization.json"
    }
  },
  "abilities": {
    "GA_MaliciousMonetization": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnDeath",
        "OnPreDeath",
        "OnTrigger",
        "PvPEvent"
      ],
      "path": "augment_shared/content/maliciousmonetization/ga_maliciousmonetization.json"
    }
  },
  "effects": {
    "GE_MaliciousMonetization_Tracker": {
      "effect": "GE_MaliciousMonetization_Tracker",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.MaliciousMonetization.TotalGoldEarned"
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
      "path": "augment_shared/content/maliciousmonetization/ge_maliciousmonetization_tracker.json",
      "by_folder": true
    }
  },
  "rows": {
    "Duration": [
      [
        1,
        2
      ]
    ],
    "GoldPerEnemy": [
      [
        1,
        2
      ]
    ],
    "InstantGold": [
      [
        1,
        6
      ]
    ]
  },
  "rows_interp": {
    "Duration": "Constant",
    "GoldPerEnemy": "Constant",
    "InstantGold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/maliciousmonetization/da_maliciousmonetization.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MaliciousMonetization:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MaliciousMonetization:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.6"
            }
          ]
        }
      },
      "DA_MaliciousMonetization": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "5B4E7F014B5D35E5D26714993573F1EE",
            "SourceString": "Gold earned: <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/MaliciousMonetization/CT_MaliciousMonetization.CT_MaliciousMonetization",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MaliciousMonetization:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MaliciousMonetization:NameComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MaliciousMonetization:IconComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MaliciousMonetization:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MaliciousMonetization:CalcComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MaliciousMonetization:TagsComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MaliciousMonetization:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MaliciousMonetization:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MaliciousMonetization:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MaliciousMonetization:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MaliciousMonetization:CommentComponent'",
            "ObjectPath": "/Augment_Shared/MaliciousMonetization/DA_MaliciousMonetization.3"
          }
        }
      },
      "DA_MaliciousMonetization:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": null
      },
      "DA_MaliciousMonetization:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": null
      },
      "DA_MaliciousMonetization:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": null
      },
      "DA_MaliciousMonetization:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FB111E5545C937E704C25B8BFBE751D6",
            "SourceString": "Gain <TFTCurveTable row=\"InstantGold\"/> gold. For the next <TFTCurveTable row=\"Duration\"/> rounds, enemy champions drop <TFTCurveTable row=\"GoldPerEnemy\"/> gold when killed."
          }
        }
      },
      "DA_MaliciousMonetization:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MaliciousMonetization:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/MaliciousMonetization/GA_MaliciousMonetization.GA_MaliciousMonetization_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InstantGoldCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MaliciousMonetization'",
                "ObjectPath": "/Augment_Shared/MaliciousMonetization/CT_MaliciousMonetization.CT_MaliciousMonetization"
              },
              "RowName": "InstantGold"
            },
            "GoldPerEnemyCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MaliciousMonetization'",
                "ObjectPath": "/Augment_Shared/MaliciousMonetization/CT_MaliciousMonetization.CT_MaliciousMonetization"
              },
              "RowName": "GoldPerEnemy"
            },
            "RoundsDurationCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MaliciousMonetization'",
                "ObjectPath": "/Augment_Shared/MaliciousMonetization/CT_MaliciousMonetization.CT_MaliciousMonetization"
              },
              "RowName": "Duration"
            }
          },
          "ParameterOverrides": [
            "d5b969f847281f911d645ca9ff35e96f",
            "14f598034990117c3af1e79c8e035c74",
            "133c488b438b0852134da3b9e9e009b6"
          ]
        }
      },
      "DA_MaliciousMonetization:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": {
          "Tags": [
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_MaliciousMonetization:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/MaliciousMonetization/T_AugmentIcon_MaliciousMonetization.T_AugmentIcon_MaliciousMonetization",
            "SubPathString": ""
          }
        }
      },
      "DA_MaliciousMonetization:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": {
          "Id": "DA_MaliciousMonetization",
          "Tag": {
            "TagName": "Identifier.Augment.MaliciousMonetization"
          }
        }
      },
      "DA_MaliciousMonetization:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "63FEA88E4BC59BA89BA42592BB213E05",
            "SourceString": "Malicious Monetization"
          }
        }
      },
      "DA_MaliciousMonetization:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MaliciousMonetization",
        "properties": null
      },
      "DA_MaliciousMonetization:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MaliciousMonetization",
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
    "GA_MaliciousMonetization": {
      "InstantGoldCT": {
        "value": {
          "row": "InstantGold"
        },
        "class_default": {
          "row": "None"
        }
      },
      "GoldPerEnemyCT": {
        "value": {
          "row": "GoldPerEnemy"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RoundsDurationCT": {
        "value": {
          "row": "Duration"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
