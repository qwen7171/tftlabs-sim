# champions: DA_Amumu19_UniqueTrait

```json
{
  "tables": {
    "ct_amumu19": {
      "path": "set_19/content/champions/amumu/ct_amumu19.json",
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
        "SpellDamageAP": {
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
              240
            ],
            [
              4,
              410
            ]
          ]
        },
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              450
            ],
            [
              2,
              575
            ],
            [
              3,
              725
            ],
            [
              4,
              850
            ]
          ]
        },
        "StunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ],
            [
              2,
              1.5
            ],
            [
              3,
              1.75
            ],
            [
              4,
              1.75
            ]
          ]
        },
        "TossHexRange": {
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
        "AOEHexRange": {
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
        "BonusArmorMR": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ],
            [
              2,
              40
            ],
            [
              3,
              55
            ],
            [
              4,
              80
            ]
          ]
        },
        "NoAlliesWithinHexRangeTOOLTIPONLY": {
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
        "NumTargets": {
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
        }
      }
    }
  },
  "chronos": {
    "CD_Amumu19_UniqueTrait_ArmorMR": {
      "length": 1.638221,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/amumu/uniquetrait/cd_amumu19_uniquetrait_armormr.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/champions/amumu/uniquetrait/da_amumu19_uniquetrait.json",
  "curve_table": "set_19/content/champions/amumu/ct_amumu19.json",
  "data": {
    "DA_Amumu19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Amumu19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 511
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Amumu19"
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
                "ref": "CD_Amumu19_UniqueTrait_Celebration"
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
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Amumu19_UniqueTrait:TiersComponent:TR_AddAmumusWithNoFriends_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Amumu19_UniqueTrait_ApplyGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Amumu19_UniqueTrait:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0"
                    }
                  }
                ]
              }
            ]
          }
        ],
        "TR_AddAmumusWithNoFriends_C": [
          {
            "HexRange": 1
          }
        ]
      },
      "path": "set_19/content/champions/amumu/uniquetrait/da_amumu19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_Amumu19_UniqueTrait_ArmorMR": {
      "fields": {
        "GEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChange"
      ],
      "path": "set_19/content/champions/amumu/uniquetrait/ga_amumu19_uniquetrait_armormr.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Amumu19_UniqueTrait_ApplyGA": {
      "effect": "GE_Amumu19_UniqueTrait_ApplyGA",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Amumu19_UniqueTrait_ApplyGA_C:TFTAbilitiesEffectComponent_0:GA_Amumu19_UniqueTrait_ArmorMR_C_0"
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
      "path": "set_19/content/champions/amumu/uniquetrait/ge_amumu19_uniquetrait_applyga.json"
    },
    "GE_Amumu19_UniqueTrait_ArmorMR": {
      "effect": "GE_Amumu19_UniqueTrait_ArmorMR",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Amumu/CT_Amumu19",
            "row": "BonusArmorMR",
            "times": 1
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
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Amumu/CT_Amumu19",
            "row": "BonusArmorMR",
            "times": 1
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Amumu19_UniqueTrait_ArmorMR"
            }
          }
        ]
      },
      "path": "set_19/content/champions/amumu/uniquetrait/ge_amumu19_uniquetrait_armormr.json",
      "by_folder": true
    }
  },
  "rules": {
    "TR_AddAmumusWithNoFriends": {
      "fields": {},
      "path": "set_19/content/champions/amumu/uniquetrait/tr_addamumuswithnofriends.json",
      "by_folder": true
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
    "SpellDamageAP": [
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
        240
      ],
      [
        4,
        410
      ]
    ],
    "HealAP": [
      [
        1,
        450
      ],
      [
        2,
        575
      ],
      [
        3,
        725
      ],
      [
        4,
        850
      ]
    ],
    "StunDuration": [
      [
        1,
        1.25
      ],
      [
        2,
        1.5
      ],
      [
        3,
        1.75
      ],
      [
        4,
        1.75
      ]
    ],
    "TossHexRange": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "AOEHexRange": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "BonusArmorMR": [
      [
        1,
        25
      ],
      [
        2,
        40
      ],
      [
        3,
        55
      ],
      [
        4,
        80
      ]
    ],
    "NoAlliesWithinHexRangeTOOLTIPONLY": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "NumTargets": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SpellDamageAP": "Constant",
    "HealAP": "Constant",
    "StunDuration": "Constant",
    "TossHexRange": "Constant",
    "AOEHexRange": "Constant",
    "BonusArmorMR": "Constant",
    "NoAlliesWithinHexRangeTOOLTIPONLY": "Constant",
    "NumTargets": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/amumu/uniquetrait/da_amumu19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Amumu19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.6"
            }
          ]
        }
      },
      "DA_Amumu19_UniqueTrait:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Amumu19_UniqueTrait:TiersComponent",
        "properties": {
          "Phases": 511
        }
      },
      "DA_Amumu19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3CF4BE984903DC53A29E57B25831FC54",
            "SourceString": "Amumu gains <TFTCurveTable row=\"BonusArmorMR\" column=\"1\"/>/<TFTCurveTable row=\"BonusArmorMR\" column=\"2\"/>/<TFTCurveTable row=\"BonusArmorMR\" column=\"3\"/> Armor and Magic Resist if he starts combat with no adjacent allies."
          }
        }
      },
      "DA_Amumu19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Amumu/UniqueTrait/CD_Amumu19_UniqueTrait_Celebration.CD_Amumu19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Amumu19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Amumu/UniqueTrait/T_Amumu19_UniqueTrait_Icon.T_Amumu19_UniqueTrait_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": {
          "Id": "DA_Amumu19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Emo"
          }
        }
      },
      "DA_Amumu19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Emo19.DA_MusicGenre_Emo19",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B313F63C43501406B1C3E99F97943D9F",
            "SourceString": "Emo"
          }
        }
      },
      "DA_Amumu19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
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
      "DA_Amumu19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Amumu19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Amumu19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Amumu19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Amumu19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.5"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Amumu19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.17"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Amumu19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.21"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Amumu19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.20"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Amumu19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.11"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Amumu19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.2"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Amumu19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.23"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Amumu19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.22"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Amumu19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.18"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Amumu19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.13"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Amumu19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.14"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Amumu19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.19"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Amumu19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.15"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Amumu19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Amumu19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Amumu19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Amumu19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Amumu19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.3"
          }
        }
      },
      "DA_Amumu19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
        "properties": null
      },
      "DA_Amumu19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Amumu19_UniqueTrait",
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
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_AddAmumusWithNoFriends_C'DA_Amumu19_UniqueTrait:TiersComponent:TR_AddAmumusWithNoFriends_C_0'",
                      "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.24"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Amumu19_UniqueTrait_ApplyGA_C'",
                    "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/GE_Amumu19_UniqueTrait_ApplyGA.GE_Amumu19_UniqueTrait_ApplyGA_C"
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
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Amumu19_UniqueTrait:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                    "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.1"
                  }
                }
              ]
            }
          ]
        }
      },
      "DA_Amumu19_UniqueTrait:TiersComponent:TR_AddAmumusWithNoFriends_C_0": {
        "type": "TR_AddAmumusWithNoFriends_C",
        "outer": "DA_Amumu19_UniqueTrait:TiersComponent",
        "properties": {
          "HexRange": 1
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Amumu19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_AddAmumusWithNoFriends_C",
          "properties": {
            "HexRange": 1
          }
        }
      ],
      "effect": "GE_Amumu19_UniqueTrait_ApplyGA",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 511
        }
      },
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
          "ref": "CD_Amumu19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
