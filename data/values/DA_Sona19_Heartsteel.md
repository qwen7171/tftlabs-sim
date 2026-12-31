# champions: DA_Sona19_Heartsteel

```json
{
  "abilities": {
    "GA_Sona19_DefaultAnimation": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/sona/champion/abilities/ga_sona19_defaultanimation.json"
    },
    "GA_Sona19_Passive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AllyPulseFizzleProtect",
        "DamagePulse",
        "EnemyPulseFizzleProtect",
        "EventReceived",
        "GetTarget",
        "HeartsteelUpgrade",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "PassiveTick",
        "Pulse",
        "SimulateAttack",
        "SupportPulse"
      ],
      "path": "set_19/content/champions/sona/champion/abilities/ga_sona19_passive.json"
    },
    "GA_Sona19_Spell": {
      "fields": {
        "EnemyOverlapRules": [
          {
            "ref": "Default__GA_Sona19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "AllyOverlapRules": [
          {
            "ref": "Default__GA_Sona19_Spell_C:TFTAddAllAlliesTargetRule_0"
          }
        ],
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllSonaDataAssets": [
          {
            "ref": "DA_Sona19_TrueDamage"
          },
          {
            "ref": "DA_Sona19_IonicSpark"
          },
          {
            "ref": "DA_Sona19_Pentakill"
          },
          {
            "ref": "DA_Sona19_Heartsteel"
          },
          {
            "ref": "DA_Sona19_KDA"
          }
        ],
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "AbilityTags": [
          "Combat.Casting"
        ],
        "CostGameplayEffectClass": {
          "ref": "GE_Unit_ManaCost_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.CastSpell",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "CancelAbilitiesWithTag": [
          "Combat.Attacking",
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "ApplyTraitEffect",
        "CalculateWaveSetByCallers",
        "FireWave",
        "GetSpellEndPos",
        "GetSpellEndPosForCopies",
        "InitVariables",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn"
      ],
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/sona/champion/abilities/ga_sona19_spell.json"
    }
  },
  "chronos": {
    "CD_Sona19_3StarCeremony": {
      "length": 4.433333,
      "anim_end": 4.433333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_3starceremony.json"
    },
    "CD_Sona19_AmbientCombatRings": {
      "length": 4.620145,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_ambientcombatrings.json"
    },
    "CD_Sona19_DefaultAnimation": {
      "length": 7.687872,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleSubmeshVisibility": 3
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "written": {
            "MaterialSlotNames": [
              "Genre3_RPlane"
            ],
            "CheckConditionOnTick": true,
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Sona19_DefaultAnimation:root:Heartsteel:TFTChronoModuleSubmeshVisibility_181:TFTChronoActorTagCondition_0"
                  },
                  "bDesiredResult": true
                }
              ]
            }
          },
          "parts": [
            {
              "type": "TFTChronoActorTagCondition",
              "written": {
                "TagCondition": {
                  "IgnoreTags": [
                    "SharedSets.IsCelebrating"
                  ]
                }
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "written": {
            "MaterialSlotNames": [
              "Genre3_LPlane"
            ],
            "CheckConditionOnTick": true,
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Sona19_DefaultAnimation:root:Heartsteel:TFTChronoModuleSubmeshVisibility_45:TFTChronoActorTagCondition_0"
                  },
                  "bDesiredResult": true
                }
              ]
            }
          },
          "parts": [
            {
              "type": "TFTChronoActorTagCondition",
              "written": {
                "TagCondition": {
                  "IgnoreTags": [
                    "SharedSets.IsCelebrating"
                  ]
                }
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "written": {
            "MaterialSlotNames": [
              "Genre3_MPlane_VFX"
            ],
            "CheckConditionOnTick": true,
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Sona19_DefaultAnimation:root:Heartsteel:TFTChronoModuleSubmeshVisibility_9541:TFTChronoActorTagCondition_0"
                  },
                  "bDesiredResult": true
                }
              ]
            }
          },
          "parts": [
            {
              "type": "TFTChronoActorTagCondition",
              "written": {
                "TagCondition": {
                  "IgnoreTags": [
                    "SharedSets.IsCelebrating"
                  ]
                }
              }
            }
          ]
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/sona/champion/chronos/cd_sona19_defaultanimation.json"
    },
    "CD_Sona19_HeartsteelBuff": {
      "length": 0.498966,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/sona/trait/heartsteelfeature/cd_sona19_heartsteelbuff.json"
    }
  },
  "tables": {
    "ct_sona19": {
      "path": "set_19/content/champions/sona/champion/ct_sona19.json",
      "rows": {
        "AutoAttackDamage": {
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
        "PassiveShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ],
            [
              2,
              65
            ],
            [
              3,
              9999
            ],
            [
              4,
              9999
            ]
          ]
        },
        "PassiveAS": {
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
        "PassiveNumAllies": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              5
            ],
            [
              4,
              5
            ]
          ]
        },
        "KDA_ManaRegen": {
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
        "IonicSpark_AttackSpeed": {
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
        "Heartsteel_ADAP": {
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
        "Pentakill_Health": {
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
        "TrueDamage_PercentTrueDamage": {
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
        "PassiveCadence": {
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
        "ResourceStartCast": {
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
        "PassiveDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "ActiveDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              1750
            ],
            [
              2,
              2750
            ],
            [
              3,
              9999999
            ],
            [
              4,
              9999999
            ]
          ]
        },
        "ActiveStunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "StatConversionMult": {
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
        "ManaRegenConversionMult": {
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
        "ManaConversionMult": {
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
        "ManaPerAttackConversionMult": {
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
        "ManaPerPassiveTick": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              3,
              100
            ],
            [
              4,
              100
            ]
          ]
        },
        "HeartsteelManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "HeartsteelAdditionalPassiveAllies": {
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
        "HeartsteelAdditionalPassiveEffectiveness": {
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
        "PassiveNumEnemies": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "ActiveShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ],
            [
              2,
              650
            ],
            [
              3,
              99999
            ],
            [
              4,
              99999
            ]
          ]
        },
        "PassiveDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              120
            ],
            [
              2,
              180
            ],
            [
              3,
              1000
            ],
            [
              4,
              1000
            ]
          ]
        },
        "ActiveShieldDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "KDA_ManaPerPassiveTickReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ],
            [
              4,
              8
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/sona/champion/da_sona19_heartsteel.json",
  "curve_table": "set_19/content/champions/sona/champion/ct_sona19.json",
  "stats": {
    "DA_Sona19_Heartsteel": {
      "values": {
        "Armor": 50,
        "AttackSpeed": 0.8,
        "MagicResist": 50,
        "ManaMax": 240,
        "AttackRange": 10
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/sona/champion/da_sona19_heartsteel.json"
    }
  },
  "data": {
    "DA_Sona19_Heartsteel": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 50
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "MagicResist",
                  "Value": 50
                },
                {
                  "Key": "ManaMax",
                  "Value": 240
                },
                {
                  "Key": "AttackRange",
                  "Value": 10
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                      "row": "AutoAttackDamage",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  }
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_GlobalChampion_C"
              },
              {
                "ref": "GE_Sona19_AmbientCombatRings_C"
              },
              {
                "ref": "GE_Sona19_StatConversion_C"
              },
              {
                "ref": "GE_Sona19_Heartsteel_SelfishBuff_C"
              },
              {
                "ref": "GE_Sona19_CCImmune_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_3"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicSpecialist"
            },
            "RoleTags": [
              "Role.Magic",
              "Role.Caster"
            ]
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "ShieldCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "PassiveShield",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "PassiveDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "PassiveAS",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "ActiveDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ShieldCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                    "row": "ActiveShield",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ManaCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
                  "row": "ManaPerPassiveTick",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ManaCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "ManaPerAttack",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Sona19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Sona19_Passive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Sona19_DefaultAnimation_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Sona19_DefaultAnimation"
              }
            },
            "ParameterOverrides": [
              "db140dba4a6b161f53b81d9cd8125bac"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Sona19_Spell_C"
            },
            "Parameters": {
              "TraitEffect": {
                "ref": "GE_Sona19_Heartsteel_SpellEffect_C"
              }
            },
            "ParameterOverrides": [
              "6f3e06704c2f925cb7119f819d316100"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Sona19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Sona19_3StarCeremony"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Sona19_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Sona19_Death"
              },
              "Fade_Out": {
                "ref": "CD_Death"
              }
            },
            "ParameterOverrides": [
              "a443e0664e431e3dd913a38f57f70913"
            ]
          },
          {
            "Ability": {
              "ref": "GA_SetAATarget_C"
            },
            "Parameters": {
              "AATargetRules": [
                {
                  "ref": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_7:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Sona19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSourceIfActive"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSourceIfActive"
              },
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/da_sona19_heartsteel.json"
    },
    "DA_Sona19_RecommendedItemsTable": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_ArchangelsStaff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_BlueBuff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AdaptiveHelm"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GuinsoosRageblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_VoidStaff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Morellonomicon"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_RabadonsDeathcap"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Deathblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/da_sona19_recommendeditemstable.json"
    }
  },
  "effects": {
    "GE_Sona19_AmbientCombatRings": {
      "effect": "GE_Sona19_AmbientCombatRings",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_AmbientCombatRings"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "attribute": "ManaCalc1",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.BankIfOverflow",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_ambientcombatrings.json"
    },
    "GE_Sona19_CCImmune": {
      "effect": "GE_Sona19_CCImmune",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_ccimmune.json"
    },
    "GE_Sona19_Heartsteel_SelfishBuff": {
      "effect": "GE_Sona19_Heartsteel_SelfishBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
            "row": "HeartsteelManaRegen",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive"
              ]
            }
          }
        ]
      },
      "path": "set_19/content/champions/sona/champion/effects/ge_sona19_heartsteel_selfishbuff.json"
    },
    "GE_Sona19_StatConversion": {
      "effect": "GE_Sona19_StatConversion",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 2,
          "value": {
            "attribute": "AttackSpeed",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
              "row": "StatConversionMult",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0,
            "take": "AttributeBonusMagnitude"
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "AttackDamage",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
              "row": "StatConversionMult",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0,
            "take": "AttributeBonusMagnitude"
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
      "path": "set_19/content/champions/sona/champion/statconversion/ge_sona19_statconversion.json"
    },
    "GE_Sona19_Heartsteel_SpellEffect": {
      "effect": "GE_Sona19_Heartsteel_SpellEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
            "row": "Heartsteel_ADAP",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Sona/Champion/CT_Sona19",
            "row": "Heartsteel_ADAP",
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
              "ref": "CD_Sona19_HeartsteelBuff"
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
      "path": "set_19/content/champions/sona/trait/heartsteelfeature/ge_sona19_heartsteel_spelleffect.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveShield": [
      [
        1,
        40
      ],
      [
        2,
        65
      ],
      [
        3,
        9999
      ],
      [
        4,
        9999
      ]
    ],
    "PassiveAS": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveNumAllies": [
      [
        1,
        2
      ],
      [
        3,
        5
      ],
      [
        4,
        5
      ]
    ],
    "KDA_ManaRegen": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "IonicSpark_AttackSpeed": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "Heartsteel_ADAP": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "Pentakill_Health": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "TrueDamage_PercentTrueDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveCadence": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "ResourceStartCast": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveDuration": [
      [
        1,
        3
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "ActiveDamage": [
      [
        1,
        1750
      ],
      [
        2,
        2750
      ],
      [
        3,
        9999999
      ],
      [
        4,
        9999999
      ]
    ],
    "ActiveStunDuration": [
      [
        1,
        2
      ],
      [
        3,
        30
      ],
      [
        4,
        30
      ]
    ],
    "StatConversionMult": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ManaRegenConversionMult": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ManaConversionMult": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ManaPerAttackConversionMult": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ManaPerPassiveTick": [
      [
        1,
        30
      ],
      [
        3,
        100
      ],
      [
        4,
        100
      ]
    ],
    "HeartsteelManaRegen": [
      [
        1,
        2
      ],
      [
        3,
        30
      ],
      [
        4,
        30
      ]
    ],
    "HeartsteelAdditionalPassiveAllies": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HeartsteelAdditionalPassiveEffectiveness": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveNumEnemies": [
      [
        1,
        3
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "ActiveShield": [
      [
        1,
        300
      ],
      [
        2,
        650
      ],
      [
        3,
        99999
      ],
      [
        4,
        99999
      ]
    ],
    "PassiveDamage": [
      [
        1,
        120
      ],
      [
        2,
        180
      ],
      [
        3,
        1000
      ],
      [
        4,
        1000
      ]
    ],
    "ActiveShieldDuration": [
      [
        1,
        5
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "KDA_ManaPerPassiveTickReduction": [
      [
        1,
        8
      ],
      [
        4,
        8
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "PassiveShield": "Constant",
    "PassiveAS": "Constant",
    "PassiveNumAllies": "Constant",
    "KDA_ManaRegen": "Constant",
    "IonicSpark_AttackSpeed": "Constant",
    "Heartsteel_ADAP": "Constant",
    "Pentakill_Health": "Constant",
    "TrueDamage_PercentTrueDamage": "Constant",
    "PassiveCadence": "Constant",
    "ResourceStartCast": "Constant",
    "PassiveDuration": "Constant",
    "ActiveDamage": "Constant",
    "ActiveStunDuration": "Constant",
    "StatConversionMult": "Constant",
    "ManaRegenConversionMult": "Constant",
    "ManaConversionMult": "Constant",
    "ManaPerAttackConversionMult": "Constant",
    "ManaPerPassiveTick": "Constant",
    "HeartsteelManaRegen": "Constant",
    "HeartsteelAdditionalPassiveAllies": "Constant",
    "HeartsteelAdditionalPassiveEffectiveness": "Constant",
    "PassiveNumEnemies": "Constant",
    "ActiveShield": "Constant",
    "PassiveDamage": "Constant",
    "ActiveShieldDuration": "Constant",
    "KDA_ManaPerPassiveTickReduction": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/sona/champion/da_sona19_heartsteel.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Sona19_Heartsteel:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "Armor",
                  "Attribute": {
                    "Path": [
                      "Armor"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 50
              },
              {
                "Key": {
                  "AttributeName": "AttackSpeed",
                  "Attribute": {
                    "Path": [
                      "AttackSpeed"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 0.8
              },
              {
                "Key": {
                  "AttributeName": "MagicResist",
                  "Attribute": {
                    "Path": [
                      "MagicResist"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 50
              },
              {
                "Key": {
                  "AttributeName": "ManaMax",
                  "Attribute": {
                    "Path": [
                      "ManaMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTSpellAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTSpellAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTSpellAttributes'",
                    "ObjectPath": "/Script/TFTCharacter.TFTSpellAttributes"
                  }
                },
                "Value": 240
              },
              {
                "Key": {
                  "AttributeName": "AttackRange",
                  "Attribute": {
                    "Path": [
                      "AttackRange"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTCombatAttributes'",
                      "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTCombatAttributes'",
                    "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                  }
                },
                "Value": 10
              }
            ],
            "MetaAttributes": [
              {
                "Key": {
                  "AttributeName": "BasicAttackDamage",
                  "Attribute": {
                    "Path": [
                      "BasicAttackDamage"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": {
                  "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                  "ScalableFloatMagnitude": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AttributeBasedMagnitude": {
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Sona19'",
                          "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                        },
                        "RowName": "AutoAttackDamage"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "BackingAttribute": {
                      "AttributeToCapture": {
                        "AttributeName": "AttackDamage",
                        "Attribute": {
                          "Path": [
                            "AttackDamage"
                          ],
                          "Owner": {
                            "ObjectName": "Class'TFTDamageAttributes'",
                            "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                          }
                        },
                        "AttributeOwner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                      "bSnapshot": false
                    },
                    "AttributeCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                    "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                    "SourceTagFilter": [],
                    "TargetTagFilter": []
                  },
                  "CustomMagnitude": {
                    "CalculationClassMagnitude": null,
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "FinalLookupCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    }
                  },
                  "SetByCallerMagnitude": {
                    "DataName": "None",
                    "DataTag": {
                      "TagName": "None"
                    }
                  }
                }
              }
            ]
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_GlobalChampion_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_GlobalChampion.GE_GlobalChampion_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Sona19_AmbientCombatRings_C'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/Effects/GE_Sona19_AmbientCombatRings.GE_Sona19_AmbientCombatRings_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Sona19_StatConversion_C'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/StatConversion/GE_Sona19_StatConversion.GE_Sona19_StatConversion_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Sona19_Heartsteel_SelfishBuff_C'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/Effects/GE_Sona19_Heartsteel_SelfishBuff.GE_Sona19_Heartsteel_SelfishBuff_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Sona19_CCImmune_C'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/Effects/GE_Sona19_CCImmune.GE_Sona19_CCImmune_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.20"
            }
          ]
        }
      },
      "DA_Sona19_Heartsteel:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/DA_Role_MagicSpecialist.DA_Role_MagicSpecialist",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_Sona19_Heartsteel:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Sona/Audio/VO/A_VO_Sona19_Victory_Cue.A_VO_Sona19_Victory_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Round_Combat.AC_VO_Round_Combat",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.StarUp"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Sona/Audio/VO/A_VO_Sona19_StarUp_Cue.A_VO_Sona19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Purchase"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Sona/Audio/VO/A_VO_Sona19_Purchase_Cue.A_VO_Sona19_Purchase_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Shop.AC_VO_Action_Shop",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Sona/Audio/VO/A_VO_Sona19_Unlock_Cue.A_VO_Sona19_Unlock_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Critical.AC_VO_Critical",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_7:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_7",
        "properties": null
      },
      "DA_Sona19_Heartsteel:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "ShieldCalc1",
                "Attribute": {
                  "Path": [
                    "ShieldCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "PassiveShield"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "MagicDamageCalc2",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc2"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "PassiveDamage"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "",
                      "Attribute": {
                        "Path": [],
                        "Owner": null
                      },
                      "AttributeOwner": null
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "PassiveAS"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "MagicDamageCalc1",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "ActiveDamage"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "ShieldCalc2",
                "Attribute": {
                  "Path": [
                    "ShieldCalc2"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Sona19'",
                        "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                      },
                      "RowName": "ActiveShield"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "ManaCalc1",
                "Attribute": {
                  "Path": [
                    "ManaCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Sona19'",
                      "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                    },
                    "RowName": "ManaPerPassiveTick"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "",
                      "Attribute": {
                        "Path": [],
                        "Owner": null
                      },
                      "AttributeOwner": null
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "ManaCalc1",
                "Attribute": {
                  "Path": [
                    "ManaCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "ManaPerAttack",
                      "Attribute": {
                        "Path": [
                          "ManaPerAttack"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTSpellAttributes'",
                          "ObjectPath": "/Script/TFTCharacter.TFTSpellAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTSpellAttributes'",
                        "ObjectPath": "/Script/TFTCharacter.TFTSpellAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_Heartsteel": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Sona19_Heartsteel:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Sona19_Heartsteel:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Sona19_Heartsteel:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Sona19_Heartsteel:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Sona19_Heartsteel:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Sona19_Heartsteel:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Sona19_Heartsteel:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Sona19_Heartsteel:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Sona19_Heartsteel:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Sona19_Heartsteel:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Sona19_Heartsteel:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Sona19_Heartsteel:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Sona19_Heartsteel:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Sona19_Heartsteel:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Sona19_Heartsteel:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Sona19_Heartsteel:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Sona19_Heartsteel:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Sona19_Heartsteel:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Sona19_Heartsteel:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Sona19_Heartsteel:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Sona19_Heartsteel:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Sona19_Heartsteel:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Sona19_Heartsteel:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.31"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Sona19_Heartsteel:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Sona19_Heartsteel:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Sona19_Heartsteel:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Sona19_Heartsteel:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Sona19_Heartsteel:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Sona19_Heartsteel:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Sona19_Heartsteel:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Sona19_Heartsteel:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Sona19_Heartsteel:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.13"
          }
        }
      },
      "DA_Sona19_Heartsteel:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sona/UI_New/T_Set19_Sona_HeartsteelPORTRAIT_128x128.T_Set19_Sona_HeartsteelPORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_Heartsteel:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Sona/UI_New/T_Set19_Sona_HeartsteelPORTRAIT_128x128.T_Set19_Sona_HeartsteelPORTRAIT_128x128",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Sona/UI_New/T_Set19_Sona_HeartsteelTEAMPLANNER_256x256.T_Set19_Sona_HeartsteelTEAMPLANNER_256x256",
            "SubPathString": ""
          },
          "bSelectableChampion": false,
          "TeamPlannerCode": 1068,
          "ParentBaseDataOwner": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/DA_Sona19.DA_Sona19",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_Heartsteel:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Sona_DJUltimateRemix3/ABP_Sona_DJUltimateRemix3.ABP_Sona_DJUltimateRemix3_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Sona_DJUltimateRemix3/SK_Sona_DJUltimateRemix3.SK_Sona_DJUltimateRemix3",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "InitialMaterialSlotsToHide": [
            "Genre3_LPlane",
            "Genre3_MPlane",
            "Genre3_RPlane",
            "Genre3_Sphere_Pet_Plane",
            "Genre3_Sphere_Expression_Idle",
            "Genre3_Sphere_Expression_Dance",
            "Genre3_MPlane_VFX",
            "Genre3_SphereHeadset_VFX_",
            "Genre3_MExpression",
            "Genre3_Return"
          ]
        }
      },
      "DA_Sona19_Heartsteel:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "bIgnoreCombatRequirement": true
        }
      },
      "DA_Sona19_Heartsteel:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/Abilities/GA_Sona19_Passive.GA_Sona19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/Abilities/GA_Sona19_DefaultAnimation.GA_Sona19_DefaultAnimation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_DefaultAnimation.CD_Sona19_DefaultAnimation",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "db140dba4a6b161f53b81d9cd8125bac"
          ]
        }
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/Abilities/GA_Sona19_Spell.GA_Sona19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TraitEffect": {
              "AssetPathName": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_Heartsteel_SpellEffect.GE_Sona19_Heartsteel_SpellEffect_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "6f3e06704c2f925cb7119f819d316100"
          ]
        }
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_PlayAdditionalChronoOnStarUp.GA_PlayAdditionalChronoOnStarUp_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelToChronos": [
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Sona19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_3StarCeremony.CD_Sona19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Sona19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_3StarCeremony.CD_Sona19_3StarCeremony"
                  }
                ]
              }
            ]
          },
          "ParameterOverrides": [
            "eeda600345dc3d06370b128e48525570"
          ]
        }
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_Celebration.CD_Sona19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_Death.CD_Sona19_Death",
              "SubPathString": ""
            },
            "Fade_Out": {
              "AssetPathName": "/Set_Shared/Death/CD_Death.CD_Death",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a443e0664e431e3dd913a38f57f70913"
          ]
        }
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_7:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Sona19_Heartsteel:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_Heartsteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_Heartsteel:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -10
          }
        }
      },
      "DA_Sona19_Heartsteel:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sona/UI_New/T_Set19_Sona_HeartsteelPORTRAIT_128x128.T_Set19_Sona_HeartsteelPORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_Heartsteel:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "Id": "DA_Sona19",
          "Tag": {
            "TagName": "Identifier.Champion.Sona"
          }
        }
      },
      "DA_Sona19_Heartsteel:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0CE9CEFD4B83453E33C0218A720DBD70",
            "SourceString": "Sona"
          }
        }
      },
      "DA_Sona19_Heartsteel:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/DA_Sona19_RecommendedItemsTable.DA_Sona19_RecommendedItemsTable",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_Heartsteel:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Sona/UI/T_19_Sona_Heartsteel_PC.T_19_Sona_Heartsteel_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Sona/UI_New/T_Set19_Sona_HeartsteelMOBILE_512x512__1_.T_Set19_Sona_HeartsteelMOBILE_512x512__1_",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "ShopUIOverride": [
            {
              "FormFactor": 1,
              "Frame": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_ShopItem_Frame_Standard_Prismatic.MI_ShopItem_Frame_Standard_Prismatic",
                "SubPathString": ""
              },
              "CategoryIcon": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_RarityGem_Prismatic.MI_RarityGem_Prismatic",
                "SubPathString": ""
              }
            },
            {
              "FormFactor": 6,
              "Frame": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_ShopItem_Frame_Standard_Mobile_Prismatic.MI_ShopItem_Frame_Standard_Mobile_Prismatic",
                "SubPathString": ""
              },
              "CategoryIcon": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_RarityGem_Prismatic_Mobile.MI_RarityGem_Prismatic_Mobile",
                "SubPathString": ""
              }
            }
          ],
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "SevenCost"
            }
          }
        }
      },
      "DA_Sona19_Heartsteel:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/T_Sona19_SpellIcon.T_Sona19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "A29C1E5C456FE19EB5A282A67F439860",
            "SourceString": "feat. Sona"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Sona19'",
                  "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                },
                "RowName": "PassiveShield"
              },
              "Description": {
                "Namespace": "",
                "Key": "28F90E62423F80D7CBA13EAF9EBDA426",
                "SourceString": "Passive Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Sona19'",
                  "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                },
                "RowName": "PassiveDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "972565364B5F4F703FAB7589CBDDD75A",
                "SourceString": "Passive Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Sona19'",
                  "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                },
                "RowName": "ActiveShield"
              },
              "Description": {
                "Namespace": "",
                "Key": "6AD72A8441368B33B46EBFB0E36174EB",
                "SourceString": "Wave Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc2\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Sona19'",
                  "ObjectPath": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19"
                },
                "RowName": "ActiveDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "4EA1FDB8465216A93452BE8B8F025189",
                "SourceString": "Wave Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_Heartsteel:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F0E1A7C448A50E1AEDAF52A501E6C760",
            "SourceString": "<bright>Passive:</> Cannot attack, instead every <TFTCurveTable row=\"PassiveCadence\"/> seconds, gain <TFTAttribute style=\"colorStat\" attributeID=\"TFTCalculationAttributes.ManaCalc1\"/> Mana, deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage to the <TFTCurveTable row=\"PassiveNumEnemies\"/> nearest enemies, and <TFTCurveTable row=\"PassiveNumAllies\"/> allies gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"PassiveDuration\"/> seconds. Sona is Unstoppable.\r\n\r\n<bright>Active:</> Unleash a sonic wave across the battlefield, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage split between all enemies and Stunning them for <TFTCurveTable row=\"ActiveStunDuration\"/> seconds. Allies gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc2\"/> Shield split amongst allies for <TFTCurveTable row=\"ActiveShieldDuration\"/> seconds.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"bright\" inactiveStyle=\"Rules\">Heartsteel Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\">Gain <TFTCurveTable row=\"HeartsteelManaRegen\"/></><TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\"> Mana Regen.</>"
          }
        }
      },
      "DA_Sona19_Heartsteel:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": null
      },
      "DA_Sona19_Heartsteel:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Sona19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait.DA_Sona19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSourceIfActive"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Collab19'",
                "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.DA_Collab19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSourceIfActive"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Sona19_Heartsteel:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Sona19_Heartsteel",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Sona19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Sona/Champion/DA_Sona19_Unlock.DA_Sona19_Unlock"
              }
            ],
            "LevelRequired": 10,
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "90CEB61E4D3C9F1F357F20A855A63CC0",
                "SourceString": "Sona"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Sona/UI/T_19_Sona_Heartsteel_Unlock.T_19_Sona_Heartsteel_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "5123DF884274CA8ED58DEEB492BA960F",
                "SourceString": "Sona"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Sona/UI_New/T_Set19_Sona_HeartsteelPORTRAIT_128x128.T_Set19_Sona_HeartsteelPORTRAIT_128x128",
                "SubPathString": ""
              },
              "MilestoneNotificationReqLevel": 10
            }
          }
        }
      }
    }
  },
  "ability_params": {
    "GA_Sona19_DefaultAnimation": {
      "Chrono": {
        "value": {
          "ref": "CD_Sona19_DefaultAnimation"
        },
        "class_default": null
      }
    },
    "GA_Sona19_Spell": {
      "TraitEffect": {
        "value": {
          "ref": "GE_Sona19_Heartsteel_SpellEffect"
        },
        "class_default": null
      }
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Sona19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Sona19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Sona19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Sona19_Death"
        },
        "class_default": null
      }
    },
    "GA_SetAATarget": {
      "AATargetRules": {
        "value": [
          {
            "rule": "TFTAutoAttackTargetRule"
          }
        ],
        "class_default": [
          {
            "ref": "TFTAutoAttackTargetRule_1"
          }
        ]
      }
    }
  }
}
```
