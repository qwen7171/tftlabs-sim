# summons: DA_BaronNashor19_Trumpet

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackTank": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_WarmogsArmor"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GargoyleStoneplate"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SpiritVisage"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Evenshroud"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_DragonsClaw"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_BrambleVest"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SunfireCape"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_ProtectorsVow"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/tank/da_recommendeditemstable_attacktank.json"
    },
    "DA_BaronNashor19_Trumpet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 40
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 1
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "TacticianDamage",
                  "Value": 0
                },
                {
                  "Key": "AttackDamage",
                  "Value": 1
                },
                {
                  "Key": "Mana",
                  "Value": 0
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "GenericCalc1",
                    "of": "Source",
                    "coefficient": 1,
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
                "ref": "GE_HideHealthBar_C"
              },
              {
                "ref": "GE_DisableInspect_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_8"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_MysticalInstrumentRole"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank",
              "Role.Manaless"
            ]
          }
        ],
        "TFTArmyActorDataComponent": [
          {
            "RestrictedArmyLocations": 1
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_DoLaunchAttackLogic_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_SetAATarget_C"
            },
            "Parameters": {
              "AATargetRules": [
                {
                  "ref": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_BaronNashor19_Trumpet_Celebration"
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
                "ref": "CD_BaronNashor19_Trumpet_Death"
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
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_BaronNashor19_Trumpet_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchMeleeAttack_C"
            },
            "Parameters": {
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_InstrumentOnBenchPassive_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Character.HideHealthBar",
              "Champion.DoesNotCountAsGameplayChampion",
              "Set19.Unit.BaronNashor.Instrument"
            ]
          }
        ],
        "TFTItemHolderDataComponent": [
          {
            "bShowTooltipOnHoverWithDraggedItem": false,
            "DefaultTotalItemCapacity": 0
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_trumpet.json"
    }
  },
  "abilities": {
    "GA_InstrumentOnBenchPassive": {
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
        "K2_OnEndAbility"
      ],
      "path": "set_19/content/champions/baronnashor/ga_instrumentonbenchpassive.json"
    }
  },
  "chronos": {
    "CD_BaronNashor19_Trumpet_Attack": {
      "length": 1.0,
      "anim_end": 1.133333,
      "events": [
        [
          "LaunchAttack",
          0.27
        ],
        [
          "Unlock",
          0.452
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.27,
          "kind": "animation",
          "end": 0.27
        },
        {
          "event": "Unlock",
          "start": 0.452,
          "kind": "animation",
          "end": 0.452
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.27,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.452,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.27,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.452,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        }
      ],
      "muted": {
        "TFTChronoModuleMaterialParam": 12
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Fresnel Mask Channel",
            "FloatTarget": 1,
            "bCanChangeTargets": false
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "Multiply Fresnel with Pattern",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.5
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.2
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "-----VFX Pattern Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Pattern Texture Mode",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Pattern Scale X",
            "FloatTarget": 0.1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Pattern Scale Y",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Pattern Speed X",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 9.072481,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 9.072481,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.146642,
                    "Value": 0.89537,
                    "ArriveTangent": -0.852125,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.852125,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.073802,
                    "Value": 0,
                    "ArriveTangent": -0.332709,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -2.335054,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            },
            "bCanChangeTargets": false
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        }
      ],
      "attacks": [
        {
          "launch": 0.27,
          "unlock": 0.452,
          "length": 1.1333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_TrumpetYordleAttack1"
        },
        {
          "launch": 0.27,
          "unlock": 0.452,
          "length": 1.1333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_TrumpetYordleAttack2"
        }
      ],
      "path": "set_19/content/champions/baronnashor/trumpet/cd_baronnashor19_trumpet_attack.json"
    },
    "CD_BaronNashor19_Trumpet_SpawnCeremony": {
      "length": 0.503397,
      "anim_end": 0.32012,
      "events": [
        [
          "Unlock",
          0.496665
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.496665,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 200,
          "start": 0.0,
          "end": 0.365009
        }
      ],
      "path": "set_19/content/champions/baronnashor/trumpet/cd_baronnashor19_trumpet_spawnceremony.json",
      "by_folder": true
    },
    "CD_BaronNashor19_TrumpetAttachment": {
      "length": 1.997343,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.752495
        },
        {
          "phase": "Loop",
          "start": 0.752495,
          "end": 1.997343,
          "loops": -1
        }
      ],
      "muted": {
        "TFTChronoModuleMaterialParam": 2
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.5
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.52,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.059951,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.119142,
                    "Value": 0.192685,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.228174,
                    "Value": 0.605003,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.367734,
                    "Value": 0.511903,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.400444,
                    "Value": 0.305854,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.542185,
                    "Value": 0.208202,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.744369,
                    "Value": 0.137603,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.117873,
                    "Value": 0.102171,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.585917,
                    "Value": 0.05,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTAttachedMovement",
          "start": 0.0,
          "end": 1.997343,
          "bPersistLocation": true,
          "SpringStiffness": 6,
          "BlendIn": 0.2,
          "ReentryBehavior": "KeepPlaying",
          "to": {
            "Position": {
              "X": -100,
              "Y": 0,
              "Z": 0
            }
          }
        }
      ],
      "path": "set_19/content/champions/baronnashor/trumpet/cd_baronnashor19_trumpetattachment.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_trumpet.json",
  "stats": {
    "DA_BaronNashor19_Trumpet": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 1,
        "MagicResist": 40,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0,
        "AttackDamage": 1,
        "Mana": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_trumpet.json"
    }
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_trumpet.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_BaronNashor19_Trumpet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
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
                "Value": 40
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
                  "AttributeName": "HealthMax",
                  "Attribute": {
                    "Path": [
                      "HealthMax"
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
                "Value": 1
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
                "Value": 40
              },
              {
                "Key": {
                  "AttributeName": "TeamSizeContribution",
                  "Attribute": {
                    "Path": [
                      "TeamSizeContribution"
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
                "Value": 0
              },
              {
                "Key": {
                  "AttributeName": "TacticianDamage",
                  "Attribute": {
                    "Path": [
                      "TacticianDamage"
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
                "Value": 0
              },
              {
                "Key": {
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
                "Value": 1
              },
              {
                "Key": {
                  "AttributeName": "Mana",
                  "Attribute": {
                    "Path": [
                      "Mana"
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
                "Value": 0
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
                        "AttributeName": "GenericCalc1",
                        "Attribute": {
                          "Path": [
                            "GenericCalc1"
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
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DisableInspect_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DisableInspect.GE_DisableInspect_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.25"
            }
          ]
        }
      },
      "DA_BaronNashor19_Trumpet:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/DA_MysticalInstrumentRole.DA_MysticalInstrumentRole",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Tank",
            "Role.Attack",
            "Role.Tank",
            "Role.Manaless"
          ]
        }
      },
      "DA_BaronNashor19_Trumpet:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "RestrictedArmyLocations": 1
        }
      },
      "DA_BaronNashor19_Trumpet:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BaronNashor19_Trumpet:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_Trumpet:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_BaronNashor19_Trumpet:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_BaronNashor19_Trumpet:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_BaronNashor19_Trumpet:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19_Trumpet:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_BaronNashor19_Trumpet:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_Trumpet:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_BaronNashor19_Trumpet:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_BaronNashor19_Trumpet:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_Trumpet:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_BaronNashor19_Trumpet:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_BaronNashor19_Trumpet:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_BaronNashor19_Trumpet:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_Trumpet:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19_Trumpet:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_BaronNashor19_Trumpet:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_BaronNashor19_Trumpet:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_BaronNashor19_Trumpet:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_BaronNashor19_Trumpet:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_BaronNashor19_Trumpet:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_BaronNashor19_Trumpet:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_BaronNashor19_Trumpet:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.3,
              "Y": 0.3,
              "Z": 0.3
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_BaronNashor19_Trumpet:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_BaronNashor19_Trumpet:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BaronNashor19_Trumpet:DragComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_BaronNashor19_Trumpet:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BaronNashor19_Trumpet:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_BaronNashor19_Trumpet:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_Trumpet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_Trumpet:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_Trumpet:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.13"
          }
        }
      },
      "DA_BaronNashor19_Trumpet:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/T_19_Trumpet_Mobile.T_19_Trumpet_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_Trumpet:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_TeamPlanner_Portrait.T_19_BaronNashor_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_TeamPlanner_Splash.T_19_BaronNashor_TeamPlanner_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_Trumpet:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Trumpet_Yordle/ABP_Trumpet_Yordle.ABP_Trumpet_Yordle_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Trumpet_Yordle/SK_Trumpet_Yordle.SK_Trumpet_Yordle",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.924,
              "Y": 0.924,
              "Z": 0.924
            }
          }
        }
      },
      "DA_BaronNashor19_Trumpet:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_BaronNashor19_Trumpet:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BenchOnly"
          ]
        }
      },
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_Celebration.CD_BaronNashor19_Trumpet_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_Death.CD_BaronNashor19_Trumpet_Death",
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
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_Attack.CD_BaronNashor19_Trumpet_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": null,
              "RowName": "None"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_Trumpet:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_Trumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_InstrumentOnBenchPassive.GA_InstrumentOnBenchPassive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_Trumpet:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "Tags": [
            "Character.HideHealthBar",
            "Champion.DoesNotCountAsGameplayChampion",
            "Set19.Unit.BaronNashor.Instrument"
          ]
        }
      },
      "DA_BaronNashor19_Trumpet:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "bCreateHealthBar": false,
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 90
          }
        }
      },
      "DA_BaronNashor19_Trumpet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/T_Trumpet19_IconTrait.T_Trumpet19_IconTrait",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_Trumpet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "Id": "DA_BaronNashor19_Trumpet",
          "Tag": {
            "TagName": "Identifier.Champion.Trumpet"
          }
        }
      },
      "DA_BaronNashor19_Trumpet:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "bShowTooltipOnHoverWithDraggedItem": false,
          "DefaultTotalItemCapacity": 0
        }
      },
      "DA_BaronNashor19_Trumpet:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F8225F294309340C8325EA81DAEBEA21",
            "SourceString": "Trumpet"
          }
        }
      },
      "DA_BaronNashor19_Trumpet:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_AttackTank.DA_RecommendedItemsTable_AttackTank",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_Trumpet:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_PC.T_19_BaronNashor_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_Mobile.T_19_BaronNashor_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FourCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FourCost"
            }
          }
        }
      },
      "DA_BaronNashor19_Trumpet:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/T_19_Trumpet_Mobile.T_19_Trumpet_Mobile",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "492DA2F447D4211505D45CBEA67098D6",
            "SourceString": "Trumpet"
          }
        }
      },
      "DA_BaronNashor19_Trumpet:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8EE13B7E4D886C48C3DE5789E0F7F8EA",
            "SourceString": "Collect all 5 instruments to unlock Baron Nashor! This unit cannot be fielded in combat."
          }
        }
      },
      "DA_BaronNashor19_Trumpet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      },
      "DA_BaronNashor19_Trumpet:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_BaronNashor19_Trumpet",
        "properties": null
      }
    }
  },
  "ability_params": {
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
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Trumpet_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Trumpet_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Trumpet_Attack"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_BaronNashor19_Trumpet_Attack",
    "in": "DA_BaronNashor19_TrumpetCombat"
  }
}
```
