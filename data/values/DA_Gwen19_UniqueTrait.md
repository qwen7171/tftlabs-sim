# champions: DA_Gwen19_UniqueTrait

```json
{
  "tables": {
    "ct_gwen19": {
      "path": "set_19/content/champions/gwen/ct_gwen19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              2,
              15
            ],
            [
              3,
              22.5
            ],
            [
              4,
              30
            ]
          ]
        },
        "BonusAutoDamageAP": {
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
              1000
            ],
            [
              4,
              9999
            ]
          ]
        },
        "BonusConeDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              22
            ],
            [
              2,
              35
            ],
            [
              3,
              500
            ],
            [
              4,
              9999
            ]
          ]
        },
        "RowDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              90
            ],
            [
              2,
              135
            ],
            [
              3,
              4000
            ],
            [
              4,
              99999
            ]
          ]
        },
        "SplitDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              870
            ],
            [
              2,
              1375
            ],
            [
              3,
              8000
            ],
            [
              4,
              99999
            ]
          ]
        },
        "RecastEffectiveness": {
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
        "UniqueTraitHexRange": {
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
        "UniqueTraitDR": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ],
            [
              4,
              0.1
            ]
          ]
        },
        "UniqueTraitSeconds": {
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
        "RefundManaAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              3,
              200
            ],
            [
              4,
              200
            ]
          ]
        },
        "RefundManaNumEnemies": {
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
        "ConeOnHitEffectiveness": {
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
        }
      }
    }
  },
  "chronos": {
    "CD_Gwen19_UniqueTrait_InMist": {
      "length": 10.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/gwen/uniquetrait/cd_gwen19_uniquetrait_inmist.json"
    },
    "CD_Gwen19_UniqueTrait_MistProjectile": {
      "length": 199.68759,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "projectiles": [
        {
          "name": "MistArea",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 199.68759,
          "shape": {
            "Shape": "Sphere",
            "SphereRadius": 214.5
          },
          "ReentryBehavior": "KeepPlaying",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/gwen/uniquetrait/cd_gwen19_uniquetrait_mistprojectile.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/champions/gwen/uniquetrait/da_gwen19_uniquetrait.json",
  "curve_table": "set_19/content/champions/gwen/ct_gwen19.json",
  "data": {
    "DA_Gwen19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Gwen19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Gwen19"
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
                "ref": "CD_Gwen19_UniqueTrait_Celebration"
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
                        "ref": "DA_Gwen19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Gwen19_UniqueTrait_ApplyTraitGA_C"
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
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Gwen19"
            }
          }
        ]
      },
      "path": "set_19/content/champions/gwen/uniquetrait/da_gwen19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_Gwen19_CountXSecondsIntoCombat": {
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
        "XSecondsHavePassedSinceCombatStart"
      ],
      "path": "set_19/content/champions/gwen/uniquetrait/ga_gwen19_countxsecondsintocombat.json",
      "by_folder": true
    },
    "GA_Gwen19_UniqueTrait_Mist": {
      "fields": {
        "Target Effects": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Gwen19_UniqueTrait_Mist_C:TFTAddAllAlliesTargetRule_0"
              }
            ],
            "Effect": {
              "ref": "GE_Gwen19_UniqueTrait_DamageReduction_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": {
              "table": "",
              "row": "UniqueTraitDR",
              "times": 0
            },
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false
          }
        ],
        "GwenBuffHandle": {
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
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeSource": true
          }
        ]
      },
      "path": "set_19/content/champions/gwen/uniquetrait/ga_gwen19_uniquetrait_mist.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Gwen19_TurnOffMistTag": {
      "effect": "GE_Gwen19_TurnOffMistTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Gwen.TurnOffMist"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/gwen/uniquetrait/ge_gwen19_turnoffmisttag.json",
      "by_folder": true
    },
    "GE_Gwen19_UniqueTrait_ApplyTraitGA": {
      "effect": "GE_Gwen19_UniqueTrait_ApplyTraitGA",
      "duration": "Infinite",
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Gwen19_UniqueTrait_DamageReduction_C"
          }
        }
      ],
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Damage.Status.Dead",
          "Set19.Unit.Gwen.TurnOffMist"
        ]
      },
      "components": {
        "GA_Gwen19_UniqueTrait_Mist_C": [
          {
            "Target Effects": [
              {
                "TargetRules": [
                  {
                    "ref": "Default__GE_Gwen19_UniqueTrait_ApplyTraitGA_C:TFTAbilitiesEffectComponent_0:GA_Gwen19_UniqueTrait_Mist_C_0:TFTAddAllAlliesTargetRule_0"
                  }
                ],
                "Effect": {
                  "ref": "GE_Gwen19_UniqueTrait_DamageReduction_C"
                },
                "LevelType": "SourceActorLevel",
                "EffectLevel": {
                  "table": "",
                  "row": "UniqueTraitDR",
                  "times": 0
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false
              }
            ]
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Damage.Status.Dead",
                "Set19.Unit.Gwen.TurnOffMist"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.DeprioritizedForAttacks"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Gwen19_UniqueTrait_ApplyTraitGA_C:TFTAbilitiesEffectComponent_0:GA_Gwen19_UniqueTrait_Mist_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/gwen/uniquetrait/ge_gwen19_uniquetrait_applytraitga.json"
    },
    "GE_Gwen19_UniqueTrait_DamageReduction": {
      "effect": "GE_Gwen19_UniqueTrait_DamageReduction",
      "duration": "Infinite",
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Gwen19_UniqueTrait_InMist"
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
                    "table": "/Set_19/Champions/Gwen/CT_Gwen19",
                    "row": "UniqueTraitDR",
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
      "path": "set_19/content/champions/gwen/uniquetrait/ge_gwen19_uniquetrait_damagereduction.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        10
      ],
      [
        2,
        15
      ],
      [
        3,
        22.5
      ],
      [
        4,
        30
      ]
    ],
    "BonusAutoDamageAP": [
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
        1000
      ],
      [
        4,
        9999
      ]
    ],
    "BonusConeDamageAP": [
      [
        1,
        22
      ],
      [
        2,
        35
      ],
      [
        3,
        500
      ],
      [
        4,
        9999
      ]
    ],
    "RowDamageAP": [
      [
        1,
        90
      ],
      [
        2,
        135
      ],
      [
        3,
        4000
      ],
      [
        4,
        99999
      ]
    ],
    "SplitDamageAP": [
      [
        1,
        870
      ],
      [
        2,
        1375
      ],
      [
        3,
        8000
      ],
      [
        4,
        99999
      ]
    ],
    "RecastEffectiveness": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "UniqueTraitHexRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "UniqueTraitDR": [
      [
        1,
        0.1
      ],
      [
        4,
        0.1
      ]
    ],
    "UniqueTraitSeconds": [
      [
        1,
        12
      ],
      [
        4,
        12
      ]
    ],
    "RefundManaAmount": [
      [
        1,
        50
      ],
      [
        3,
        200
      ],
      [
        4,
        200
      ]
    ],
    "RefundManaNumEnemies": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ConeOnHitEffectiveness": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "BonusAutoDamageAP": "Constant",
    "BonusConeDamageAP": "Constant",
    "RowDamageAP": "Constant",
    "SplitDamageAP": "Constant",
    "RecastEffectiveness": "Constant",
    "UniqueTraitHexRange": "Constant",
    "UniqueTraitDR": "Constant",
    "UniqueTraitSeconds": "Constant",
    "RefundManaAmount": "Constant",
    "RefundManaNumEnemies": "Constant",
    "ConeOnHitEffectiveness": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/gwen/uniquetrait/da_gwen19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Gwen19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.5"
            }
          ]
        }
      },
      "DA_Gwen19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3E9022F44909242582D8B591911DA830",
            "SourceString": "For the first <TFTCurveTable row=\"UniqueTraitSeconds\"/> seconds of combat, your strongest Gwen is surrounded by Mist and cannot be targeted by attacks. Allies gain <TFTCurveTable row=\"UniqueTraitDR\" format=\"percent\"/> Durability while within the Mist."
          }
        }
      },
      "DA_Gwen19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Gwen/UniqueTrait/CD_Gwen19_UniqueTrait_Celebration.CD_Gwen19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Gwen19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_MelodicHeart.T_TraitIcon_19_MelodicHeart",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": {
          "Id": "DA_Gwen19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.MelodicHeart"
          }
        }
      },
      "DA_Gwen19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1068B7C44D9332547E1F08B08CD653EF",
            "SourceString": "Melodic Heart"
          }
        }
      },
      "DA_Gwen19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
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
      "DA_Gwen19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Gwen19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.7"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Gwen19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Gwen19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Gwen19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Gwen19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.16"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Gwen19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.20"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Gwen19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.19"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Gwen19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.10"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Gwen19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Gwen19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.22"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Gwen19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.21"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Gwen19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.17"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Gwen19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.12"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Gwen19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.13"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Gwen19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.18"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Gwen19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.14"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Gwen19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Gwen19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Gwen19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Gwen19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Gwen19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.2"
          }
        }
      },
      "DA_Gwen19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
        "properties": null
      },
      "DA_Gwen19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Gwen19_UniqueTrait",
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
                      "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Gwen19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0'",
                      "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.23"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Gwen19_UniqueTrait_ApplyTraitGA_C'",
                    "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_UniqueTrait_ApplyTraitGA.GE_Gwen19_UniqueTrait_ApplyTraitGA_C"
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
      },
      "DA_Gwen19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Gwen19_UniqueTrait:TiersComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Gwen19'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.DA_Gwen19"
          }
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Gwen19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Gwen19'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.DA_Gwen19"
            }
          }
        }
      ],
      "effect": "GE_Gwen19_UniqueTrait_ApplyTraitGA",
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
          "ref": "CD_Gwen19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
