# champions: DA_Janna19_UniqueTrait

```json
{
  "tables": {
    "ct_janna19": {
      "path": "set_19/content/champions/janna/ct_janna19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ],
            [
              2,
              52.5
            ],
            [
              3,
              78.75
            ],
            [
              4,
              105
            ]
          ]
        },
        "StormDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              1950
            ],
            [
              2,
              3000
            ],
            [
              3,
              9000
            ],
            [
              4,
              9000
            ]
          ]
        },
        "NumCastsForStorm": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "StormDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              4,
              45
            ]
          ]
        },
        "StormTickRate": {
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
        "NumMissiles": {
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
        "MissileDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              155
            ],
            [
              2,
              250
            ],
            [
              3,
              9999
            ],
            [
              4,
              20000
            ]
          ]
        },
        "MissileHexRange": {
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
        "UniqueKnockupDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ],
            [
              2,
              1.75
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
        }
      }
    }
  },
  "chronos": {
    "CD_Janna19_UniqueTrait_AreaIndicator": {
      "length": 1.9971,
      "anim_end": 0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "Rotation",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/janna/uniquetrait/cd_janna19_uniquetrait_areaindicator.json",
      "by_folder": true
    },
    "CD_Janna19_UniqueTrait_KnockupTar": {
      "length": 1.723229,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/janna/uniquetrait/cd_janna19_uniquetrait_knockuptar.json",
      "by_folder": true
    },
    "CD_Janna19_UniqueTrait_MiniTornadoIndicator": {
      "length": 6.478414,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/janna/uniquetrait/cd_janna19_uniquetrait_minitornadoindicator.json"
    },
    "CD_Janna19_UniqueTrait_Tornado": {
      "length": 1.723229,
      "anim_end": 0.7,
      "events": [
        [
          "Unlock",
          0.7
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.7,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "Tornado",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1200,
          "spawn_at": [
            0.32202
          ],
          "until": 1.723229,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 250,
              "Z": 50
            }
          },
          "movement_fields": {
            "MoveSpeed": 1200
          }
        }
      ],
      "path": "set_19/content/champions/janna/uniquetrait/cd_janna19_uniquetrait_tornado.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/champions/janna/uniquetrait/da_janna19_uniquetrait.json",
  "curve_table": "set_19/content/champions/janna/ct_janna19.json",
  "data": {
    "DA_Janna19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_Janna19_ShowTornadoIndicatorPlanningOnly_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Janna19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Janna19"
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
                "ref": "CD_Janna19_UniqueTrait_Celebration"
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
                        "ref": "DA_Janna19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Janna19_UniqueTrait_ApplyGA_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Janna19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Janna19_UniqueTrait_MiniTornadoIndicator_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Janna19"
            },
            "IncludeDeadAllies": true
          },
          {
            "Champ Data Asset": {
              "ref": "DA_Janna19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/champions/janna/uniquetrait/da_janna19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_Janna19_TornadoIndicator": {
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
        "OnActorDropped"
      ],
      "path": "set_19/content/champions/janna/uniquetrait/ga_janna19_tornadoindicator.json",
      "by_folder": true
    },
    "GA_Janna19_UniqueTrait_SpawnTornado": {
      "fields": {
        "AllEnemies": [
          {
            "ref": "Default__GA_Janna19_UniqueTrait_SpawnTornado_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "LockoutHandle": {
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
        "EventReceived",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTrigger",
        "PlayIndicatorChrono"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/janna/uniquetrait/ga_janna19_uniquetrait_spawntornado.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Janna19_StopAttackingMovingCasting": {
      "effect": "GE_Janna19_StopAttackingMovingCasting",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Casting",
        "Combat.Moving"
      ],
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "CancelAbilityTagsGameplayEffectComponent": [
          {
            "InheritableCancelAbilitiesWithTagsContainer": [
              "Combat.Attacking",
              "Combat.Moving"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 768,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/janna/uniquetrait/ge_janna19_stopattackingmovingcasting.json",
      "by_folder": true
    },
    "GE_Janna19_UniqueTrait_ApplyGA": {
      "effect": "GE_Janna19_UniqueTrait_ApplyGA",
      "duration": "Infinite",
      "components": {
        "GA_Janna19_UniqueTrait_SpawnTornado_C": [
          {
            "AllEnemies": [
              {
                "ref": "Default__GE_Janna19_UniqueTrait_ApplyGA_C:TFTAbilitiesEffectComponent_0:GA_Janna19_UniqueTrait_SpawnTornado_C_0:TFTAddAllEnemiesTargetRule_0"
              }
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Janna19_UniqueTrait_ApplyGA_C:TFTAbilitiesEffectComponent_0:GA_Janna19_UniqueTrait_SpawnTornado_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/janna/uniquetrait/ge_janna19_uniquetrait_applyga.json"
    },
    "GE_Janna19_UniqueTrait_MiniTornadoIndicator": {
      "effect": "GE_Janna19_UniqueTrait_MiniTornadoIndicator",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Janna19_UniqueTrait_MiniTornadoIndicator"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 480
          }
        ]
      },
      "path": "set_19/content/champions/janna/uniquetrait/ge_janna19_uniquetrait_minitornadoindicator.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        35
      ],
      [
        2,
        52.5
      ],
      [
        3,
        78.75
      ],
      [
        4,
        105
      ]
    ],
    "StormDamageAP": [
      [
        1,
        1950
      ],
      [
        2,
        3000
      ],
      [
        3,
        9000
      ],
      [
        4,
        9000
      ]
    ],
    "NumCastsForStorm": [
      [
        1,
        4
      ],
      [
        3,
        1
      ],
      [
        4,
        1
      ]
    ],
    "StormDuration": [
      [
        1,
        45
      ],
      [
        4,
        45
      ]
    ],
    "StormTickRate": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "NumMissiles": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "MissileDamageAP": [
      [
        1,
        155
      ],
      [
        2,
        250
      ],
      [
        3,
        9999
      ],
      [
        4,
        20000
      ]
    ],
    "MissileHexRange": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "UniqueKnockupDuration": [
      [
        1,
        1.25
      ],
      [
        2,
        1.75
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "StormDamageAP": "Constant",
    "NumCastsForStorm": "Constant",
    "StormDuration": "Constant",
    "StormTickRate": "Constant",
    "NumMissiles": "Constant",
    "MissileDamageAP": "Constant",
    "MissileHexRange": "Constant",
    "UniqueKnockupDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/janna/uniquetrait/da_janna19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Janna19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Janna19_ShowTornadoIndicatorPlanningOnly_C'",
              "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/GE_Janna19_ShowTornadoIndicatorPlanningOnly.GE_Janna19_ShowTornadoIndicatorPlanningOnly_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Janna19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.5"
            }
          ]
        }
      },
      "DA_Janna19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6D322AB946C06C25529A13BDA7E502F4",
            "SourceString": "Combat Start: Your strongest Janna releases a tornado that travels forward, knocking up enemies in its path for <TFTCurveTable row=\"UniqueKnockupDuration\" column=\"1\"/>/<TFTCurveTable row=\"UniqueKnockupDuration\" column=\"2\"/>/<TFTCurveTable row=\"UniqueKnockupDuration\" column=\"3\"/> seconds."
          }
        }
      },
      "DA_Janna19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Janna19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Janna/UniqueTrait/CD_Janna19_UniqueTrait_Celebration.CD_Janna19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Janna19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Windblessed.T_TraitIcon_19_Windblessed",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": {
          "Id": "DA_Janna19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Windblessed"
          }
        }
      },
      "DA_Janna19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "33B7412A4FDA35FD28A74482C90D607F",
            "SourceString": "Windblessed"
          }
        }
      },
      "DA_Janna19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Janna/CT_Janna19.CT_Janna19",
            "SubPathString": ""
          }
        }
      },
      "DA_Janna19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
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
      "DA_Janna19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Janna19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.7"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Janna19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Janna19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Janna19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Janna19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.16"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Janna19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.20"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Janna19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.19"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Janna19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.10"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Janna19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Janna19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.22"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Janna19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.21"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Janna19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.17"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Janna19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.12"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Janna19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.13"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Janna19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.18"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Janna19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.14"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Janna19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Janna19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Janna19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Janna19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Janna19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.2"
          }
        }
      },
      "DA_Janna19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
        "properties": null
      },
      "DA_Janna19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Janna19_UniqueTrait",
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
                      "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Janna19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_2'",
                      "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.24"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Janna19_UniqueTrait_ApplyGA_C'",
                    "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/GE_Janna19_UniqueTrait_ApplyGA.GE_Janna19_UniqueTrait_ApplyGA_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Janna19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0'",
                      "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/DA_Janna19_UniqueTrait.23"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Janna19_UniqueTrait_MiniTornadoIndicator_C'",
                    "ObjectPath": "/Set_19/Champions/Janna/UniqueTrait/GE_Janna19_UniqueTrait_MiniTornadoIndicator.GE_Janna19_UniqueTrait_MiniTornadoIndicator_C"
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
              ]
            }
          ]
        }
      },
      "DA_Janna19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Janna19_UniqueTrait:TiersComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Janna19'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.DA_Janna19"
          },
          "IncludeDeadAllies": true
        }
      },
      "DA_Janna19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_2": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Janna19_UniqueTrait:TiersComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Janna19'",
            "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.DA_Janna19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Janna19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Janna19'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.DA_Janna19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Janna19_UniqueTrait_ApplyGA",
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
    },
    {
      "in": "DA_Janna19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Janna19'",
              "ObjectPath": "/Set_19/Champions/Janna/DA_Janna19.DA_Janna19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Janna19_UniqueTrait_MiniTornadoIndicator",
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
          "ref": "CD_Janna19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
