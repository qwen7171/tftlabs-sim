# champions: DA_Seraphine19_SuperstarTrait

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
  "path": "set_19/content/champions/seraphine/uniquetraits/da_seraphine19_superstartrait.json",
  "curve_table": "set_19/content/champions/seraphine/ct_seraphine19.json",
  "data": {
    "DA_Seraphine19_SuperstarTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_Seraphine19_MirrorStackToSeraphines_C"
              },
              {
                "ref": "GE_Seraphine19_MirrorStack2ToSeraphines_C"
              },
              {
                "ref": "GE_Seraphine19_MirrorStack3ToSeraphines_C"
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
      "path": "set_19/content/champions/seraphine/uniquetraits/da_seraphine19_superstartrait.json"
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
    "GE_Seraphine19_MirrorStack3ToSeraphines": {
      "effect": "GE_Seraphine19_MirrorStack3ToSeraphines",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "attribute": "Stack3",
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
      "path": "set_19/content/champions/seraphine/uniquetraits/ge_seraphine19_mirrorstack3toseraphines.json"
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
    "path": "set_19/content/champions/seraphine/uniquetraits/da_seraphine19_superstartrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Seraphine19_SuperstarTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Seraphine19_MirrorStackToSeraphines_C'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/GE_Seraphine19_MirrorStackToSeraphines.GE_Seraphine19_MirrorStackToSeraphines_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Seraphine19_MirrorStack2ToSeraphines_C'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/GE_Seraphine19_MirrorStack2ToSeraphines.GE_Seraphine19_MirrorStack2ToSeraphines_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Seraphine19_MirrorStack3ToSeraphines_C'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/GE_Seraphine19_MirrorStack3ToSeraphines.GE_Seraphine19_MirrorStack3ToSeraphines_C"
            }
          ]
        }
      },
      "DA_Seraphine19_SuperstarTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_SuperstarTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6ED7B52843CF60550F3EFF8FFDEEE19E",
            "SourceString": "After combat, Seraphine attracts new followers, granting you a random champion. \r\n \r\nWhen you 3-star a champion, she becomes a Rising Star, upgrading her Ability and granting you a special subscriber reward. \r\n\r\nAfter 3-starring <TFTCurveTable row=\"RewardsForSecondUpgrade\" column=\"1\"/> champions, she becomes a Superstar!"
          }
        }
      },
      "DA_Seraphine19_SuperstarTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Superstar.T_TraitIcon_19_Superstar",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_SuperstarTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": {
          "Id": "DA_Seraphine19_SuperstarTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Superstar"
          }
        }
      },
      "DA_Seraphine19_SuperstarTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "57D5AB2C4549A34C711FD5A8BF0B18DB",
            "SourceString": "Superstar"
          }
        }
      },
      "DA_Seraphine19_SuperstarTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_SuperstarTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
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
      "DA_Seraphine19_SuperstarTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Seraphine19_SuperstarTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.6"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Seraphine19_SuperstarTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Seraphine19_SuperstarTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Seraphine19_SuperstarTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Seraphine19_SuperstarTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.15"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Seraphine19_SuperstarTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.19"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Seraphine19_SuperstarTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.18"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Seraphine19_SuperstarTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.9"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Seraphine19_SuperstarTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Seraphine19_SuperstarTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.21"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Seraphine19_SuperstarTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.20"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Seraphine19_SuperstarTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.16"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Seraphine19_SuperstarTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.11"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Seraphine19_SuperstarTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.12"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Seraphine19_SuperstarTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.17"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Seraphine19_SuperstarTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.13"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Seraphine19_SuperstarTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Seraphine19_SuperstarTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Seraphine19_SuperstarTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Seraphine19_SuperstarTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Seraphine19_SuperstarTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.2"
          }
        }
      },
      "DA_Seraphine19_SuperstarTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "71A0D80C4C5D915A587D7EB2B0750C7C",
            "SourceString": "<rules>Number of 3-stars:</> <TFTAttribute attributeID=\"TFTTraitAttributes.Stack3\" style=\"rules\"/> <img id=\"Icon.3star\"/>"
          }
        }
      },
      "DA_Seraphine19_SuperstarTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
        "properties": null
      },
      "DA_Seraphine19_SuperstarTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Seraphine19_SuperstarTrait",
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
