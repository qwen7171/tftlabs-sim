# augments: DA_PatientStudy

```json
{
  "tables": {
    "ct_patientstudy": {
      "path": "augment_shared/content/patientstudy/ct_patientstudy.json",
      "rows": {
        "XPBonusWin": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "XPBonusLose": {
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
  "path": "augment_shared/content/patientstudy/da_patientstudy.json",
  "curve_table": "augment_shared/content/patientstudy/ct_patientstudy.json",
  "data": {
    "DA_PatientStudy": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PatientStudy:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PatientStudy_C"
            },
            "Parameters": {
              "XPLoseBonusCT": {
                "table": "/Augment_Shared/PatientStudy/CT_PatientStudy",
                "row": "XPBonusLose"
              },
              "GERef": {
                "ref": "GE_PatientStudy_C"
              },
              "Data_Tag": "AugmentTags.PatientStudy.XP",
              "XPWinBonusCT": {
                "table": "/Augment_Shared/PatientStudy/CT_PatientStudy",
                "row": "XPBonusWin"
              }
            },
            "ParameterOverrides": [
              "024cca1849860764cbd8448f621faa5d",
              "ce08df4c4a7153bc6e6fffbc5beaa97b",
              "68e382e34400165a0316a6b0e03cf18a",
              "e98d98f0421165dfd8c2edb566aaaed8"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Property.GrantsXP"
            ]
          }
        ]
      },
      "path": "augment_shared/content/patientstudy/da_patientstudy.json"
    }
  },
  "abilities": {
    "GA_PatientStudy": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger",
        "PvPEvent"
      ],
      "path": "augment_shared/content/patientstudy/ga_patientstudy.json"
    }
  },
  "effects": {
    "GE_PatientStudy": {
      "effect": "GE_PatientStudy",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.PatientStudy.XP"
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
      "path": "augment_shared/content/patientstudy/ge_patientstudy.json"
    }
  },
  "rows": {
    "XPBonusWin": [
      [
        1,
        2
      ]
    ],
    "XPBonusLose": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "XPBonusWin": "Constant",
    "XPBonusLose": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/patientstudy/da_patientstudy.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PatientStudy:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PatientStudy",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PatientStudy:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.6"
            }
          ]
        }
      },
      "DA_PatientStudy": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/PatientStudy/CT_PatientStudy.CT_PatientStudy",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PatientStudy:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PatientStudy:NameComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PatientStudy:IconComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PatientStudy:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PatientStudy:CalcComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PatientStudy:TagsComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PatientStudy:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PatientStudy:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PatientStudy:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PatientStudy:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PatientStudy:CommentComponent'",
            "ObjectPath": "/Augment_Shared/PatientStudy/DA_PatientStudy.3"
          }
        }
      },
      "DA_PatientStudy:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PatientStudy",
        "properties": null
      },
      "DA_PatientStudy:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PatientStudy",
        "properties": null
      },
      "DA_PatientStudy:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PatientStudy",
        "properties": null
      },
      "DA_PatientStudy:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PatientStudy",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E8DA13CC4C29933AAE5F69995C9D0A29",
            "SourceString": "After player combat, gain <TFTCurveTable row=\"XPBonusWin\"/> XP if you won or <TFTCurveTable row=\"XPBonusLose\"/> XP if you lost."
          }
        }
      },
      "DA_PatientStudy:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PatientStudy:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/PatientStudy/GA_PatientStudy.GA_PatientStudy_C",
            "SubPathString": ""
          },
          "Parameters": {
            "XPLoseBonusCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PatientStudy'",
                "ObjectPath": "/Augment_Shared/PatientStudy/CT_PatientStudy.CT_PatientStudy"
              },
              "RowName": "XPBonusLose"
            },
            "GERef": {
              "AssetPathName": "/Augment_Shared/PatientStudy/GE_PatientStudy.GE_PatientStudy_C",
              "SubPathString": ""
            },
            "Data_Tag": {
              "TagName": "AugmentTags.PatientStudy.XP"
            },
            "XPWinBonusCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PatientStudy'",
                "ObjectPath": "/Augment_Shared/PatientStudy/CT_PatientStudy.CT_PatientStudy"
              },
              "RowName": "XPBonusWin"
            }
          },
          "ParameterOverrides": [
            "024cca1849860764cbd8448f621faa5d",
            "ce08df4c4a7153bc6e6fffbc5beaa97b",
            "68e382e34400165a0316a6b0e03cf18a",
            "e98d98f0421165dfd8c2edb566aaaed8"
          ]
        }
      },
      "DA_PatientStudy:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PatientStudy",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Property.GrantsXP"
          ]
        }
      },
      "DA_PatientStudy:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PatientStudy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/PatientStudy/T_AugmentIcon_PatientStudy_Gold_Big.T_AugmentIcon_PatientStudy_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_PatientStudy:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PatientStudy",
        "properties": {
          "Id": "DA_PatientStudy",
          "Tag": {
            "TagName": "Identifier.Augment.PatientStudy"
          }
        }
      },
      "DA_PatientStudy:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PatientStudy",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E008094A420005AB4437018A3391098D",
            "SourceString": "Patient Study"
          }
        }
      },
      "DA_PatientStudy:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PatientStudy",
        "properties": null
      },
      "DA_PatientStudy:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PatientStudy",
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
    "GA_PatientStudy": {
      "XPLoseBonusCT": {
        "value": {
          "row": "XPBonusLose"
        },
        "class_default": {
          "row": "None"
        }
      },
      "GERef": {
        "value": {
          "ref": "GE_PatientStudy"
        },
        "class_default": null
      },
      "Data Tag": {
        "value": {
          "TagName": "AugmentTags.PatientStudy.XP"
        },
        "class_default": {
          "TagName": "None"
        }
      },
      "XPWinBonusCT": {
        "value": {
          "row": "XPBonusWin"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
