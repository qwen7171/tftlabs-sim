# champions: DA_Garen19_UniqueTrait

```json
{
  "tables": {
    "ct_garen19": {
      "path": "set_19/content/champions/garen/ct_garen19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ],
            [
              2,
              90
            ],
            [
              3,
              135
            ],
            [
              4,
              180
            ]
          ]
        },
        "HexRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              375
            ],
            [
              2,
              435
            ],
            [
              3,
              1500
            ],
            [
              4,
              2000
            ]
          ]
        },
        "HealPercentHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.12
            ],
            [
              4,
              0.12
            ]
          ]
        },
        "Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              70
            ],
            [
              2,
              105
            ],
            [
              3,
              1500
            ],
            [
              4,
              2000
            ]
          ]
        },
        "WeakenPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "WeakenDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "PercentHealUpFront": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        },
        "HealOverSeconds": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.9
            ],
            [
              4,
              0.9
            ]
          ]
        },
        "UniqueTrait_ShieldDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "UniqueTrait_HealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ],
            [
              4,
              0.35
            ]
          ]
        },
        "UniqueTrait_PercentHealShieldRepeat": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ],
            [
              4,
              0.4
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/garen/uniquetrait/da_garen19_uniquetrait.json",
  "curve_table": "set_19/content/champions/garen/ct_garen19.json",
  "data": {
    "DA_Garen19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Garen19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Garen19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Garen19_UniqueTrait_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Unique",
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 1,
                "ThresholdMax": 300
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/garen/uniquetrait/da_garen19_uniquetrait.json"
    }
  },
  "effects": {
    "GE_Garen19_UniqueTrait_RecordShield": {
      "effect": "GE_Garen19_UniqueTrait_RecordShield",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller.UpdateTraitStack2"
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
      "path": "set_19/content/champions/garen/uniquetrait/ge_garen19_uniquetrait_recordshield.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        60
      ],
      [
        2,
        90
      ],
      [
        3,
        135
      ],
      [
        4,
        180
      ]
    ],
    "HexRange": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "HealAP": [
      [
        1,
        375
      ],
      [
        2,
        435
      ],
      [
        3,
        1500
      ],
      [
        4,
        2000
      ]
    ],
    "HealPercentHealth": [
      [
        1,
        0.12
      ],
      [
        4,
        0.12
      ]
    ],
    "Damage": [
      [
        1,
        70
      ],
      [
        2,
        105
      ],
      [
        3,
        1500
      ],
      [
        4,
        2000
      ]
    ],
    "WeakenPercent": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "WeakenDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "PercentHealUpFront": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "HealOverSeconds": [
      [
        1,
        0.9
      ],
      [
        4,
        0.9
      ]
    ],
    "UniqueTrait_ShieldDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "UniqueTrait_HealthThreshold": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "UniqueTrait_PercentHealShieldRepeat": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "HexRange": "Constant",
    "HealAP": "Constant",
    "HealPercentHealth": "Constant",
    "Damage": "Constant",
    "WeakenPercent": "Constant",
    "WeakenDuration": "Constant",
    "PercentHealUpFront": "Constant",
    "HealOverSeconds": "Constant",
    "UniqueTrait_ShieldDuration": "Constant",
    "UniqueTrait_HealthThreshold": "Constant",
    "UniqueTrait_PercentHealShieldRepeat": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/garen/uniquetrait/da_garen19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Garen19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.5"
            }
          ]
        }
      },
      "DA_Garen19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "58182F0C40B38B4847ED8AB4D830A3F4",
            "SourceString": "At <TFTCurveTable row=\"UniqueTrait_HealthThreshold\" format=\"p\"/> Health, gain Shield for <TFTCurveTable row=\"UniqueTrait_ShieldDuration\"/> seconds equal to <TFTCurveTable row=\"UniqueTrait_PercentHealShieldRepeat\" format=\"p\"/> of Healing and Shielding received this combat."
          }
        }
      },
      "DA_Garen19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Garen/UniqueTrait/CD_Garen19_UniqueTrait_Celebration.CD_Garen19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Garen19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Garen/UniqueTrait/T_TraitIcon_19_Synthwave.T_TraitIcon_19_Synthwave",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "Id": "DA_Garen19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Synthwave"
          }
        }
      },
      "DA_Garen19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Garen19.DA_MusicGenre_Garen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "442962364EC97978E9EB9EA691899EBB",
            "SourceString": "Synthwave"
          }
        }
      },
      "DA_Garen19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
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
      },
      "DA_Garen19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Garen19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.7"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Garen19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Garen19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Garen19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Garen19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.16"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Garen19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.20"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Garen19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.19"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Garen19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.10"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Garen19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Garen19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.22"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Garen19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.21"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Garen19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.17"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Garen19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.12"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Garen19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.13"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Garen19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.18"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Garen19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.14"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Garen19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Garen19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Garen19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Garen19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Garen19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.2"
          }
        }
      },
      "DA_Garen19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "42FAB205A44F4989A84AE3FD9F69D55D",
            "SourceString": "<TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack2\" value=\"0\" activeStyle=\"hide\"><rules>Shield Gained Last Combat: </><TFTAttribute attributeID=\"TFTTraitAttributes.Stack2\" style=\"rules\"/></>"
          }
        }
      },
      "DA_Garen19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": null
      },
      "DA_Garen19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Garen19_UniqueTrait",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Unique",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "CultureInvariantString": null
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 1,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            }
          ]
        }
      }
    }
  },
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Garen19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
