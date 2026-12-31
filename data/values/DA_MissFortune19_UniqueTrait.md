# champions: DA_MissFortune19_UniqueTrait

```json
{
  "tables": {
    "ct_missfortune19": {
      "path": "set_19/content/champions/missfortune/ct_missfortune19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              85
            ],
            [
              2,
              127.5
            ],
            [
              3,
              190
            ],
            [
              4,
              250
            ]
          ]
        },
        "DamageReductionPerHit": {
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
        "8BitMissFortuneBonusScoreMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "DamageAmountPhysical": {
          "interp": "Constant",
          "points": [
            [
              1,
              150
            ],
            [
              2,
              225
            ],
            [
              3,
              1337
            ],
            [
              4,
              9999
            ]
          ]
        },
        "DamageAmountMagic": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              25
            ],
            [
              3,
              908
            ],
            [
              4,
              908
            ]
          ]
        },
        "PinballAimbotMaxAngleCheck": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "PinballBounceRandomAngleAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ],
            [
              4,
              25
            ]
          ]
        },
        "ProjectileSpeedIncrease": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "ProjectileSpeedMax": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "ProjectileSpeedBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "ProjectileHitNumBeforeExpire": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ],
            [
              4,
              12
            ]
          ]
        },
        "MinimumDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        }
      }
    },
    "ct_missfortune19_uniquetraitscorebreakpoints": {
      "path": "set_19/content/champions/missfortune/uniquetrait/ct_missfortune19_uniquetraitscorebreakpoints.json",
      "rows": {
        "BreakpointToPoints": {
          "interp": "Constant",
          "points": [
            [
              1,
              50000
            ],
            [
              2,
              80000
            ],
            [
              3,
              125000
            ],
            [
              4,
              175000
            ],
            [
              5,
              275000
            ],
            [
              6,
              500000
            ],
            [
              7,
              700000
            ],
            [
              8,
              1000000
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/missfortune/uniquetrait/da_missfortune19_uniquetrait.json",
  "curve_table": "set_19/content/champions/missfortune/ct_missfortune19.json",
  "data": {
    "DA_MissFortune19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MissFortune19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_MissFortune19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_MissFortune19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_MissFortune19_UniqueTrait_Passive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_MissFortune19_UniqueTrait_Celebration"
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
      "path": "set_19/content/champions/missfortune/uniquetrait/da_missfortune19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_MissFortune19_UniqueTrait_Passive": {
      "fields": {
        "Table": [
          {
            "ref": "DT_MissFortune19_UniqueTrait_Cashout1_LootTable"
          },
          {
            "ref": "DT_MissFortune19_UniqueTrait_Cashout2_LootTable"
          },
          {
            "ref": "DT_MissFortune19_UniqueTrait_Cashout3_LootTable"
          },
          {
            "ref": "DT_MissFortune19_UniqueTrait_Cashout4_LootTable"
          },
          {
            "ref": "DT_MissFortune19_UniqueTrait_Cashout5_LootTable"
          },
          {
            "ref": "DT_MissFortune19_UniqueTrait_Cashout6_LootTable"
          },
          {
            "ref": "DT_MissFortune19_UniqueTrait_Cashout7_LootTable"
          },
          {
            "ref": "DT_MissFortune19_UniqueTrait_Cashout8_LootTable"
          }
        ],
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasZeroLevel",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasPositiveLevel",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetBenchLocation",
        "GetSpawnLocs",
        "GrantLoot",
        "HandleNewScore",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "PostApply",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/missfortune/uniquetrait/ga_missfortune19_uniquetrait_passive.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        85
      ],
      [
        2,
        127.5
      ],
      [
        3,
        190
      ],
      [
        4,
        250
      ]
    ],
    "DamageReductionPerHit": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "8BitMissFortuneBonusScoreMultiplier": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "DamageAmountPhysical": [
      [
        1,
        150
      ],
      [
        2,
        225
      ],
      [
        3,
        1337
      ],
      [
        4,
        9999
      ]
    ],
    "DamageAmountMagic": [
      [
        1,
        15
      ],
      [
        2,
        25
      ],
      [
        3,
        908
      ],
      [
        4,
        908
      ]
    ],
    "PinballAimbotMaxAngleCheck": [
      [
        1,
        30
      ],
      [
        4,
        30
      ]
    ],
    "PinballBounceRandomAngleAmount": [
      [
        1,
        25
      ],
      [
        4,
        25
      ]
    ],
    "ProjectileSpeedIncrease": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ProjectileSpeedMax": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ProjectileSpeedBase": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ProjectileHitNumBeforeExpire": [
      [
        1,
        12
      ],
      [
        4,
        12
      ]
    ],
    "MinimumDamagePercent": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "DamageReductionPerHit": "Constant",
    "8BitMissFortuneBonusScoreMultiplier": "Constant",
    "DamageAmountPhysical": "Constant",
    "DamageAmountMagic": "Constant",
    "PinballAimbotMaxAngleCheck": "Constant",
    "PinballBounceRandomAngleAmount": "Constant",
    "ProjectileSpeedIncrease": "Constant",
    "ProjectileSpeedMax": "Constant",
    "ProjectileSpeedBase": "Constant",
    "ProjectileHitNumBeforeExpire": "Constant",
    "MinimumDamagePercent": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/missfortune/uniquetrait/da_missfortune19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_MissFortune19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.6"
            }
          ]
        }
      },
      "DA_MissFortune19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/MissFortune/CT_MissFortune19.CT_MissFortune19",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5268046741FCCBDE768F20ADDA4A2AA2",
            "SourceString": "Keep score of your team's damage dealt, with Miss Fortune’s damage contributing triple. When you beat a high score, get a prize.\r\n\r\nCurrent Score: <TFTAttribute attributeID=\"TFTTraitAttributes.Stack\"/>\r\n{Set19.Unit.MissFortune.Tooltip.NextBreakpoint}\r\n\r\n<colorStat>High Scores:</>\r\n{Set19.Unit.MissFortune.Tooltip.DimPre1} <TFTCurveTable row=\"BreakpointToPoints\" column=\"1\"{Set19.Unit.MissFortune.Tooltip.Dim1}/>\r\n{Set19.Unit.MissFortune.Tooltip.DimPre2} <TFTCurveTable row=\"BreakpointToPoints\" column=\"2\"{Set19.Unit.MissFortune.Tooltip.Dim2}/>\r\n{Set19.Unit.MissFortune.Tooltip.DimPre3} <TFTCurveTable row=\"BreakpointToPoints\" column=\"3\"{Set19.Unit.MissFortune.Tooltip.Dim3}/>\r\n{Set19.Unit.MissFortune.Tooltip.DimPre4} <TFTCurveTable row=\"BreakpointToPoints\" column=\"4\"{Set19.Unit.MissFortune.Tooltip.Dim4}/>\r\n{Set19.Unit.MissFortune.Tooltip.DimPre5} <TFTCurveTable row=\"BreakpointToPoints\" column=\"5\"{Set19.Unit.MissFortune.Tooltip.Dim5}/>\r\n{Set19.Unit.MissFortune.Tooltip.DimPre6} <TFTCurveTable row=\"BreakpointToPoints\" column=\"6\"{Set19.Unit.MissFortune.Tooltip.Dim6}/>\r\n{Set19.Unit.MissFortune.Tooltip.DimPre7} <TFTCurveTable row=\"BreakpointToPoints\" column=\"7\"{Set19.Unit.MissFortune.Tooltip.Dim7}/>\r\n{Set19.Unit.MissFortune.Tooltip.DimPre8} <TFTCurveTable row=\"BreakpointToPoints\" column=\"8\"{Set19.Unit.MissFortune.Tooltip.Dim8}/>"
          }
        }
      },
      "DA_MissFortune19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/MissFortune/UniqueTrait/GA_MissFortune19_UniqueTrait_Passive.GA_MissFortune19_UniqueTrait_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/MissFortune/UniqueTrait/CD_MissFortune19_UniqueTrait_Celebration.CD_MissFortune19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_MissFortune19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/MissFortune/UniqueTrait/T_MissFortune19_UniqueTrait_Icon.T_MissFortune19_UniqueTrait_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": {
          "Id": "DA_MissFortune19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.8Bit"
          }
        }
      },
      "DA_MissFortune19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_8Bit19.DA_MusicGenre_8Bit19",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BAF4B20B465632C9164002AB91D98825",
            "SourceString": "8-Bit"
          }
        }
      },
      "DA_MissFortune19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/MissFortune/UniqueTrait/CT_MissFortune19_UniqueTraitScoreBreakpoints.CT_MissFortune19_UniqueTraitScoreBreakpoints",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": {
          "Attributes": [
            {
              "Attribute": {
                "AttributeName": "Stack",
                "Attribute": {
                  "Path": [
                    "Stack"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MappedName": "8Bit19_Score"
            }
          ]
        }
      },
      "DA_MissFortune19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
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
      "DA_MissFortune19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MissFortune19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MissFortune19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MissFortune19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MissFortune19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_MissFortune19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.17"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_MissFortune19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.21"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_MissFortune19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.20"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_MissFortune19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.11"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MissFortune19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_MissFortune19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.23"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_MissFortune19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.22"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_MissFortune19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.18"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MissFortune19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.13"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_MissFortune19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.14"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_MissFortune19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.19"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_MissFortune19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.15"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MissFortune19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_MissFortune19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MissFortune19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MissFortune19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MissFortune19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.2"
          }
        }
      },
      "DA_MissFortune19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
        "properties": null
      },
      "DA_MissFortune19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_MissFortune19_UniqueTrait",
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
          "ref": "CD_MissFortune19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
