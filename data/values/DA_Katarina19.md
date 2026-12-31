# champions: DA_Katarina19

```json
{
  "chronos": {
    "CD_Katarina19_Attack": {
      "length": 1.466667,
      "anim_end": 1.5,
      "events": [
        [
          "LaunchAttack",
          0.291834
        ],
        [
          "LaunchAttack",
          0.298467
        ],
        [
          "Unlock",
          0.586667
        ],
        [
          "Unlock",
          0.6
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.291834,
          "kind": "animation",
          "end": 0.291834
        },
        {
          "event": "LaunchAttack",
          "start": 0.298467,
          "kind": "animation",
          "end": 0.298467
        },
        {
          "event": "Unlock",
          "start": 0.586667,
          "kind": "animation",
          "end": 0.586667
        },
        {
          "event": "Unlock",
          "start": 0.6,
          "kind": "animation",
          "end": 0.6
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.298467,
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
          "at": 0.6,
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
          "at": 0.291834,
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
          "at": 0.586667,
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
          "launch": 0.291834,
          "unlock": 0.586667,
          "length": 1.4666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_katarinaattack1"
        },
        {
          "launch": 0.298467,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_katarinaattack2"
        }
      ],
      "path": "set_19/content/champions/katarina/cd_katarina19_attack.json"
    },
    "CD_Katarina19_CastAnimCombined": {
      "length": 1.44985,
      "anim_end": 1.524432,
      "events": [
        [
          "Spin",
          0.0
        ],
        [
          "CheckIfMove",
          0.248383
        ],
        [
          "Eviscerate",
          0.835
        ],
        [
          "Unlock",
          1.274278
        ],
        [
          "Eviscerate",
          1.285
        ],
        [
          "Unlock",
          1.425128
        ]
      ],
      "event_spans": [
        {
          "event": "Spin",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "CheckIfMove",
          "start": 0.248383,
          "kind": "instant"
        },
        {
          "event": "Eviscerate",
          "start": 0.835,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.274278,
          "kind": "instant"
        },
        {
          "event": "Eviscerate",
          "start": 1.285,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.425128,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.299477
        },
        {
          "phase": "Movement",
          "start": 0.299477,
          "end": 0.899432
        },
        {
          "phase": "MovementEnd",
          "start": 0.899432,
          "end": 1.44985
        }
      ],
      "event_needs": [
        {
          "event": "Unlock",
          "at": 1.425128,
          "group_needs": [
            {
              "group": "SelectAnimation",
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
              "group": "Movement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Katarina.ShouldMove"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Eviscerate",
          "at": 1.285,
          "group_needs": [
            {
              "group": "SelectAnimation",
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
              "group": "Movement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Katarina.ShouldMove"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Eviscerate",
          "at": 0.835,
          "group_needs": [
            {
              "group": "SelectAnimation",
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
              "group": "NoMovement",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.274278,
          "group_needs": [
            {
              "group": "SelectAnimation",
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
              "group": "NoMovement",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 2,
        "TFTNiagaraChronoModule": 5
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 5.34,
            "EndTime": 5.87,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_Recall_Set19FacingAdjustment"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            },
            "CheckConditionOnTick": true
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 5.15,
            "EndTime": 5.87,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_Recall_Set19FacingAdjustment"
              }
            },
            "CheckConditionOnTick": true
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Katarina_Skin60_Z_Hand_Trail02"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "BuffBone_Cstm_L_Weapon3",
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
                "ref": "NSL_Katarina_Skin60_Z_Hand_Trail01"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "BuffBone_Cstm_R_Weapon3",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "BuffBone_Cstm_L_Weapon3",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "BuffBone_Cstm_R_Weapon3",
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
                "ref": "NSL_Katarina_Skin60_Dagger_PickUp_Cas"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Ground_Loc",
                "ScaleSpace": "World"
              }
            },
            "CheckConditionOnTick": true
          }
        }
      ],
      "path": "set_19/content/champions/katarina/cd_katarina19_castanimcombined.json",
      "by_folder": true
    },
    "CD_Katarina19_EviscerateTar": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "bAllowLinger": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Katarina19_Tar_Eviscerate"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_buffbone_glb_center_loc",
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/katarina/cd_katarina19_evisceratetar.json",
      "by_folder": true
    },
    "CD_Katarina19_Facing": {
      "length": 2.899584,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/katarina/cd_katarina19_facing.json",
      "by_folder": true
    },
    "CD_Katarina19_Move": {
      "length": 0.599603,
      "anim_end": 0.54,
      "events": [],
      "move_end_events": [
        {
          "event": "MovementEnd",
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "at": 0.527136
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.527136,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "MovementEnd"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.527136
        }
      ],
      "path": "set_19/content/champions/katarina/cd_katarina19_move.json",
      "by_folder": true
    },
    "CD_Katarina19_SpinTar": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "bAllowLinger": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Katarina19_Tar"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_buffbone_glb_center_loc",
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/katarina/cd_katarina19_spintar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_katarina19": {
      "path": "set_19/content/champions/katarina/ct_katarina19.json",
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
        "AoEDamageAp": {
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
              285
            ],
            [
              4,
              485
            ]
          ]
        },
        "CaptivateDuration": {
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
        "AoERadius": {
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
        "TargetDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              240
            ],
            [
              2,
              360
            ],
            [
              3,
              610
            ],
            [
              4,
              1040
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/katarina/da_katarina19.json",
  "curve_table": "set_19/content/champions/katarina/ct_katarina19.json",
  "stats": {
    "DA_Katarina19": {
      "values": {
        "Armor": 35,
        "AttackSpeed": 0.75,
        "HealthMax": 650,
        "MagicResist": 35,
        "ManaMax": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/katarina/da_katarina19.json"
    }
  },
  "data": {
    "DA_Katarina19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 35
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 650
                },
                {
                  "Key": "MagicResist",
                  "Value": 35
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
                      "table": "/Set_19/Champions/Katarina/CT_Katarina19",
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
                "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_8"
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
              "Role.Magic",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Katarina/CT_Katarina19",
                    "row": "AoEDamageAp",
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
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Katarina/CT_Katarina19",
                    "row": "TargetDamageAP",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Katarina19"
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
                  "ref": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Katarina19_Celebration"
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
                "ref": "CD_Katarina19_Death"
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
                "ref": "CD_Katarina19_Attack"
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
                "table": "/Set_19/Champions/Katarina/CT_Katarina19",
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
              "ref": "GA_Katarina19_Spell_C"
            }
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
                  "ref": "DA_Virtuosos19"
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
      "path": "set_19/content/champions/katarina/da_katarina19.json"
    }
  },
  "abilities": {
    "GA_Katarina19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "JumpCoord": {
          "Row": -1,
          "Col": -1
        },
        "TagGEHandle": {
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
        "ApplyCaptivate",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnDormant",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/katarina/ga_katarina19_spell.json"
    }
  },
  "effects": {
    "GE_Katarina19_EviscerateDamage": {
      "effect": "GE_Katarina19_EviscerateDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Katarina19_EviscerateTar"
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
      "path": "set_19/content/champions/katarina/ge_katarina19_evisceratedamage.json",
      "by_folder": true
    },
    "GE_Katarina19_MovementTag": {
      "effect": "GE_Katarina19_MovementTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Katarina.ShouldMove"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/katarina/ge_katarina19_movementtag.json",
      "by_folder": true
    },
    "GE_Katarina19_SpinDamage": {
      "effect": "GE_Katarina19_SpinDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Katarina19_SpinTar"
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/katarina/ge_katarina19_spindamage.json",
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
    "AoEDamageAp": [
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
        285
      ],
      [
        4,
        485
      ]
    ],
    "CaptivateDuration": [
      [
        1,
        8
      ],
      [
        4,
        8
      ]
    ],
    "AoERadius": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "TargetDamageAP": [
      [
        1,
        240
      ],
      [
        2,
        360
      ],
      [
        3,
        610
      ],
      [
        4,
        1040
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "AoEDamageAp": "Constant",
    "CaptivateDuration": "Constant",
    "AoERadius": "Constant",
    "TargetDamageAP": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/katarina/da_katarina19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Katarina19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Katarina19",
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
                "Value": 35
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
                "Value": 0.75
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
                "Value": 650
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
                "Value": 35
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
                          "ObjectName": "CurveTable'CT_Katarina19'",
                          "ObjectPath": "/Set_19/Champions/Katarina/CT_Katarina19.CT_Katarina19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.25"
            }
          ]
        }
      },
      "DA_Katarina19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_MagicFighter.DA_Role_MagicFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Fighter"
          ]
        }
      },
      "DA_Katarina19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Katarina/Audio/VO/A_VO_Katarina19_Victory_Cue.A_VO_Katarina19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Katarina/Audio/VO/A_VO_Katarina19_Purchase_Cue.A_VO_Katarina19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Katarina/Audio/VO/A_VO_Katarina19_StarUp_Cue.A_VO_Katarina19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Katarina/Audio/VO/A_VO_Katarina19_Spell_Cue.A_VO_Katarina19_Spell_Cue",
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
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Katarina19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Katarina19",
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
                        "ObjectName": "CurveTable'CT_Katarina19'",
                        "ObjectPath": "/Set_19/Champions/Katarina/CT_Katarina19.CT_Katarina19"
                      },
                      "RowName": "AoEDamageAp"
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
                        "ObjectName": "CurveTable'CT_Katarina19'",
                        "ObjectPath": "/Set_19/Champions/Katarina/CT_Katarina19.CT_Katarina19"
                      },
                      "RowName": "TargetDamageAP"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Katarina/CT_Katarina19.CT_Katarina19",
            "SubPathString": ""
          }
        }
      },
      "DA_Katarina19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Katarina19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Katarina19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Katarina19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Katarina19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Katarina19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Katarina19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Katarina19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Katarina19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Katarina19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Katarina19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Katarina19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Katarina19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Katarina19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Katarina19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Katarina19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Katarina19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Katarina19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Katarina19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Katarina19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Katarina19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Katarina19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Katarina19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Katarina19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.05,
              "Y": 1.05,
              "Z": 1.05
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Katarina19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Katarina19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Katarina19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Katarina19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Katarina19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Katarina19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Katarina19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Katarina19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Katarina19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.13"
          }
        }
      },
      "DA_Katarina19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Katarina/UI/T_19_Katarina_TeamPlanner_Portrait.T_19_Katarina_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Katarina19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Katarina/UI/T_19_Katarina_TeamPlanner_Portrait.T_19_Katarina_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Katarina/UI/T_19_Katarina_TeamPlanner_Splash.T_19_Katarina_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1036
        }
      },
      "DA_Katarina19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Katarina_PrestigeMasqueOfTheBlackRose/ABP_Katarina_Skin60.ABP_Katarina_Skin60_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Katarina_PrestigeMasqueOfTheBlackRose/SK_Katarina_Skin60.SK_Katarina_Skin60",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.85,
              "Y": 0.85,
              "Z": 0.85
            }
          },
          "InitialMaterialSlotsToHide": [
            "cloak3",
            "cloak",
            "cloak2",
            "mask",
            "mask2",
            "mask3"
          ]
        }
      },
      "DA_Katarina19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Katarina19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Katarina19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Katarina/DA_Katarina19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Katarina19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Katarina19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Katarina/CD_Katarina19_Celebration.CD_Katarina19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Katarina19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Katarina/CD_Katarina19_Death.CD_Katarina19_Death",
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
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Katarina19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Katarina/CD_Katarina19_Attack.CD_Katarina19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Katarina19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Katarina19'",
                "ObjectPath": "/Set_19/Champions/Katarina/CT_Katarina19.CT_Katarina19"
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
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Katarina19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Katarina/GA_Katarina19_Spell.GA_Katarina19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Katarina19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Katarina19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Katarina19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -75
          }
        }
      },
      "DA_Katarina19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Katarina/UI/T_19_Katarina_TeamPlanner_Portrait.T_19_Katarina_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Katarina19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "Id": "DA_Katarina19",
          "Tag": {
            "TagName": "Identifier.Champion.Katarina"
          }
        }
      },
      "DA_Katarina19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C913716F4884C7C8DD9114826200D8B5",
            "SourceString": "Katarina"
          }
        }
      },
      "DA_Katarina19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Katarina/UI/T_19_Katarina_PC.T_19_Katarina_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Katarina/UI/T_19_Katarina_Mobile.T_19_Katarina_Mobile",
            "SubPathString": ""
          },
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "OneCost"
            }
          }
        }
      },
      "DA_Katarina19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Katarina/T_Katarina19_AbilityIcon.T_Katarina19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "C4A6900F4F6A7A55B96802A01D06E604",
            "SourceString": "Blade Sonata"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Katarina19'",
                  "ObjectPath": "/Set_19/Champions/Katarina/CT_Katarina19.CT_Katarina19"
                },
                "RowName": "AoEDamageAp"
              },
              "Description": {
                "Namespace": "",
                "Key": "5A12C9A64A81651D672BDAAF4BFFC223",
                "SourceString": "Twirl Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Katarina19'",
                  "ObjectPath": "/Set_19/Champions/Katarina/CT_Katarina19.CT_Katarina19"
                },
                "RowName": "TargetDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "09E884DA4FEDEC4429D9C180C18A0C78",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Katarina/CT_Katarina19.CT_Katarina19",
            "SubPathString": ""
          }
        }
      },
      "DA_Katarina19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "31238496404D1A9046E43CB591828450",
            "SourceString": "Twirl, slashing adjacent enemies for <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage. Then, eviscerate the current target, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage to them. Enemies hit are <keyword>Captivated</> for <TFTCurveTable row=\"CaptivateDuration\"/> seconds. \r\n\r\n<Rules>Captivated enemies grant bonuses to Classical champions.</>"
          }
        }
      },
      "DA_Katarina19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Katarina19",
        "properties": null
      },
      "DA_Katarina19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Katarina19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Virtuosos19'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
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
      "DA_Katarina19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Katarina19",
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
          "ref": "CD_Katarina19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Katarina19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Katarina19_Attack"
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
    "chrono": "CD_Katarina19_Attack",
    "in": "DA_Katarina19"
  }
}
```
