# champions: DA_Zeri19_UniqueTrait

```json
{
  "tables": {
    "ct_zeri19": {
      "path": "set_19/content/champions/zeri/ct_zeri19.json",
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
              202.5
            ]
          ]
        },
        "LaserDamageAP": {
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
              500
            ],
            [
              4,
              850
            ]
          ]
        },
        "LaserDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              190
            ],
            [
              3,
              1000
            ],
            [
              4,
              9999
            ]
          ]
        },
        "NumLasers": {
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
        },
        "BonusTankDamage": {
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
        "BonusFighterDamage": {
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
        "UniqueTraitHealthThreshold": {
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
        "ArmorPen": {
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
        "UniqueTraitADSteal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.08
            ],
            [
              4,
              0.08
            ]
          ]
        },
        "SimulateAutoEveryXLasers": {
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
        }
      }
    }
  },
  "chronos": {
    "CD_Zeri19_ADStolen_Tar": {
      "length": 0.961403,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zeri/uniquetrait/cd_zeri19_adstolen_tar.json",
      "by_folder": true
    },
    "CD_Zeri19_UniqueTrait_ADGain": {
      "length": 0.918772,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zeri/uniquetrait/cd_zeri19_uniquetrait_adgain.json",
      "by_folder": true
    },
    "CD_Zeri19_UniqueTrait_Bat": {
      "length": 2.005772,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleProjectile": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "ProjectileData": {
              "Name": "VFX",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": 0,
                  "Y": 0,
                  "Z": 0,
                  "W": 1
                },
                "Scale3D": {
                  "X": 0.4,
                  "Y": 0.4,
                  "Z": 0.4
                }
              },
              "MovementMode": {
                "ref": "CD_Zeri19_UniqueTrait_Bat:root:TFTChronoModuleProjectile_105:TFTFixedSpeedMovement_1"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 400
              }
            }
          ]
        }
      ],
      "projectiles": [
        {
          "name": "Bat",
          "movement": "TFTFixedSpeedMovement",
          "speed": 600,
          "spawn_at": [
            0.0
          ],
          "until": 2.005772,
          "movement_fields": {
            "MoveSpeed": 600
          },
          "from": {
            "Socket": "C_BUFFBONE_GLB_CENTER_LOC"
          },
          "to": {
            "Socket": "C_BUFFBONE_GLB_CENTER_LOC"
          }
        }
      ],
      "path": "set_19/content/champions/zeri/uniquetrait/cd_zeri19_uniquetrait_bat.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/champions/zeri/uniquetrait/da_zeri19_uniquetrait.json",
  "curve_table": "set_19/content/champions/zeri/ct_zeri19.json",
  "data": {
    "DA_Zeri19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Zeri19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Zeri19"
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
                "ref": "CD_Zeri19_UniqueTrait_Celebration"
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
                        "ref": "DA_Zeri19_UniqueTrait:TiersComponent:TFTAddAllEnemiesTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Zeri19_UniqueTrait_ApplyEnemyTracker_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/zeri/uniquetrait/da_zeri19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_Zeri19_UniqueTrait_SpawnBatTracker": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/zeri/uniquetrait/ga_zeri19_uniquetrait_spawnbattracker.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Zeri19_UniqueTrait_ApplyEnemyTracker": {
      "effect": "GE_Zeri19_UniqueTrait_ApplyEnemyTracker",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Zeri19_UniqueTrait_ApplyEnemyTracker_C:TFTAbilitiesEffectComponent_0:GA_Zeri19_UniqueTrait_SpawnBatTracker_C_0"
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
      "path": "set_19/content/champions/zeri/uniquetrait/ge_zeri19_uniquetrait_applyenemytracker.json"
    },
    "GE_Zeri19_UniqueTrait_GainAD": {
      "effect": "GE_Zeri19_UniqueTrait_GainAD",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Zeri/CT_Zeri19",
            "row": "UniqueTraitADSteal",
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
              "ref": "CD_Zeri19_UniqueTrait_ADGain"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/zeri/uniquetrait/ge_zeri19_uniquetrait_gainad.json",
      "by_folder": true
    },
    "GE_Zeri19_UniqueTrait_RemoveMana": {
      "effect": "GE_Zeri19_UniqueTrait_RemoveMana",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Zeri/CT_Zeri19",
            "row": "UniqueTraitADSteal",
            "times": -1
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
              "ref": "CD_Zeri19_ADStolen_Tar"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/zeri/uniquetrait/ge_zeri19_uniquetrait_removemana.json",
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
        202.5
      ]
    ],
    "LaserDamageAP": [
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
        500
      ],
      [
        4,
        850
      ]
    ],
    "LaserDamageAD": [
      [
        1,
        125
      ],
      [
        2,
        190
      ],
      [
        3,
        1000
      ],
      [
        4,
        9999
      ]
    ],
    "NumLasers": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "BonusTankDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "BonusFighterDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "UniqueTraitHealthThreshold": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ArmorPen": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "UniqueTraitADSteal": [
      [
        1,
        0.08
      ],
      [
        4,
        0.08
      ]
    ],
    "SimulateAutoEveryXLasers": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "LaserDamageAP": "Constant",
    "LaserDamageAD": "Constant",
    "NumLasers": "Constant",
    "BonusTankDamage": "Constant",
    "BonusFighterDamage": "Constant",
    "UniqueTraitHealthThreshold": "Constant",
    "ArmorPen": "Constant",
    "UniqueTraitADSteal": "Constant",
    "SimulateAutoEveryXLasers": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/zeri/uniquetrait/da_zeri19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Zeri19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.6"
            }
          ]
        }
      },
      "DA_Zeri19_UniqueTrait:TiersComponent:TFTAddAllEnemiesTargetRule_0": {
        "type": "TFTAddAllEnemiesTargetRule",
        "outer": "DA_Zeri19_UniqueTrait:TiersComponent",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "96BE04F74A8604078CB3C4BD16D310B5",
            "SourceString": "The first time your strongest Zeri damages an enemy each combat, vampiric bats steal <TFTCurveTable row=\"UniqueTraitADSteal\" format=\"percent\"/> Attack Damage from them, bringing it back to her."
          }
        }
      },
      "DA_Zeri19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Zeri/UniqueTrait/CD_Zeri19_UniqueTrait_Celebration.CD_Zeri19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Zeri19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Zeri/UniqueTrait/T_TraitIcon_19_Goth.T_TraitIcon_19_Goth",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": {
          "Id": "DA_Zeri19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Goth"
          }
        }
      },
      "DA_Zeri19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Zeri19.DA_MusicGenre_Zeri19",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6039C7774A090B10034EA0BAE7E86E21",
            "SourceString": "Goth"
          }
        }
      },
      "DA_Zeri19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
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
      "DA_Zeri19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Zeri19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Zeri19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Zeri19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Zeri19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.5"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Zeri19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.17"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Zeri19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.21"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Zeri19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.20"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Zeri19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.11"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Zeri19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.2"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Zeri19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.23"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Zeri19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.22"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Zeri19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.18"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Zeri19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.13"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Zeri19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.14"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Zeri19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.19"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Zeri19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.15"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Zeri19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Zeri19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Zeri19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Zeri19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Zeri19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.3"
          }
        }
      },
      "DA_Zeri19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
        "properties": null
      },
      "DA_Zeri19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Zeri19_UniqueTrait",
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
                      "ObjectName": "TFTAddAllEnemiesTargetRule'DA_Zeri19_UniqueTrait:TiersComponent:TFTAddAllEnemiesTargetRule_0'",
                      "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.1"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Zeri19_UniqueTrait_ApplyEnemyTracker_C'",
                    "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/GE_Zeri19_UniqueTrait_ApplyEnemyTracker.GE_Zeri19_UniqueTrait_ApplyEnemyTracker_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
              ]
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Zeri19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllEnemiesTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Zeri19_UniqueTrait_ApplyEnemyTracker",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
          "ref": "CD_Zeri19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
