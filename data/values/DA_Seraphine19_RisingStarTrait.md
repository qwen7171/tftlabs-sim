# champions: DA_Seraphine19_RisingStarTrait

```json
{
  "tables": {
    "ct_seraphine19": {
      "path": "set_19/content/champions/seraphine/ct_seraphine19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              45
            ],
            [
              3,
              67.5
            ],
            [
              4,
              90
            ]
          ]
        },
        "ShieldAmount": {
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
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              520
            ],
            [
              2,
              780
            ],
            [
              3,
              1150
            ],
            [
              4,
              1955
            ]
          ]
        },
        "HealRadius": {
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
        "HealAmount": {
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
        "ShieldDuration": {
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
        "RewardsForFirstUpgrade": {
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
        "PopularityPerFreeReroll": {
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
        "PopularityPerPaidReroll": {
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
        "RewardsForSecondUpgrade": {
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
        "PopularityForReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              4,
              20
            ]
          ]
        },
        "HighNoteDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              68
            ],
            [
              3,
              100
            ],
            [
              4,
              170
            ]
          ]
        },
        "ExtraNoteDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              2,
              30
            ],
            [
              3,
              45
            ],
            [
              4,
              75
            ]
          ]
        },
        "RisingStarExtraNotes": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              4,
              6
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/seraphine/uniquetraits/da_seraphine19_risingstartrait.json",
  "curve_table": "set_19/content/champions/seraphine/ct_seraphine19.json",
  "data": {
    "DA_Seraphine19_RisingStarTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_Seraphine19_MirrorStackToSeraphines_C"
              },
              {
                "ref": "GE_Seraphine19_MirrorStackToSeraphines_C"
              },
              {
                "ref": "GE_Seraphine19_MirrorStack2ToSeraphines_C"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Seraphine19"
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
      "path": "set_19/content/champions/seraphine/uniquetraits/da_seraphine19_risingstartrait.json"
    }
  },
  "effects": {
    "GE_Seraphine19_MirrorStack2ToSeraphines": {
      "effect": "GE_Seraphine19_MirrorStack2ToSeraphines",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack3",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "attribute": "Stack2",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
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
      "path": "set_19/content/champions/seraphine/uniquetraits/ge_seraphine19_mirrorstack2toseraphines.json"
    },
    "GE_Seraphine19_MirrorStackToSeraphines": {
      "effect": "GE_Seraphine19_MirrorStackToSeraphines",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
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
      "path": "set_19/content/champions/seraphine/uniquetraits/ge_seraphine19_mirrorstacktoseraphines.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        30
      ],
      [
        2,
        45
      ],
      [
        3,
        67.5
      ],
      [
        4,
        90
      ]
    ],
    "ShieldAmount": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "DamageAP": [
      [
        1,
        520
      ],
      [
        2,
        780
      ],
      [
        3,
        1150
      ],
      [
        4,
        1955
      ]
    ],
    "HealRadius": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HealAmount": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ShieldDuration": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "RewardsForFirstUpgrade": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "PopularityPerFreeReroll": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "PopularityPerPaidReroll": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "RewardsForSecondUpgrade": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "PopularityForReward": [
      [
        1,
        20
      ],
      [
        4,
        20
      ]
    ],
    "HighNoteDamageAP": [
      [
        1,
        45
      ],
      [
        2,
        68
      ],
      [
        3,
        100
      ],
      [
        4,
        170
      ]
    ],
    "ExtraNoteDamageAP": [
      [
        1,
        20
      ],
      [
        2,
        30
      ],
      [
        3,
        45
      ],
      [
        4,
        75
      ]
    ],
    "RisingStarExtraNotes": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ShieldAmount": "Constant",
    "DamageAP": "Constant",
    "HealRadius": "Constant",
    "HealAmount": "Constant",
    "ShieldDuration": "Constant",
    "RewardsForFirstUpgrade": "Constant",
    "PopularityPerFreeReroll": "Constant",
    "PopularityPerPaidReroll": "Constant",
    "RewardsForSecondUpgrade": "Constant",
    "PopularityForReward": "Constant",
    "HighNoteDamageAP": "Constant",
    "ExtraNoteDamageAP": "Constant",
    "RisingStarExtraNotes": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/seraphine/uniquetraits/da_seraphine19_risingstartrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Seraphine19_RisingStarTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Seraphine19_MirrorStackToSeraphines_C'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/GE_Seraphine19_MirrorStackToSeraphines.GE_Seraphine19_MirrorStackToSeraphines_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Seraphine19_MirrorStackToSeraphines_C'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/GE_Seraphine19_MirrorStackToSeraphines.GE_Seraphine19_MirrorStackToSeraphines_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Seraphine19_MirrorStack2ToSeraphines_C'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/GE_Seraphine19_MirrorStack2ToSeraphines.GE_Seraphine19_MirrorStack2ToSeraphines_C"
            }
          ]
        }
      },
      "DA_Seraphine19_RisingStarTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_RisingStarTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C3ADBE544B2652A844CDC4923C139335",
            "SourceString": "After combat, Seraphine attracts new followers, granting you a random champion. \r\n \r\nWhen you 3-star a champion, she becomes a Rising Star, upgrading her Ability and granting you a special subscriber reward. \r\n\r\nAfter 3-starring <TFTCurveTable row=\"RewardsForSecondUpgrade\" column=\"1\"/> champions, she becomes a Superstar!"
          }
        }
      },
      "DA_Seraphine19_RisingStarTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_RisingStar.T_TraitIcon_19_RisingStar",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_RisingStarTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": {
          "Id": "DA_Seraphine19_RisingStarTrait",
          "Tag": {
            "TagName": "Identifier.Trait.RisingStar"
          }
        }
      },
      "DA_Seraphine19_RisingStarTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6AB962D2472318D503CE5BA557320A0A",
            "SourceString": "Rising Star"
          }
        }
      },
      "DA_Seraphine19_RisingStarTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_RisingStarTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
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
      "DA_Seraphine19_RisingStarTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Seraphine19_RisingStarTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.6"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Seraphine19_RisingStarTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Seraphine19_RisingStarTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Seraphine19_RisingStarTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Seraphine19_RisingStarTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.15"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Seraphine19_RisingStarTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.19"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Seraphine19_RisingStarTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.18"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Seraphine19_RisingStarTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.9"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Seraphine19_RisingStarTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Seraphine19_RisingStarTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.21"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Seraphine19_RisingStarTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.20"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Seraphine19_RisingStarTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.16"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Seraphine19_RisingStarTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.11"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Seraphine19_RisingStarTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.12"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Seraphine19_RisingStarTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.17"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Seraphine19_RisingStarTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.13"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Seraphine19_RisingStarTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Seraphine19_RisingStarTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Seraphine19_RisingStarTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Seraphine19_RisingStarTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Seraphine19_RisingStarTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait.2"
          }
        }
      },
      "DA_Seraphine19_RisingStarTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "833481C048EAAFA37B14D39792781CBF",
            "SourceString": "<rules>Number of 3-stars:</> <TFTAttribute attributeID=\"TFTTraitAttributes.Stack3\" style=\"rules\"/> <img id=\"Icon.3star\"/>"
          }
        }
      },
      "DA_Seraphine19_RisingStarTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
        "properties": null
      },
      "DA_Seraphine19_RisingStarTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Seraphine19_RisingStarTrait",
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
