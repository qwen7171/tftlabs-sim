# champions: DA_Viego19

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackFighter": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Bloodthirster"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SteraksGage"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_TitansResolve"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Quicksilver"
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
                  "ref": "DA_HandOfJustice"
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
                  "ref": "DA_LastWhisper"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/fighter/da_recommendeditemstable_attackfighter.json"
    },
    "DA_Viego19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 55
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
                  "Value": 55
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
                      "table": "/Set_19/Champions/Viego/CT_Viego19",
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
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackFighter"
            },
            "RoleTags": [
              "Role.Attack.Fighter",
              "Role.Attack",
              "Role.Fighter"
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Viego/CT_Viego19",
                    "row": "DamagePerSwordAD",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Viego/CT_Viego19",
                    "row": "DamagePerSwordAP",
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
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Viego/CT_Viego19",
                  "row": "NumBaseSwords",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "GenericCalc2",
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
              "ref": "CT_Viego19"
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
                  "ref": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Viego19_SwordStacking_C"
            }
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
                "ref": "CD_Viego19_Celebration"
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
                "ref": "CD_Viego19_Death"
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
                "ref": "CD_Viego19_Attack"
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
                "table": "/Set_19/Champions/Viego/CT_Viego19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Viego19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Viego19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Viego19_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_Pentakill19"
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
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/viego/da_viego19.json"
    }
  },
  "abilities": {
    "GA_Viego19_Spell": {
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
        "GetCombatTarget",
        "GetSwordSpawnTargetPosition",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "RetargetOnlyIfOldTargetIsInvalidNow"
      ],
      "path": "set_19/content/champions/viego/abilities/ga_viego19_spell.json"
    },
    "GA_Viego19_SwordStacking": {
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
        "OnChange",
        "OnTakedown"
      ],
      "path": "set_19/content/champions/viego/abilities/ga_viego19_swordstacking.json"
    }
  },
  "chronos": {
    "CD_Viego19_Attack": {
      "length": 2.9,
      "anim_end": 2.7,
      "events": [
        [
          "LaunchAttack",
          0.3
        ],
        [
          "Unlock",
          0.8
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.3,
          "kind": "animation",
          "end": 0.3
        },
        {
          "event": "Unlock",
          "start": 0.8,
          "kind": "animation",
          "end": 0.8
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.3,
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
          "at": 0.8,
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
          "at": 0.3,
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
          "at": 0.8,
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
      "attacks": [
        {
          "launch": 0.3,
          "unlock": 0.8,
          "length": 2.7,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ViegoAttack1"
        },
        {
          "launch": 0.3,
          "unlock": 0.8,
          "length": 2.4666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ViegoAttack2"
        }
      ],
      "path": "set_19/content/champions/viego/animchronos/cd_viego19_attack.json"
    },
    "CD_Viego19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/viego/animchronos/cd_viego19_launchmeleeattack_tar.json"
    },
    "CD_Viego19_SpellCast": {
      "length": 1.855749,
      "anim_end": 2.19184,
      "events": [
        [
          "FireSwords",
          1.057915
        ],
        [
          "Unlock",
          1.831963
        ]
      ],
      "event_spans": [
        {
          "event": "FireSwords",
          "start": 1.057915,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.831963,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 5
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_Global_GenericSpells_DoT"
              },
              "StaticParamSet": {
                "EmittersToDisable": [
                  "Alpha_GLow"
                ]
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Hand",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_GenericSpells_AoEBurst_DarkMagic"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Hand",
                "Rotation": {
                  "Pitch": -45,
                  "Yaw": 0,
                  "Roll": 0
                },
                "Scale": {
                  "X": 0.2,
                  "Y": 0.2,
                  "Z": 0.2
                },
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Hand",
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_GenericSpells_AoEBurst_DarkMagic"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Hand",
                "Rotation": {
                  "Pitch": 45,
                  "Yaw": 0,
                  "Roll": 0
                },
                "Scale": {
                  "X": 0.2,
                  "Y": 0.2,
                  "Z": 0.2
                },
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_Global_GenericSpells_DoT"
              },
              "StaticParamSet": {
                "EmittersToDisable": [
                  "Alpha_GLow"
                ]
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Hand",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/viego/animchronos/cd_viego19_spellcast.json",
      "by_folder": true
    },
    "CD_Viego19_TraitActivation": {
      "length": 5.0,
      "anim_end": 5.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/viego/animchronos/cd_viego19_traitactivation.json"
    },
    "CD_Viego19_SwordCollapse_Mis": {
      "length": 0.25,
      "anim_end": 0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "Value",
          "Type": "EChronoParameterType::Color",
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
        },
        {
          "ParameterName": "Value_2",
          "Type": "EChronoParameterType::Color",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {},
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "projectiles": [
        {
          "name": "ViegoSwordCollapse",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.25,
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/viego/spellchronos/cd_viego19_swordcollapse_mis.json",
      "by_folder": true
    },
    "CD_Viego19_SwordSpawn_Mis": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Viego Sword Spawn",
          "movement": "TFTFixedTimeMovement",
          "linger": 0.5,
          "spawn_at": [
            0.0
          ],
          "until": 1.301458,
          "Easing": "ExpoOut",
          "SpringStiffness": 20,
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/viego/spellchronos/cd_viego19_swordspawn_mis.json",
      "by_folder": true
    },
    "CD_Viego19_SwordTar": {
      "length": 1.44826,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/viego/spellchronos/cd_viego19_swordtar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_viego19": {
      "path": "set_19/content/champions/viego/ct_viego19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              55
            ],
            [
              2,
              82.5
            ],
            [
              3,
              123.75
            ],
            [
              4,
              185.625
            ]
          ]
        },
        "KillsToGainSword": {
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
        },
        "SwordPerStack": {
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
        "NumBaseSwords": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "DamagePerSwordAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              26
            ],
            [
              2,
              40
            ],
            [
              3,
              63
            ],
            [
              4,
              107
            ]
          ]
        },
        "DamagePerSwordAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              2,
              5
            ],
            [
              3,
              7
            ],
            [
              4,
              13
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/viego/da_viego19.json",
  "curve_table": "set_19/content/champions/viego/ct_viego19.json",
  "stats": {
    "DA_Viego19": {
      "values": {
        "Armor": 55,
        "AttackSpeed": 0.8,
        "HealthMax": 850,
        "MagicResist": 55,
        "ManaMax": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/viego/da_viego19.json"
    }
  },
  "effects": {
    "GE_Viego19_KillTracker": {
      "effect": "GE_Viego19_KillTracker",
      "duration": "Instant",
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
        "StackLimitCount": 1
      },
      "path": "set_19/content/champions/viego/effects/ge_viego19_killtracker.json",
      "by_folder": true
    },
    "GE_Viego19_SwordDamage": {
      "effect": "GE_Viego19_SwordDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Viego19_SwordTar"
            },
            "ChronoOwner": "Source"
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc1",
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
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/viego/effects/ge_viego19_sworddamage.json",
      "by_folder": true
    },
    "GE_Viego19_SwordStacks": {
      "effect": "GE_Viego19_SwordStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Buff.Specifier"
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
      "path": "set_19/content/champions/viego/effects/ge_viego19_swordstacks.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        55
      ],
      [
        2,
        82.5
      ],
      [
        3,
        123.75
      ],
      [
        4,
        185.625
      ]
    ],
    "KillsToGainSword": [
      [
        1,
        8
      ],
      [
        4,
        8
      ]
    ],
    "SwordPerStack": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "NumBaseSwords": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "DamagePerSwordAD": [
      [
        1,
        26
      ],
      [
        2,
        40
      ],
      [
        3,
        63
      ],
      [
        4,
        107
      ]
    ],
    "DamagePerSwordAP": [
      [
        1,
        3
      ],
      [
        2,
        5
      ],
      [
        3,
        7
      ],
      [
        4,
        13
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "KillsToGainSword": "Constant",
    "SwordPerStack": "Constant",
    "NumBaseSwords": "Constant",
    "DamagePerSwordAD": "Constant",
    "DamagePerSwordAP": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/viego/da_viego19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Viego19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Viego19",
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
                "Value": 55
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
                "Value": 55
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
                          "ObjectName": "CurveTable'CT_Viego19'",
                          "ObjectPath": "/Set_19/Champions/Viego/CT_Viego19.CT_Viego19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.27"
            }
          ]
        }
      },
      "DA_Viego19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Fighter",
            "Role.Attack",
            "Role.Fighter"
          ]
        }
      },
      "DA_Viego19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Viego/Audio/VO/A_VO_Viego19_Victory_Cue.A_VO_Viego19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Viego/Audio/VO/A_VO_Viego19_Purchase_Cue.A_VO_Viego19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Viego/Audio/VO/A_VO_Viego19_StarUp_Cue.A_VO_Viego19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Viego/Audio/VO/A_VO_Viego19_Spell_Cue.A_VO_Viego19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Viego19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc1",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc1"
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
                        "ObjectName": "CurveTable'CT_Viego19'",
                        "ObjectPath": "/Set_19/Champions/Viego/CT_Viego19.CT_Viego19"
                      },
                      "RowName": "DamagePerSwordAD"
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
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc1",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc1"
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
                        "ObjectName": "CurveTable'CT_Viego19'",
                        "ObjectPath": "/Set_19/Champions/Viego/CT_Viego19.CT_Viego19"
                      },
                      "RowName": "DamagePerSwordAP"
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Viego19'",
                      "ObjectPath": "/Set_19/Champions/Viego/CT_Viego19.CT_Viego19"
                    },
                    "RowName": "NumBaseSwords"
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
                      "AttributeName": "GenericCalc2",
                      "Attribute": {
                        "Path": [
                          "GenericCalc2"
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
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Viego/CT_Viego19.CT_Viego19",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Viego19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Viego19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Viego19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Viego19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Viego19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Viego19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Viego19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Viego19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Viego19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Viego19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Viego19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Viego19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Viego19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Viego19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Viego19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Viego19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Viego19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Viego19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Viego19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Viego19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Viego19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Viego19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Viego19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.755,
              "Y": 0.755,
              "Z": 0.755
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Viego19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Viego19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Viego19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Viego19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Viego19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Viego19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Viego19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Viego19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Viego19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.13"
          }
        }
      },
      "DA_Viego19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Viego/UI/T_19_Viego_TeamPlanner_Portrait.T_19_Viego_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Viego/UI/T_19_Viego_TeamPlanner_Portrait.T_19_Viego_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Viego/UI/T_19_Viego_TeamPlanner_Splash.T_19_Viego_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1081
        }
      },
      "DA_Viego19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Viego_DissonanceOfPentakill/ABP_Viego_Skin10.ABP_Viego_Skin10_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Viego_DissonanceOfPentakill/Animations/AS_ViegoIdle1.AS_ViegoIdle1",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Viego_DissonanceOfPentakill/SK_Viego_Skin10.SK_Viego_Skin10",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.875,
              "Y": 0.875,
              "Z": 0.875
            }
          },
          "InitialMaterialSlotsToHide": [
            "Recall_MAT_skin006"
          ]
        }
      },
      "DA_Viego19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Viego/DA_Viego19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Viego/Abilities/GA_Viego19_SwordStacking.GA_Viego19_SwordStacking_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Viego/AnimChronos/CD_Viego19_Celebration.CD_Viego19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Viego/AnimChronos/CD_Viego19_Death.CD_Viego19_Death",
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
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Viego/AnimChronos/CD_Viego19_Attack.CD_Viego19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Viego19'",
                "ObjectPath": "/Set_19/Champions/Viego/CT_Viego19.CT_Viego19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Viego/AnimChronos/CD_Viego19_LaunchMeleeAttack_Tar.CD_Viego19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Viego/Abilities/GA_Viego19_Spell.GA_Viego19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Viego19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Viego/AnimChronos/CD_Viego19_TraitActivation.CD_Viego19_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19",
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
      "DA_Viego19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -5
          }
        }
      },
      "DA_Viego19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Viego/UI/T_19_Viego_TeamPlanner_Portrait.T_19_Viego_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "Id": "DA_Viego19",
          "Tag": {
            "TagName": "Identifier.Champion.Viego"
          }
        }
      },
      "DA_Viego19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "31B2C58D422882121D4E5D9A842E5BA5",
            "SourceString": "Viego"
          }
        }
      },
      "DA_Viego19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_RecommendedItemsTable_AttackFighter.DA_RecommendedItemsTable_AttackFighter",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E4F1F207453809DAEDB38CBA7A0E0B55",
            "SourceString": "This is a description test @ncoute"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Viego/UI/T_19_Viego_PC.T_19_Viego_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Viego/UI/T_19_Viego_Mobile.T_19_Viego_Mobile",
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
      "DA_Viego19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Viego/Textures/T_Viego19_AbilityIcon.T_Viego19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "9D9CFC3943F00EE889DA47A8C475F320",
            "SourceString": "Singled Out"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Viego19'",
                  "ObjectPath": "/Set_19/Champions/Viego/CT_Viego19.CT_Viego19"
                },
                "RowName": "DamagePerSwordAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "F5FFBE984D188B0B02437A97B90B007D",
                "SourceString": "Damage <img id=\"Icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Viego19'",
                  "ObjectPath": "/Set_19/Champions/Viego/CT_Viego19.CT_Viego19"
                },
                "RowName": "DamagePerSwordAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "5BD6F22C4174C9CA9DBDB9BAF05079BE",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"DamagePerSwordAD\" parens=\"true\" icon=\"Icon.AD\"/> + <TFTCurveTable row=\"DamagePerSwordAP\" parens=\"true\" icon=\"Icon.AP\"/>"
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
            "AssetPathName": "/Set_19/Champions/Viego/CT_Viego19.CT_Viego19",
            "SubPathString": ""
          }
        }
      },
      "DA_Viego19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E24358644395D3C11F714ABD18EE4320",
            "SourceString": "Summon <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/> swords around the target. After a brief delay, impale them, dealing <TFTAttribute style=\"colorPhysical\" precision=\"0\" icon=\"icon.AD, icon.ap\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage per sword.\r\n\r\nEvery <TFTCurveTable row=\"KillsToGainSword\"/> takedowns, gain a permanent sword. <Rules>(Current Takedowns: </><TFTAttribute style=\"rules\" attributeID=\"TFTSpellAttributes.Stack\"/><Rules>)</>"
          }
        }
      },
      "DA_Viego19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Viego19",
        "properties": null
      },
      "DA_Viego19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Viego19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Pentakill19'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Mosher19'",
                "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.DA_Mosher19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Viego19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Viego19",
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
          "ref": "CD_Viego19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Viego19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Viego19_Attack"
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
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Viego19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Viego19_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_Pentakill19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Viego19_Attack",
    "in": "DA_Viego19"
  }
}
```
