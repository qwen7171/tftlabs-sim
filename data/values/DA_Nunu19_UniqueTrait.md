# champions: DA_Nunu19_UniqueTrait

```json
{
  "abilities": {
    "GA_Nunu19_UniqueTrait_TakedownManager": {
      "fields": {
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
        "InitVariable",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChange",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/nunu/uniquetrait/abilities/ga_nunu19_uniquetrait_takedownmanager.json"
    },
    "GA_Nunu19_UniqueTrait_TakedownTracker": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InitVariable",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnActivate"
      ],
      "path": "set_19/content/champions/nunu/uniquetrait/abilities/ga_nunu19_uniquetrait_takedowntracker.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_Nunu19_UniqueTrait_BoardDiscoFever": {
      "length": 1.999953,
      "anim_end": 0,
      "events": [
        [
          "DiscoFever",
          0.299742
        ]
      ],
      "event_spans": [
        {
          "event": "DiscoFever",
          "start": 0.299742,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/nunu/uniquetrait/chronos/cd_nunu19_uniquetrait_boarddiscofever.json",
      "by_folder": true
    },
    "CD_Nunu19_UniqueTrait_UnitDiscoFever": {
      "length": 1.199093,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nunu/uniquetrait/chronos/cd_nunu19_uniquetrait_unitdiscofever.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_nunuunique19": {
      "path": "set_19/content/champions/nunu/uniquetrait/ct_nunuunique19.json",
      "rows": {
        "PercentAttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              0,
              1.25
            ],
            [
              1,
              1.25
            ]
          ]
        },
        "PercentHealthPerSecond": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.008
            ],
            [
              1,
              0.008
            ]
          ]
        },
        "PercentHealthTickRate": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ],
            [
              1,
              1
            ]
          ]
        },
        "CastRequirement": {
          "interp": "Linear",
          "points": [
            [
              0,
              5
            ],
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/nunu/uniquetrait/da_nunu19_uniquetrait.json",
  "curve_table": "set_19/content/champions/nunu/uniquetrait/ct_nunuunique19.json",
  "data": {
    "DA_Nunu19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Nunu19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Nunu19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_NunuUnique19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Nunu19_UniqueTrait_TakedownManager_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Nunu19_UniqueTrait_Celebration"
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
                        "ref": "DA_Nunu19_UniqueTrait:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_Nunu19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Nunu19_UniqueTrait_Heal_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Nunu19_UniqueTrait:TiersComponent:TR_Add_StrongestUnits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Nunu19_UniqueTrait_TakedownTracker_C"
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
        "TR_Add_StrongestUnits_C": [
          {
            "TraitRequirement": {
              "ref": "DA_Nunu19_UniqueTrait"
            },
            "MinLevelRequirement": 1,
            "ActorDataRequired": {
              "ref": "DA_Nunu19"
            },
            "IncludeDead": true
          }
        ]
      },
      "path": "set_19/content/champions/nunu/uniquetrait/da_nunu19_uniquetrait.json"
    }
  },
  "effects": {
    "GE_Nunu19_UniqueTrait_BonusAttackSpeed": {
      "effect": "GE_Nunu19_UniqueTrait_BonusAttackSpeed",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Nunu19_UniqueTrait_UnitDiscoFever"
            },
            "bPlayWhileInhibited": true
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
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
                    "table": "/Set_19/Champions/Nunu/UniqueTrait/CT_NunuUnique19",
                    "row": "PercentAttackSpeed",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/nunu/uniquetrait/effects/ge_nunu19_uniquetrait_bonusattackspeed.json",
      "by_folder": true
    },
    "GE_Nunu19_UniqueTrait_Heal": {
      "effect": "GE_Nunu19_UniqueTrait_Heal",
      "duration": "Infinite",
      "period": {
        "table": "/Set_19/Champions/Nunu/UniqueTrait/CT_NunuUnique19",
        "row": "PercentHealthTickRate",
        "times": 1
      },
      "period_on_application": false,
      "PeriodicInhibitionPolicy": "ResetPeriod",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Set_19/Champions/Nunu/UniqueTrait/CT_NunuUnique19",
                        "row": "PercentHealthPerSecond",
                        "times": 1
                      },
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealingTags": [
                  "Heal.Specifier.HealOverTime"
                ],
                "HealSource": "Heal.Source.Trait"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/nunu/uniquetrait/effects/ge_nunu19_uniquetrait_heal.json"
    },
    "GE_Nunu19_UniqueTrait_TakedownStack": {
      "effect": "GE_Nunu19_UniqueTrait_TakedownStack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/nunu/uniquetrait/effects/ge_nunu19_uniquetrait_takedownstack.json",
      "by_folder": true
    },
    "GE_Nunu19_UniqueTrait_TakedownTracker": {
      "effect": "GE_Nunu19_UniqueTrait_TakedownTracker",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Nunu19_UniqueTrait_TakedownTracker_C:TFTAbilitiesEffectComponent_0:GA_Nunu19_UniqueTrait_TakedownTracker_C_0"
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
      "path": "set_19/content/champions/nunu/uniquetrait/effects/ge_nunu19_uniquetrait_takedowntracker.json"
    }
  },
  "rows": {
    "PercentAttackSpeed": [
      [
        0,
        1.25
      ],
      [
        1,
        1.25
      ]
    ],
    "PercentHealthPerSecond": [
      [
        0,
        0.008
      ],
      [
        1,
        0.008
      ]
    ],
    "PercentHealthTickRate": [
      [
        0,
        1
      ],
      [
        1,
        1
      ]
    ],
    "CastRequirement": [
      [
        0,
        5
      ],
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "PercentAttackSpeed": "Linear",
    "PercentHealthPerSecond": "Linear",
    "PercentHealthTickRate": "Linear",
    "CastRequirement": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/nunu/uniquetrait/da_nunu19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Nunu19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nunu19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.7"
            }
          ]
        }
      },
      "DA_Nunu19_UniqueTrait:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Nunu19_UniqueTrait:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Nunu19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Nunu/UniqueTrait/CT_NunuUnique19.CT_NunuUnique19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B951EA39480CF97395623EA5B42749F0",
            "SourceString": "Your team heals for <TFTCurveTable row=\"PercentHealthPerSecond\" format=\"percent\"/> max Health per second. \r\n\r\nEnter Disco Fever after casting <TFTCurveTable row=\"CastRequirement\"/> times, granting your team <TFTCurveTable row=\"PercentAttackSpeed\" format=\"percent\"/> Attack Speed."
          }
        }
      },
      "DA_Nunu19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Nunu/UniqueTrait/Abilities/GA_Nunu19_UniqueTrait_TakedownManager.GA_Nunu19_UniqueTrait_TakedownManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nunu19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Nunu/UniqueTrait/Chronos/CD_Nunu19_UniqueTrait_Celebration.CD_Nunu19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Nunu19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Disco.T_TraitIcon_19_Disco",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": {
          "Id": "DA_Nunu19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Disco"
          }
        }
      },
      "DA_Nunu19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Nunu19.DA_MusicGenre_Nunu19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "21132C5A4774335C164F8A8B53AEF64D",
            "SourceString": "Disco"
          }
        }
      },
      "DA_Nunu19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Nunu19_UniqueTrait:TiersComponent",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Nunu/UniqueTrait/CT_NunuUnique19.CT_NunuUnique19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nunu19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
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
      "DA_Nunu19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Nunu19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Nunu19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Nunu19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.8"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Nunu19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.5"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Nunu19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.19"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Nunu19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.23"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Nunu19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.22"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Nunu19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.13"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Nunu19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.2"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Nunu19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.25"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Nunu19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.24"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Nunu19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.20"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Nunu19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.15"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Nunu19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.16"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Nunu19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.21"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Nunu19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.17"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Nunu19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Nunu19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.10"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Nunu19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Nunu19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Nunu19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.3"
          }
        }
      },
      "DA_Nunu19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
        "properties": null
      },
      "DA_Nunu19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Nunu19_UniqueTrait",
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Nunu19_UniqueTrait:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Nunu19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.12"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Nunu19_UniqueTrait_Heal_C'",
                    "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_Heal.GE_Nunu19_UniqueTrait_Heal_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_StrongestUnits_C'DA_Nunu19_UniqueTrait:TiersComponent:TR_Add_StrongestUnits_C_0'",
                      "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.26"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Nunu19_UniqueTrait_TakedownTracker_C'",
                    "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_TakedownTracker.GE_Nunu19_UniqueTrait_TakedownTracker_C"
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
      "DA_Nunu19_UniqueTrait:TiersComponent:TR_Add_StrongestUnits_C_0": {
        "type": "TR_Add_StrongestUnits_C",
        "outer": "DA_Nunu19_UniqueTrait:TiersComponent",
        "properties": {
          "TraitRequirement": {
            "ObjectName": "TFTTraitData'DA_Nunu19_UniqueTrait'",
            "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.18"
          },
          "MinLevelRequirement": 1,
          "ActorDataRequired": {
            "ObjectName": "TFTChampionData'DA_Nunu19'",
            "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.DA_Nunu19"
          },
          "IncludeDead": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Nunu19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Nunu19_UniqueTrait_Heal",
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
    },
    {
      "in": "DA_Nunu19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestUnits_C",
          "properties": {
            "TraitRequirement": {
              "ObjectName": "TFTTraitData'DA_Nunu19_UniqueTrait'",
              "ObjectPath": "/Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait.18"
            },
            "MinLevelRequirement": 1,
            "ActorDataRequired": {
              "ObjectName": "TFTChampionData'DA_Nunu19'",
              "ObjectPath": "/Set_19/Champions/Nunu/DA_Nunu19.DA_Nunu19"
            },
            "IncludeDead": true
          }
        }
      ],
      "effect": "GE_Nunu19_UniqueTrait_TakedownTracker",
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
          "ref": "CD_Nunu19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
