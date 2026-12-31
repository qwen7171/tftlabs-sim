# champions: DA_Alistar19_UniqueTrait

```json
{
  "tables": {
    "ct_alistar19": {
      "path": "set_19/content/champions/alistar/ct_alistar19.json",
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
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              285
            ],
            [
              2,
              320
            ],
            [
              3,
              2000
            ],
            [
              4,
              3000
            ]
          ]
        },
        "HealingIncreaseBasedOnMissingHealthMax": {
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
        "Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              2,
              150
            ],
            [
              3,
              2500
            ],
            [
              4,
              1500
            ]
          ]
        },
        "StunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              2,
              1.75
            ],
            [
              3,
              8
            ],
            [
              4,
              8
            ]
          ]
        },
        "Country_HealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              450
            ],
            [
              4,
              450
            ]
          ]
        },
        "Country_Durability": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ],
            [
              4,
              0.15
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/alistar/uniquetrait/da_alistar19_uniquetrait.json",
  "curve_table": "set_19/content/champions/alistar/ct_alistar19.json",
  "data": {
    "DA_Alistar19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Alistar19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Alistar19"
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
                "ref": "CD_Alistar19_UniqueTrait_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTTraitEffectDataComponent": [
          {
            "InnateEffectList": [
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_Alistar19_UniqueTrait:EffectDataComponent:TR_Add_StrongestOfSpecificSkin_C_0"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Alistar19_UniqueTrait_ApplyUnitTrackerGA_C"
                  },
                  "LevelType": "SourceActorLevel",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false
                }
              }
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
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Alistar19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/champions/alistar/uniquetrait/da_alistar19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_Alistar19_UniqueTrait_Tracker": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChange",
        "OnTrigger",
        "UpdateHPTracker"
      ],
      "path": "set_19/content/champions/alistar/uniquetrait/ga_alistar19_uniquetrait_tracker.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Alistar19_UniqueTrait_ApplyUnitTrackerGA": {
      "effect": "GE_Alistar19_UniqueTrait_ApplyUnitTrackerGA",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Damage.Status.Dead"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Damage.Status.Dead"
              ]
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Alistar19_UniqueTrait_ApplyUnitTrackerGA_C:TFTAbilitiesEffectComponent_0:GA_Alistar19_UniqueTrait_Tracker_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              },
              {
                "Ability": {
                  "ref": "Default__GE_Alistar19_UniqueTrait_ApplyUnitTrackerGA_C:TFTAbilitiesEffectComponent_0:GA_Alistar19_Passive_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/alistar/uniquetrait/ge_alistar19_uniquetrait_applyunittrackerga.json"
    },
    "GE_Alistar19_UniqueTrait_Durability": {
      "effect": "GE_Alistar19_UniqueTrait_Durability",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Alistar19_Grit"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingDamageMultiplier",
            "Operation": "MultiplyCompound",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Champions/Alistar/CT_Alistar19",
                    "row": "Country_Durability",
                    "times": -1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/champions/alistar/uniquetrait/ge_alistar19_uniquetrait_durability.json",
      "by_folder": true
    },
    "GE_Alistar19_UniqueTrait_RecordResists": {
      "effect": "GE_Alistar19_UniqueTrait_RecordResists",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack7",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/champions/alistar/uniquetrait/ge_alistar19_uniquetrait_recordresists.json",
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
        3
      ],
      [
        4,
        3
      ]
    ],
    "HealAP": [
      [
        1,
        285
      ],
      [
        2,
        320
      ],
      [
        3,
        2000
      ],
      [
        4,
        3000
      ]
    ],
    "HealingIncreaseBasedOnMissingHealthMax": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "Damage": [
      [
        1,
        100
      ],
      [
        2,
        150
      ],
      [
        3,
        2500
      ],
      [
        4,
        1500
      ]
    ],
    "StunDuration": [
      [
        1,
        1.5
      ],
      [
        2,
        1.75
      ],
      [
        3,
        8
      ],
      [
        4,
        8
      ]
    ],
    "Country_HealthThreshold": [
      [
        1,
        450
      ],
      [
        4,
        450
      ]
    ],
    "Country_Durability": [
      [
        1,
        0.15
      ],
      [
        4,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "HexRange": "Constant",
    "HealAP": "Constant",
    "HealingIncreaseBasedOnMissingHealthMax": "Constant",
    "Damage": "Constant",
    "StunDuration": "Constant",
    "Country_HealthThreshold": "Constant",
    "Country_Durability": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/alistar/uniquetrait/da_alistar19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Alistar19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.5"
            }
          ]
        }
      },
      "DA_Alistar19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6BCBD1B44B9E73DADDDD249CCFF3A4C2",
            "SourceString": "Combat start: If your strongest Alistar has over <TFTCurveTable row=\"Country_HealthThreshold\"/> bonus Health, he gains <TFTCurveTable row=\"Country_Durability\" format=\"p\"/> Durability.\r\n\r\n<Rules>Current:</> <TFTAttribute style=\"rules\" attributeID=\"TFTTraitAttributes.Stack7\"/> <Rules>Bonus</> <img id=\"Icon.Health\"/>"
          }
        }
      },
      "DA_Alistar19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Alistar/UniqueTrait/CD_Alistar19_UniqueTrait_Celebration.CD_Alistar19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Alistar19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Country.T_TraitIcon_19_Country",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": {
          "Id": "DA_Alistar19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Country"
          }
        }
      },
      "DA_Alistar19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Alistar19.DA_MusicGenre_Alistar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FDA392D9472BD998ED65C6878A6D6678",
            "SourceString": "Country"
          }
        }
      },
      "DA_Alistar19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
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
      "DA_Alistar19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Alistar19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.7"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Alistar19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Alistar19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Alistar19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Alistar19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.16"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Alistar19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.20"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Alistar19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.19"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Alistar19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.10"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Alistar19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Alistar19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.22"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Alistar19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.21"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Alistar19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.17"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Alistar19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.12"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Alistar19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.13"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Alistar19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.18"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Alistar19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.14"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Alistar19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Alistar19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Alistar19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Alistar19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Alistar19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.2"
          }
        }
      },
      "DA_Alistar19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": {
          "InnateEffectList": [
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Alistar19_UniqueTrait:EffectDataComponent:TR_Add_StrongestOfSpecificSkin_C_0'",
                    "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.23"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Alistar19_UniqueTrait_ApplyUnitTrackerGA_C'",
                  "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/GE_Alistar19_UniqueTrait_ApplyUnitTrackerGA.GE_Alistar19_UniqueTrait_ApplyUnitTrackerGA_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": null
              }
            }
          ]
        }
      },
      "DA_Alistar19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
        "properties": null
      },
      "DA_Alistar19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Alistar19_UniqueTrait",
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
      },
      "DA_Alistar19_UniqueTrait:EffectDataComponent:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Alistar19_UniqueTrait:EffectDataComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Alistar19'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.DA_Alistar19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Alistar19_UniqueTrait:EffectDataComponent.InnateEffectList[0].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Alistar19'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.DA_Alistar19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Alistar19_UniqueTrait_ApplyUnitTrackerGA",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ],
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Alistar19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
