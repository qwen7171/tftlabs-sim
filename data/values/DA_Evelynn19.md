# champions: DA_Evelynn19

```json
{
  "data": {
    "DA_RecommendedItemsTable_MagicAssassin": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_HandOfJustice"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_JeweledGauntlet"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_IonicSpark"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_EdgeOfNight"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HextechGunblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GiantSlayer"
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
                  "ref": "DA_Bloodthirster"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/assassin/da_recommendeditemstable_magicassassin.json"
    },
    "DA_Evelynn19": {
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
                  "Key": "HealthMax",
                  "Value": 850
                },
                {
                  "Key": "MagicResist",
                  "Value": 50
                },
                {
                  "Key": "ManaMax",
                  "Value": 40
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Evelynn/CT_Evelynn19",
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
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_10"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicFighter"
            },
            "RoleTags": [
              "Role.Magic.Assassin",
              "Role.Magic",
              "Role.Assassin"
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Evelynn/CT_Evelynn19",
                    "row": "DamageTarget",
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
                    "table": "/Set_19/Champions/Evelynn/CT_Evelynn19",
                    "row": "DamageNonTarget",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Evelynn/CT_Evelynn19",
                  "row": "MRPercentIgnore",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Evelynn19"
            }
          }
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
                  "ref": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Evelynn19_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_KDA19"
              },
              "MinimumTraitLevel": 1,
              "CancelAtCombatStart": true,
              "PlayRule": "NewEnumerator3"
            },
            "ParameterOverrides": [
              "5474bd364e86a24f9939afa99f03f16b",
              "d5907f5e41b8c8d6bfc7d38eacc021e5",
              "6a4c867f49dadd77fe165ab649612052"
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
                "ref": "CD_Evelynn19_Celebration"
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
                "ref": "CD_Evelynn19_Death"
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
                "ref": "CD_Evelynn19_Attack"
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
              "AutoAttackCurve": {
                "table": "/Set_19/Champions/Evelynn/CT_Evelynn19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Evelynn19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Evelynn19_Passive_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/evelynn/da_evelynn19.json"
    }
  },
  "abilities": {
    "GA_Evelynn19_Passive": {
      "fields": {
        "PassiveEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UnitLockout": {
          "bPassedFiltersAndWasExecuted": false
        },
        "StopAttacking": {
          "bPassedFiltersAndWasExecuted": false
        },
        "PassiveVFXHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Check Passive Status",
        "DebugCurrentHex",
        "EndDash",
        "EndPassive",
        "GetBackupTeleportLocation",
        "GetTeleportLocation",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "OnChronoStopped",
        "OnDeath",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnPreDeath",
        "OnTrigger",
        "ShouldTriggerPassive"
      ],
      "path": "set_19/content/champions/evelynn/abilities/ga_evelynn19_passive.json"
    },
    "GA_Evelynn19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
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
        "CreateDamageSpec",
        "End Spell",
        "FindSemicirclePositions",
        "FindTeleportCoord",
        "Handle Spell Damage",
        "Handle Spell Fizzle",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "SetAttackTarget",
        "Teleport to Target"
      ],
      "path": "set_19/content/champions/evelynn/abilities/ga_evelynn19_spell.json"
    }
  },
  "chronos": {
    "CD_Evelynn19_Attack": {
      "length": 2.3,
      "anim_end": 2.333333,
      "events": [
        [
          "LaunchAttack",
          0.351356
        ],
        [
          "Unlock",
          0.932
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.351356,
          "kind": "animation",
          "end": 0.351356
        },
        {
          "event": "Unlock",
          "start": 0.932,
          "kind": "animation",
          "end": 0.932
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.351356,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.932,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.351356,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 1,
              "groups": 2,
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
          "at": 0.932,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 1,
              "groups": 2,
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
          "at": 0.351356,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 1,
              "groups": 2,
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
          "at": 0.932,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 1,
              "groups": 2,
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
      "attacks": [
        {
          "launch": 0.351356,
          "unlock": 0.932,
          "length": 2.3333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              }
            }
          ],
          "animation": "AS_EvelynnKDA3Attack3"
        },
        {
          "launch": 0.351356,
          "unlock": 0.932,
          "length": 2.3,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_EvelynnKDA3Attack1"
        },
        {
          "launch": 0.351356,
          "unlock": 0.932,
          "length": 2.3,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_EvelynnKDA3Attack2"
        }
      ],
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_attack.json"
    },
    "CD_Evelynn19_CombatStartDash": {
      "length": 0.340267,
      "anim_end": 1.431259,
      "events": [
        [
          "Arrive",
          0.15
        ]
      ],
      "event_spans": [
        {
          "event": "Arrive",
          "start": 0.15,
          "kind": "fixed",
          "end": 0.276486
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.340267
        }
      ],
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_combatstartdash.json",
      "by_folder": true
    },
    "CD_Evelynn19_Enshrouded": {
      "length": 0.399769,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_enshrouded.json",
      "by_folder": true
    },
    "CD_Evelynn19_Passive": {
      "length": 0.399769,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleSubmeshVisibility": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "written": {
            "MaterialSlotNames": [
              "Body",
              "Cloth",
              "ClothMetal",
              "Hair",
              "TailMetal",
              "Tail"
            ],
            "bVisible": false,
            "CheckConditionOnTick": true
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_passive.json",
      "by_folder": true
    },
    "CD_Evelynn19_Spell": {
      "length": 0.599488,
      "anim_end": 0.8,
      "events": [
        [
          "EndFizzle",
          0.180292
        ],
        [
          "Damage",
          0.204183
        ]
      ],
      "event_spans": [
        {
          "event": "EndFizzle",
          "start": 0.180292,
          "kind": "instant"
        },
        {
          "event": "Damage",
          "start": 0.204183,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_spell.json",
      "by_folder": true
    },
    "CD_Evelynn19_SpellPrimaryTar": {
      "length": 0.400287,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_spellprimarytar.json",
      "by_folder": true
    },
    "CD_Evelynn19_SpellRepositionDash": {
      "length": 0.20088,
      "anim_end": 0,
      "events": [],
      "moves": [
        {
          "movement": "TFTTeleportMovement",
          "start": 0.097669,
          "end": 0.20088,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.20088
        }
      ],
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_spellrepositiondash.json",
      "by_folder": true
    },
    "CD_Evelynn19_SpellSecondaryTar": {
      "length": 0.400287,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_spellsecondarytar.json",
      "by_folder": true
    },
    "CD_Evelynn19_SpellSlash": {
      "length": 0.299617,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_spellslash.json",
      "by_folder": true
    },
    "CD_Evelynn19_TraitActivation": {
      "length": 2.300053,
      "anim_end": 2.233333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/evelynn/chronos/cd_evelynn19_traitactivation.json"
    }
  },
  "tables": {
    "ct_evelynn19": {
      "path": "set_19/content/champions/evelynn/ct_evelynn19.json",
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
        "DamageTarget": {
          "interp": "Constant",
          "points": [
            [
              1,
              230
            ],
            [
              2,
              345
            ],
            [
              3,
              550
            ],
            [
              4,
              980
            ]
          ]
        },
        "PassiveDurability": {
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
        "PassiveNumAllies": {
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
        "DamageNonTarget": {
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
              215
            ],
            [
              4,
              385
            ]
          ]
        },
        "SemiCircleHex": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "MRPercentIgnore": {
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
        "PassiveDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              4,
              15
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/evelynn/da_evelynn19.json",
  "curve_table": "set_19/content/champions/evelynn/ct_evelynn19.json",
  "stats": {
    "DA_Evelynn19": {
      "values": {
        "Armor": 50,
        "AttackSpeed": 0.8,
        "HealthMax": 850,
        "MagicResist": 50,
        "ManaMax": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/evelynn/da_evelynn19.json"
    }
  },
  "effects": {
    "GE_Evelynn19_MRIgnore": {
      "effect": "GE_Evelynn19_MRIgnore",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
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
      "path": "set_19/content/champions/evelynn/effects/ge_evelynn19_mrignore.json",
      "by_folder": true
    },
    "GE_Evelynn19_PassiveDurability": {
      "effect": "GE_Evelynn19_PassiveDurability",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Evelynn/CT_Evelynn19",
            "row": "PassiveDurability",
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
          "Set19.Unit.Evelynn.Enshrouded"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Unit.Evelynn.Enshrouded"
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
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Evelynn19_Passive"
            }
          }
        ]
      },
      "path": "set_19/content/champions/evelynn/effects/ge_evelynn19_passivedurability.json",
      "by_folder": true
    },
    "GE_Evelynn19_PassiveEnshrouded": {
      "effect": "GE_Evelynn19_PassiveEnshrouded",
      "duration": {
        "table": "/Set_19/Champions/Evelynn/CT_Evelynn19",
        "row": "PassiveDuration",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Evelynn.Enshrouded"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Evelynn19_Enshrouded"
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
      "path": "set_19/content/champions/evelynn/effects/ge_evelynn19_passiveenshrouded.json",
      "by_folder": true
    },
    "GE_Evelynn19_PrimaryDamage": {
      "effect": "GE_Evelynn19_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Evelynn19_SpellPrimaryTar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc1",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Evelynn.DamageIncrease"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/evelynn/effects/ge_evelynn19_primarydamage.json",
      "by_folder": true
    },
    "GE_Evelynn19_SecondaryDamage": {
      "effect": "GE_Evelynn19_SecondaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Evelynn19_SpellSecondaryTar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc2",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Evelynn.DamageIncrease"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/evelynn/effects/ge_evelynn19_secondarydamage.json",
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
    "DamageTarget": [
      [
        1,
        230
      ],
      [
        2,
        345
      ],
      [
        3,
        550
      ],
      [
        4,
        980
      ]
    ],
    "PassiveDurability": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "PassiveNumAllies": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "DamageNonTarget": [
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
        215
      ],
      [
        4,
        385
      ]
    ],
    "SemiCircleHex": [
      [
        1,
        1.5
      ],
      [
        4,
        1.5
      ]
    ],
    "MRPercentIgnore": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "PassiveDuration": [
      [
        1,
        15
      ],
      [
        4,
        15
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "DamageTarget": "Constant",
    "PassiveDurability": "Constant",
    "PassiveNumAllies": "Constant",
    "DamageNonTarget": "Constant",
    "SemiCircleHex": "Constant",
    "MRPercentIgnore": "Constant",
    "PassiveDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/evelynn/da_evelynn19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Evelynn19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Evelynn19",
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
                "Value": 850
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
                "Value": 40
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
                          "ObjectName": "CurveTable'CT_Evelynn19'",
                          "ObjectPath": "/Set_19/Champions/Evelynn/CT_Evelynn19.CT_Evelynn19"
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
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.19"
            }
          ]
        }
      },
      "DA_Evelynn19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_MagicFighter.DA_Role_MagicFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Assassin",
            "Role.Magic",
            "Role.Assassin"
          ]
        }
      },
      "DA_Evelynn19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Evelynn/Audio/VO/A_VO_Evelynn19_Victory_Cue.A_VO_Evelynn19_Victory_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Round_Combat.AC_VO_Round_Combat",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Purchase"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Evelynn/Audio/VO/A_VO_Evelynn19_Purchase_Cue.A_VO_Evelynn19_Purchase_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Shop.AC_VO_Action_Shop",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.StarUp"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Evelynn/Audio/VO/A_VO_Evelynn19_StarUp_Cue.A_VO_Evelynn19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Spell"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Evelynn/Audio/VO/A_VO_Evelynn19_Spell_Cue.A_VO_Evelynn19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Evelynn/Audio/VO/A_VO_Evelynn19_Unlock_Cue.A_VO_Evelynn19_Unlock_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Set_19/Audio/AudioChannels/AC_VO_Unlock19.AC_VO_Unlock19",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Evelynn19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Evelynn19'",
                        "ObjectPath": "/Set_19/Champions/Evelynn/CT_Evelynn19.CT_Evelynn19"
                      },
                      "RowName": "DamageTarget"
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
                        "ObjectName": "CurveTable'CT_Evelynn19'",
                        "ObjectPath": "/Set_19/Champions/Evelynn/CT_Evelynn19.CT_Evelynn19"
                      },
                      "RowName": "DamageNonTarget"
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
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Evelynn19'",
                      "ObjectPath": "/Set_19/Champions/Evelynn/CT_Evelynn19.CT_Evelynn19"
                    },
                    "RowName": "MRPercentIgnore"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Evelynn/CT_Evelynn19.CT_Evelynn19",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Evelynn19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Evelynn19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Evelynn19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Evelynn19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Evelynn19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Evelynn19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Evelynn19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Evelynn19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Evelynn19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Evelynn19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Evelynn19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Evelynn19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Evelynn19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Evelynn19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Evelynn19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Evelynn19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Evelynn19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Evelynn19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Evelynn19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Evelynn19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Evelynn19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Evelynn19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Evelynn19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.82,
              "Y": 0.82,
              "Z": 0.82
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Evelynn19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Evelynn19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Evelynn19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Evelynn19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Evelynn19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Evelynn19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Evelynn19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Evelynn19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Evelynn19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.13"
          }
        }
      },
      "DA_Evelynn19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Evelynn/UI/T_19_Evelynn_TeamPlanner_Portrait.T_19_Evelynn_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Evelynn/UI/T_19_Evelynn_TeamPlanner_Portrait.T_19_Evelynn_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Evelynn/UI/T_19_Evelynn_TeamPlanner_Splash.T_19_Evelynn_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1022
        }
      },
      "DA_Evelynn19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Evelynn_KDA3/ABP_Evelynn_KDA3.ABP_Evelynn_KDA3_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Evelynn_KDA3/SK_Evelynn_KDA3.SK_Evelynn_KDA3",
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
            "Shadow_Body",
            "Shadow_Tail",
            "Shadow_Glass",
            "Shadow_Hat",
            "Shadow_Cloth",
            "ShadowFresnel_Cloth",
            "TailFire1",
            "TailFire2",
            "TailFire3",
            "TailFire4",
            "Shadow_Hair"
          ]
        }
      },
      "DA_Evelynn19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Evelynn/Chronos/CD_Evelynn19_TraitActivation.CD_Evelynn19_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19",
              "SubPathString": ""
            },
            "MinimumTraitLevel": 1,
            "CancelAtCombatStart": true,
            "PlayRule": "ENUM_TraitActivationPlayRule::NewEnumerator3"
          },
          "ParameterOverrides": [
            "5474bd364e86a24f9939afa99f03f16b",
            "d5907f5e41b8c8d6bfc7d38eacc021e5",
            "6a4c867f49dadd77fe165ab649612052"
          ]
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Evelynn/Chronos/CD_Evelynn19_Celebration.CD_Evelynn19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Evelynn/Chronos/CD_Evelynn19_Death.CD_Evelynn19_Death",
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
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Evelynn/Chronos/CD_Evelynn19_Attack.CD_Evelynn19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Evelynn19'",
                "ObjectPath": "/Set_19/Champions/Evelynn/CT_Evelynn19.CT_Evelynn19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab"
          ]
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Evelynn/Abilities/GA_Evelynn19_Spell.GA_Evelynn19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Evelynn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Evelynn/Abilities/GA_Evelynn19_Passive.GA_Evelynn19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -40
          }
        }
      },
      "DA_Evelynn19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Evelynn/UI/T_19_Evelynn_TeamPlanner_Portrait.T_19_Evelynn_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "Id": "DA_Evelynn19",
          "Tag": {
            "TagName": "Identifier.Champion.Evelynn"
          }
        }
      },
      "DA_Evelynn19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D882512A4E6A2852E7391489C25BEE71",
            "SourceString": "Evelynn"
          }
        }
      },
      "DA_Evelynn19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Assassin/DA_RecommendedItemsTable_MagicAssassin.DA_RecommendedItemsTable_MagicAssassin",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Evelynn/UI/T_19_Evelynn_PC.T_19_Evelynn_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Evelynn/UI/T_19_Evelynn_Mobile.T_19_Evelynn_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::ThreeCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "ThreeCost"
            }
          }
        }
      },
      "DA_Evelynn19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Evelynn/Textures/T_Evelynn19_SpellIcon.T_Evelynn19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "A909AAE94E26C5EF174093806B06EF29",
            "SourceString": "Villainous"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Evelynn19'",
                  "ObjectPath": "/Set_19/Champions/Evelynn/CT_Evelynn19.CT_Evelynn19"
                },
                "RowName": "DamageTarget"
              },
              "Description": {
                "Namespace": "",
                "Key": "2D6A8B10434BCA49439C2E89D4B5144B",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Evelynn19'",
                  "ObjectPath": "/Set_19/Champions/Evelynn/CT_Evelynn19.CT_Evelynn19"
                },
                "RowName": "DamageNonTarget"
              },
              "Description": {
                "Namespace": "",
                "Key": "EDACE6DC4E58A2470BDA0AA0FF48E16B",
                "SourceString": "Secondary Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Evelynn/CT_Evelynn19.CT_Evelynn19",
            "SubPathString": ""
          }
        }
      },
      "DA_Evelynn19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C3FED41E4803217D2E6B20AB36D4F7EC",
            "SourceString": "<Bright>Passive:</> At combat start, teleport behind the current target, then become enshrouded for <TFTCurveTable row=\"PassiveDuration\"/> seconds. While enshrouded, become untargetable to attacks and gain <TFTCurveTable style=\"colorStat\" row=\"PassiveDurability\" format=\"invertedPercent\"/> Durability if at least <TFTCurveTable row=\"PassiveNumAllies\"/> other allies are alive.\r\n\r\n<Bright>Active:</> Deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to the current target and <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage to other enemies in a semicircle. Ignore <TFTCurveTable row=\"MRPercentIgnore\" style=\"colorStat\" format=\"p\"/> of enemy Magic Resist."
          }
        }
      },
      "DA_Evelynn19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Evelynn19",
        "properties": null
      },
      "DA_Evelynn19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_KDA19'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Evelynn19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Evelynn19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Evelynn19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19_Unlock.DA_Evelynn19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "40829F4ED0D07BDB8595BFF0A2CB9D13",
                "SourceString": "Evelynn"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Evelynn/UI/T_19_Evelynn_Unlock.T_19_Evelynn_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "9E19F60942D1BA9FDFDAAFB0CA09EF5B",
                "SourceString": "Evelynn"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Evelynn/UI/T_19_Evelynn_TeamPlanner_Portrait.T_19_Evelynn_TeamPlanner_Portrait",
                "SubPathString": ""
              }
            }
          }
        }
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
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Evelynn19_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_KDA19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Evelynn19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Evelynn19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Evelynn19_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchMeleeAttack": {
      "AutoAttackCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Evelynn19_Attack",
    "in": "DA_Evelynn19"
  }
}
```
