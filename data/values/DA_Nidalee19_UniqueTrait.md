# champions: DA_Nidalee19_UniqueTrait

```json
{
  "tables": {
    "ct_nidalee19": {
      "path": "set_19/content/champions/nidalee/ct_nidalee19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              2,
              75
            ],
            [
              3,
              112.5
            ],
            [
              4,
              150
            ]
          ]
        },
        "ExtraDamagePercentPerPounce": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ],
            [
              3,
              0.75
            ],
            [
              4,
              0.75
            ]
          ]
        },
        "SpearDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              360
            ],
            [
              2,
              540
            ],
            [
              3,
              8000
            ],
            [
              4,
              9999
            ]
          ]
        },
        "PounceDamageAP": {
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
              4000
            ],
            [
              4,
              4000
            ]
          ]
        },
        "FlowerDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              80
            ],
            [
              2,
              120
            ],
            [
              3,
              500
            ],
            [
              4,
              850
            ]
          ]
        },
        "AOEHexRange": {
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
        },
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              350
            ],
            [
              2,
              525
            ],
            [
              3,
              2000
            ],
            [
              4,
              5100
            ]
          ]
        },
        "NumPounces": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              99
            ],
            [
              4,
              99
            ]
          ]
        },
        "PounceSearchRadius": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "UniqueHumanDurability": {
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
        "UniqueCougarDA": {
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
        "HealthThresholdCougar": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ],
            [
              4,
              0.75
            ]
          ]
        },
        "HealthThresholdHuman": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ],
            [
              4,
              0.5
            ]
          ]
        },
        "WeakenLevel": {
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
        "WeakenDuration": {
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
        "NumFlowers": {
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
        "HealPercentWeaken": {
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
        "CougarManaReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              4,
              15
            ]
          ]
        },
        "3Star5CostMaxHealthRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/nidalee/uniquetrait/da_nidalee19_uniquetrait.json",
  "curve_table": "set_19/content/champions/nidalee/ct_nidalee19.json",
  "data": {
    "DA_Nidalee19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Nidalee19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Nidalee19"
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
                "ref": "CD_Nidalee19_UniqueTrait_Celebration"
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
      "path": "set_19/content/champions/nidalee/uniquetrait/da_nidalee19_uniquetrait.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        50
      ],
      [
        2,
        75
      ],
      [
        3,
        112.5
      ],
      [
        4,
        150
      ]
    ],
    "ExtraDamagePercentPerPounce": [
      [
        1,
        0.4
      ],
      [
        3,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "SpearDamageAP": [
      [
        1,
        360
      ],
      [
        2,
        540
      ],
      [
        3,
        8000
      ],
      [
        4,
        9999
      ]
    ],
    "PounceDamageAP": [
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
        4000
      ],
      [
        4,
        4000
      ]
    ],
    "FlowerDamageAP": [
      [
        1,
        80
      ],
      [
        2,
        120
      ],
      [
        3,
        500
      ],
      [
        4,
        850
      ]
    ],
    "AOEHexRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "HealAP": [
      [
        1,
        350
      ],
      [
        2,
        525
      ],
      [
        3,
        2000
      ],
      [
        4,
        5100
      ]
    ],
    "NumPounces": [
      [
        1,
        4
      ],
      [
        3,
        99
      ],
      [
        4,
        99
      ]
    ],
    "PounceSearchRadius": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "UniqueHumanDurability": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "UniqueCougarDA": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HealthThresholdCougar": [
      [
        1,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "HealthThresholdHuman": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "WeakenLevel": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "WeakenDuration": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "NumFlowers": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "HealPercentWeaken": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "CougarManaReduction": [
      [
        1,
        15
      ],
      [
        4,
        15
      ]
    ],
    "3Star5CostMaxHealthRegen": [
      [
        1,
        0
      ],
      [
        3,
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
    "ExtraDamagePercentPerPounce": "Constant",
    "SpearDamageAP": "Constant",
    "PounceDamageAP": "Constant",
    "FlowerDamageAP": "Constant",
    "AOEHexRange": "Constant",
    "HealAP": "Constant",
    "NumPounces": "Constant",
    "PounceSearchRadius": "Constant",
    "UniqueHumanDurability": "Constant",
    "UniqueCougarDA": "Constant",
    "HealthThresholdCougar": "Constant",
    "HealthThresholdHuman": "Constant",
    "WeakenLevel": "Constant",
    "WeakenDuration": "Constant",
    "NumFlowers": "Constant",
    "HealPercentWeaken": "Constant",
    "CougarManaReduction": "Constant",
    "3Star5CostMaxHealthRegen": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/nidalee/uniquetrait/da_nidalee19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Nidalee19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.5"
            }
          ]
        }
      },
      "DA_Nidalee19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BCC9B5F84B277CC8B806618FDC843C33",
            "SourceString": "When Nidalee casts her Ability while above <TFTCurveTable row=\"HealthThresholdCougar\" column=\"1\" format=\"percent\"/> Health, she transforms into Cougar Form and casts Pounce Party. Otherwise, she casts Dance of Life. \r\n\r\nWhenever she drops below <TFTCurveTable row=\"HealthThresholdHuman\" column=\"1\" format=\"percent\"/> Health, she leaps away and transforms back to Human form."
          }
        }
      },
      "DA_Nidalee19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Nidalee/UniqueTrait/CD_Nidalee19_UniqueTrait_Celebration.CD_Nidalee19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Nidalee19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Mariachi.T_TraitIcon_19_Mariachi",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": {
          "Id": "DA_Nidalee19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Mariachi"
          }
        }
      },
      "DA_Nidalee19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Mariachi19.DA_MusicGenre_Mariachi19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6F222BBC492F5B6467AC2AAD04C7F8F6",
            "SourceString": "Mariachi"
          }
        }
      },
      "DA_Nidalee19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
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
      "DA_Nidalee19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Nidalee19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.7"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Nidalee19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Nidalee19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Nidalee19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Nidalee19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.16"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Nidalee19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.20"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Nidalee19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.19"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Nidalee19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.10"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Nidalee19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Nidalee19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.22"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Nidalee19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.21"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Nidalee19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.17"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Nidalee19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.12"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Nidalee19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.13"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Nidalee19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.18"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Nidalee19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.14"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Nidalee19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Nidalee19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Nidalee19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Nidalee19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Nidalee19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.2"
          }
        }
      },
      "DA_Nidalee19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
        "properties": null
      },
      "DA_Nidalee19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Nidalee19_UniqueTrait",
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
          "ref": "CD_Nidalee19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
