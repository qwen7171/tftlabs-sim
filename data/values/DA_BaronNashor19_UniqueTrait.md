# champions: DA_BaronNashor19_UniqueTrait

```json
{
  "tables": {
    "ct_baronnashor19": {
      "path": "set_19/content/champions/baronnashor/baronnashor/ct_baronnashor19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              140
            ],
            [
              2,
              210
            ],
            [
              3,
              315
            ],
            [
              4,
              535.5
            ]
          ]
        },
        "NumEnemiesToTarget": {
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
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              650
            ],
            [
              2,
              1000
            ],
            [
              3,
              3000
            ],
            [
              4,
              3000
            ]
          ]
        },
        "ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              550
            ],
            [
              2,
              825
            ],
            [
              3,
              2475
            ],
            [
              4,
              2475
            ]
          ]
        },
        "ADDamagePerSummonAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ],
            [
              2,
              55
            ],
            [
              3,
              250
            ],
            [
              4,
              250
            ]
          ]
        },
        "NumAttacksPerSummon": {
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
        "UniqueTrait_StatSteal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.05
            ],
            [
              3,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        },
        "BenchPercentScaleDecrease": {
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
        "KnockupDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/baronnashor/baronnashor/uniquetrait/da_baronnashor19_uniquetrait.json",
  "curve_table": "set_19/content/champions/baronnashor/baronnashor/ct_baronnashor19.json",
  "data": {
    "DA_BaronNashor19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_BaronNashor19"
            }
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
      "path": "set_19/content/champions/baronnashor/baronnashor/uniquetrait/da_baronnashor19_uniquetrait.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        140
      ],
      [
        2,
        210
      ],
      [
        3,
        315
      ],
      [
        4,
        535.5
      ]
    ],
    "NumEnemiesToTarget": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "APDamage": [
      [
        1,
        650
      ],
      [
        2,
        1000
      ],
      [
        3,
        3000
      ],
      [
        4,
        3000
      ]
    ],
    "ADDamage": [
      [
        1,
        550
      ],
      [
        2,
        825
      ],
      [
        3,
        2475
      ],
      [
        4,
        2475
      ]
    ],
    "ADDamagePerSummonAttack": [
      [
        1,
        35
      ],
      [
        2,
        55
      ],
      [
        3,
        250
      ],
      [
        4,
        250
      ]
    ],
    "NumAttacksPerSummon": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "UniqueTrait_StatSteal": [
      [
        1,
        0.05
      ],
      [
        3,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "BenchPercentScaleDecrease": [
      [
        1,
        0.9
      ],
      [
        4,
        0.9
      ]
    ],
    "KnockupDuration": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "NumEnemiesToTarget": "Constant",
    "APDamage": "Constant",
    "ADDamage": "Constant",
    "ADDamagePerSummonAttack": "Constant",
    "NumAttacksPerSummon": "Constant",
    "UniqueTrait_StatSteal": "Constant",
    "BenchPercentScaleDecrease": "Constant",
    "KnockupDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/baronnashor/uniquetrait/da_baronnashor19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_BaronNashor19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F6B1B7954EBA2C339F69B69162DF50C0",
            "SourceString": "Baron Nashor takes up 2 team slots and is unstoppable. \r\n\r\nAfter the first time Baron Nashor casts, he envelops the board in song, stealing <TFTCurveTable row=\"UniqueTrait_StatSteal\" format=\"p\"/> Attack Damage, Ability Power, Attack Speed, and Critical Strike Chance from all enemies."
          }
        }
      },
      "DA_BaronNashor19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_OneMonsterBand.T_TraitIcon_19_OneMonsterBand",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": {
          "Id": "DA_BaronNashor19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.OneMonsterBand"
          }
        }
      },
      "DA_BaronNashor19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_OneMonsterBand19.DA_MusicGenre_OneMonsterBand19",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FD89F76E4FFC704D59AB5CAB7325040E",
            "SourceString": "One Monster Band"
          }
        }
      },
      "DA_BaronNashor19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19.CT_BaronNashor19",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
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
      "DA_BaronNashor19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BaronNashor19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.6"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BaronNashor19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_BaronNashor19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.15"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_BaronNashor19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.19"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_BaronNashor19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.18"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_BaronNashor19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.9"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_BaronNashor19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.21"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_BaronNashor19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.20"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_BaronNashor19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.16"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BaronNashor19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.11"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_BaronNashor19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.12"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_BaronNashor19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.17"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_BaronNashor19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.13"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_BaronNashor19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/BaronNashor/UniqueTrait/DA_BaronNashor19_UniqueTrait.2"
          }
        }
      },
      "DA_BaronNashor19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
        "properties": null
      },
      "DA_BaronNashor19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_BaronNashor19_UniqueTrait",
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
  }
}
```
