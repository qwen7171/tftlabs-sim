# champions: DA_Seraphine19_IndieTrait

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
    },
    "ct_seraphine19_uniquetraitinfo": {
      "path": "set_19/content/champions/seraphine/uniquetraits/ct_seraphine19_uniquetraitinfo.json",
      "by_folder": true,
      "rows": {
        "AdjustedGoldCostByTier": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.5
            ],
            [
              2,
              3
            ],
            [
              5,
              6
            ],
            [
              7,
              6
            ]
          ]
        },
        "GoldPerRoundByStage": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              1
            ],
            [
              3,
              1.5
            ],
            [
              4,
              1.5
            ],
            [
              6,
              2.5
            ],
            [
              7,
              2.5
            ]
          ]
        },
        "BaseChanceToTailorByStage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ],
            [
              3,
              0.5
            ],
            [
              4,
              0.6
            ],
            [
              5,
              0.75
            ],
            [
              7,
              0.75
            ]
          ]
        },
        "NumRoundsBeforePrintAgain": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ],
            [
              7,
              3
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_Seraphine19_CatGrantLoot": {
      "length": 4.185987,
      "anim_end": 4.166666,
      "events": [
        [
          "BeginSpawn",
          2.798415
        ],
        [
          "Loot",
          2.957805
        ]
      ],
      "event_spans": [
        {
          "event": "BeginSpawn",
          "start": 2.798415,
          "kind": "instant"
        },
        {
          "event": "Loot",
          "start": 2.957805,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/seraphine/uniquetraits/cd_seraphine19_catgrantloot.json",
      "by_folder": true
    },
    "CD_Seraphine19_GrantLoot": {
      "length": 3.403419,
      "anim_end": 3.555415,
      "events": [
        [
          "BeginSpawn",
          0.886618
        ],
        [
          "Loot",
          0.988646
        ]
      ],
      "event_spans": [
        {
          "event": "BeginSpawn",
          "start": 0.886618,
          "kind": "instant"
        },
        {
          "event": "Loot",
          "start": 0.988646,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/seraphine/uniquetraits/cd_seraphine19_grantloot.json",
      "by_folder": true
    },
    "CD_Seraphine19_HideSpawnedChamp": {
      "length": 0.998504,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/seraphine/uniquetraits/cd_seraphine19_hidespawnedchamp.json",
      "by_folder": true
    },
    "CD_Seraphine19_SpawnOnBench": {
      "length": 2.001072,
      "anim_end": 0,
      "events": [
        [
          "AllowStarUp",
          1.236625
        ]
      ],
      "event_spans": [
        {
          "event": "AllowStarUp",
          "start": 1.236625,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTOrbitalMovement",
          "MoveSpeed": 2,
          "Radius": 1,
          "start": 0.0,
          "end": 1.118906,
          "Easing": "EaseOut"
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 100,
          "start": 0.0,
          "end": 0.90033
        }
      ],
      "path": "set_19/content/champions/seraphine/uniquetraits/cd_seraphine19_spawnonbench.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/champions/seraphine/uniquetraits/da_seraphine19_indietrait.json",
  "curve_table": "set_19/content/champions/seraphine/ct_seraphine19.json",
  "data": {
    "DA_Seraphine19_IndieTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_3"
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
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Seraphine19_MirrorStack3ToSeraphines_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Seraphine19_MirrorStackToSeraphines_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Seraphine19_MirrorStack2ToSeraphines_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Seraphine19_UniqueTrait_Celebration"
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
      "path": "set_19/content/champions/seraphine/uniquetraits/da_seraphine19_indietrait.json"
    }
  },
  "abilities": {
    "GA_Seraphine19_MirrorStack2ToSeraphines": {
      "fields": {
        "Indie": {
          "ref": "DA_SeraphineIndie19"
        },
        "RisingStar": {
          "ref": "DA_SeraphineRisingStar19"
        },
        "Superstar": {
          "ref": "DA_SeraphineSuperstar19"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy"
      ],
      "path": "set_19/content/champions/seraphine/uniquetraits/ga_seraphine19_mirrorstack2toseraphines.json"
    },
    "GA_Seraphine19_MirrorStack3ToSeraphines": {
      "fields": {
        "Indie": {
          "ref": "DA_SeraphineIndie19"
        },
        "RisingStar": {
          "ref": "DA_SeraphineRisingStar19"
        },
        "Superstar": {
          "ref": "DA_SeraphineSuperstar19"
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
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy",
        "OnChange"
      ],
      "path": "set_19/content/champions/seraphine/uniquetraits/ga_seraphine19_mirrorstack3toseraphines.json"
    },
    "GA_Seraphine19_MirrorStackToSeraphines": {
      "fields": {
        "Indie": {
          "ref": "DA_SeraphineIndie19"
        },
        "RisingStar": {
          "ref": "DA_SeraphineRisingStar19"
        },
        "Superstar": {
          "ref": "DA_SeraphineSuperstar19"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy"
      ],
      "path": "set_19/content/champions/seraphine/uniquetraits/ga_seraphine19_mirrorstacktoseraphines.json"
    }
  },
  "effects": {
    "GE_Seraphine19_SetTraitStack3": {
      "effect": "GE_Seraphine19_SetTraitStack3",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack3",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller"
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
      "path": "set_19/content/champions/seraphine/uniquetraits/ge_seraphine19_settraitstack3.json",
      "by_folder": true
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
    "path": "set_19/content/champions/seraphine/uniquetraits/da_seraphine19_indietrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Seraphine19_IndieTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.8"
            }
          ]
        }
      },
      "DA_Seraphine19_IndieTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_IndieTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B9BFAF07403B7D13D1FEC7AC5F491C5E",
            "SourceString": "After combat, Seraphine attracts new followers, granting you a random champion. \r\n \r\nWhen you 3-star a champion, she becomes a Rising Star, upgrading her Ability and granting you a special subscriber reward. \r\n\r\nAfter 3-starring <TFTCurveTable row=\"RewardsForSecondUpgrade\" column=\"1\"/> champions, she becomes a Superstar!"
          }
        }
      },
      "DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Seraphine19_IndieTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UniqueTraits/GA_Seraphine19_MirrorStack3ToSeraphines.GA_Seraphine19_MirrorStack3ToSeraphines_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Seraphine19_IndieTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UniqueTraits/GA_Seraphine19_MirrorStackToSeraphines.GA_Seraphine19_MirrorStackToSeraphines_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Seraphine19_IndieTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UniqueTraits/GA_Seraphine19_MirrorStack2ToSeraphines.GA_Seraphine19_MirrorStack2ToSeraphines_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_IndieTrait:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Seraphine19_IndieTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Seraphine/UniqueTraits/CD_Seraphine19_UniqueTrait_Celebration.CD_Seraphine19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Seraphine19_IndieTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Indie.T_TraitIcon_19_Indie",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_IndieTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": {
          "Id": "DA_Seraphine19_IndieTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Indie"
          }
        }
      },
      "DA_Seraphine19_IndieTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A8FAF04247138E4360DBB2A3B6F41B03",
            "SourceString": "Indie"
          }
        }
      },
      "DA_Seraphine19_IndieTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_Seraphine19_IndieTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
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
      "DA_Seraphine19_IndieTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Seraphine19_IndieTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Seraphine19_IndieTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Seraphine19_IndieTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.9"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Seraphine19_IndieTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Seraphine19_IndieTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.19"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Seraphine19_IndieTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.23"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Seraphine19_IndieTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.22"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Seraphine19_IndieTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.13"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Seraphine19_IndieTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Seraphine19_IndieTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.25"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Seraphine19_IndieTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.24"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Seraphine19_IndieTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.20"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Seraphine19_IndieTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.15"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Seraphine19_IndieTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.16"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Seraphine19_IndieTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.21"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Seraphine19_IndieTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.17"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Seraphine19_IndieTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Seraphine19_IndieTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Seraphine19_IndieTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Seraphine19_IndieTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Seraphine19_IndieTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.2"
          }
        }
      },
      "DA_Seraphine19_IndieTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "65989F884832A4B78869A5BA2D0B51F1",
            "SourceString": "<rules>Number of 3-stars:</> <TFTAttribute attributeID=\"TFTTraitAttributes.Stack3\" style=\"rules\"/> <img id=\"Icon.3star\"/>"
          }
        }
      },
      "DA_Seraphine19_IndieTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
        "properties": null
      },
      "DA_Seraphine19_IndieTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Seraphine19_IndieTrait",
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
          "ref": "CD_Seraphine19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
