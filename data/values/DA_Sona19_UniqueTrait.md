# champions: DA_Sona19_UniqueTrait

```json
{
  "chronos": {
    "CD_Sona19_ChangeFormIn": {
      "length": 0.599225,
      "anim_end": 1.633333,
      "events": [
        [
          "SwapForm",
          0.525397
        ]
      ],
      "event_spans": [
        {
          "event": "SwapForm",
          "start": 0.525397,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/sona/trait/cd_sona19_changeformin.json",
      "by_folder": true
    },
    "CD_Sona19_ChangeFormOut": {
      "length": 1.200137,
      "anim_end": 1.3,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sona/trait/cd_sona19_changeformout.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/champions/sona/trait/da_sona19_uniquetrait.json",
  "curve_table": "set_19/content/champions/sona/trait/old/ct_sona19_uniquetrait_old.json",
  "data": {
    "DA_Sona19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Sona19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Sona19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Sona19_UniqueTrait_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Sona19_UniqueTrait_Celebration"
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
                "ThresholdMax": 1000
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/da_sona19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_Sona19_SwapForm": {
      "fields": {
        "Attributes to Persist": [
          "Health",
          "Level"
        ],
        "EmblemTagToRemove": [
          "Identifier.Item.KDAEmblem"
        ],
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Set19.Unit.Sona.Feature.ClearForm",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Set19.Unit.Sona.Feature.Selected",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility"
      ],
      "path": "set_19/content/champions/sona/trait/ga_sona19_swapform.json",
      "by_folder": true
    },
    "GA_Sona19_UniqueTrait": {
      "fields": {
        "Spawn Transform": {
          "Rotation": {
            "X": 0,
            "Y": 0,
            "Z": 0,
            "W": 1
          },
          "Scale3D": {
            "X": 1,
            "Y": 1,
            "Z": 1
          }
        },
        "Armory Handle": {
          "Id": 0
        },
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
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "Triggered"
      ],
      "path": "set_19/content/champions/sona/trait/ga_sona19_uniquetrait.json"
    }
  },
  "tables": {
    "ct_sona19_uniquetrait_old": {
      "path": "set_19/content/champions/sona/trait/old/ct_sona19_uniquetrait_old.json",
      "rows": {
        "KDAPercentHealthPerMissile": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ],
            [
              2,
              0.015
            ],
            [
              3,
              0.99
            ]
          ]
        },
        "KDAFrequency": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              4
            ]
          ]
        },
        "KDAMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "PentakillScreamADAPBoost": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ],
            [
              2,
              0.15
            ],
            [
              3,
              1
            ]
          ]
        },
        "PentakillNumItems": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              2
            ],
            [
              3,
              10
            ]
          ]
        },
        "TrueDamageFrequency": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              3,
              3
            ]
          ]
        },
        "TrueDamageDamageDealtPerBling": {
          "interp": "Constant",
          "points": [
            [
              1,
              10000000000
            ],
            [
              3,
              10000000000
            ]
          ]
        },
        "TrueDamagePercentDamageRepeat": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              2,
              0.3
            ],
            [
              3,
              5
            ]
          ]
        },
        "IonicSparkPresentIncrease": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              2,
              0.3
            ],
            [
              3,
              5
            ]
          ]
        },
        "IonicSparkPostCombatConsumables": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "HeartsteelGoldOnKill": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              50
            ]
          ]
        },
        "IonicSparkHealAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ],
            [
              2,
              400
            ],
            [
              3,
              1000
            ]
          ]
        },
        "IonicSparkHealFrequency": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              4
            ]
          ]
        },
        "IonicSparkNumUnits": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              10
            ]
          ]
        },
        "HeartsteelKillBuffer": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              3,
              0.2
            ]
          ]
        },
        "KDA_ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              3,
              3
            ]
          ]
        },
        "IonicSpark_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              3,
              0.3
            ]
          ]
        },
        "Heartsteel_ADAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              3,
              15
            ]
          ]
        },
        "Pentakill_Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              200
            ],
            [
              3,
              200
            ]
          ]
        },
        "TrueDamage_PercentTrueDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ],
            [
              3,
              0.1
            ]
          ]
        }
      }
    }
  },
  "rows": {
    "KDAPercentHealthPerMissile": [
      [
        1,
        0.01
      ],
      [
        2,
        0.015
      ],
      [
        3,
        0.99
      ]
    ],
    "KDAFrequency": [
      [
        1,
        4
      ],
      [
        3,
        4
      ]
    ],
    "KDAMultiplier": [
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "PentakillScreamADAPBoost": [
      [
        1,
        0.1
      ],
      [
        2,
        0.15
      ],
      [
        3,
        1
      ]
    ],
    "PentakillNumItems": [
      [
        1,
        1
      ],
      [
        2,
        2
      ],
      [
        3,
        10
      ]
    ],
    "TrueDamageFrequency": [
      [
        1,
        3
      ],
      [
        3,
        3
      ]
    ],
    "TrueDamageDamageDealtPerBling": [
      [
        1,
        10000000000
      ],
      [
        3,
        10000000000
      ]
    ],
    "TrueDamagePercentDamageRepeat": [
      [
        1,
        0.2
      ],
      [
        2,
        0.3
      ],
      [
        3,
        5
      ]
    ],
    "IonicSparkPresentIncrease": [
      [
        1,
        0.2
      ],
      [
        2,
        0.3
      ],
      [
        3,
        5
      ]
    ],
    "IonicSparkPostCombatConsumables": [
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "HeartsteelGoldOnKill": [
      [
        1,
        2
      ],
      [
        3,
        50
      ]
    ],
    "IonicSparkHealAmount": [
      [
        1,
        300
      ],
      [
        2,
        400
      ],
      [
        3,
        1000
      ]
    ],
    "IonicSparkHealFrequency": [
      [
        1,
        4
      ],
      [
        3,
        4
      ]
    ],
    "IonicSparkNumUnits": [
      [
        1,
        2
      ],
      [
        3,
        10
      ]
    ],
    "HeartsteelKillBuffer": [
      [
        1,
        0.2
      ],
      [
        3,
        0.2
      ]
    ],
    "KDA_ManaRegen": [
      [
        1,
        3
      ],
      [
        3,
        3
      ]
    ],
    "IonicSpark_AttackSpeed": [
      [
        1,
        0.3
      ],
      [
        3,
        0.3
      ]
    ],
    "Heartsteel_ADAP": [
      [
        1,
        15
      ],
      [
        3,
        15
      ]
    ],
    "Pentakill_Health": [
      [
        1,
        200
      ],
      [
        3,
        200
      ]
    ],
    "TrueDamage_PercentTrueDamage": [
      [
        1,
        0.1
      ],
      [
        3,
        0.1
      ]
    ]
  },
  "rows_interp": {
    "KDAPercentHealthPerMissile": "Constant",
    "KDAFrequency": "Constant",
    "KDAMultiplier": "Constant",
    "PentakillScreamADAPBoost": "Constant",
    "PentakillNumItems": "Constant",
    "TrueDamageFrequency": "Constant",
    "TrueDamageDamageDealtPerBling": "Constant",
    "TrueDamagePercentDamageRepeat": "Constant",
    "IonicSparkPresentIncrease": "Constant",
    "IonicSparkPostCombatConsumables": "Constant",
    "HeartsteelGoldOnKill": "Constant",
    "IonicSparkHealAmount": "Constant",
    "IonicSparkHealFrequency": "Constant",
    "IonicSparkNumUnits": "Constant",
    "HeartsteelKillBuffer": "Constant",
    "KDA_ManaRegen": "Constant",
    "IonicSpark_AttackSpeed": "Constant",
    "Heartsteel_ADAP": "Constant",
    "Pentakill_Health": "Constant",
    "TrueDamage_PercentTrueDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/sona/trait/da_sona19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Sona19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.6"
            }
          ]
        }
      },
      "DA_Sona19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2E2491D447E5F454BC51159AE51F3FD3",
            "SourceString": "When Sona is fielded, choose a band to feature, gaining their trait.\r\n\r\nSona converts all bonus Attack Damage and Attack Speed into Ability Power."
          }
        }
      },
      "DA_Sona19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sona/Trait/GA_Sona19_UniqueTrait.GA_Sona19_UniqueTrait_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Sona/Trait/CD_Sona19_UniqueTrait_Celebration.CD_Sona19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Sona19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Producer.T_TraitIcon_19_Producer",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": {
          "Id": "DA_Sona19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Producer"
          }
        }
      },
      "DA_Sona19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_DJSona19.DA_MusicGenre_DJSona19",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "15193AEE47397DCD2AF192B6B524F5B1",
            "SourceString": "Producer"
          }
        }
      },
      "DA_Sona19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Sona/Trait/old/CT_Sona19_UniqueTrait_OLD.CT_Sona19_UniqueTrait_OLD",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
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
      "DA_Sona19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Sona19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Sona19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Sona19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Sona19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Sona19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.17"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Sona19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.21"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Sona19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.20"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Sona19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.11"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Sona19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Sona19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.23"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Sona19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.22"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Sona19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.18"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Sona19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.13"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Sona19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.14"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Sona19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.19"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Sona19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.15"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Sona19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Sona19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Sona19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Sona19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Sona19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.2"
          }
        }
      },
      "DA_Sona19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "15F962A042D7A1583E5AA7A02A875BC4",
            "SourceString": "{Set19.Unit.Sona.Feature.TooltipDescription}"
          }
        }
      },
      "DA_Sona19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
        "properties": null
      },
      "DA_Sona19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Sona19_UniqueTrait",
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
              "ThresholdMax": 1000,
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
          "ref": "CD_Sona19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
