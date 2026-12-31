# champions: DA_Camille19

```json
{
  "abilities": {
    "GA_Camille19_PassiveNew": {
      "fields": {
        "JumpCoord": {
          "Row": -1,
          "Col": -1
        },
        "LockoutHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CamilleHipWidth": 41,
        "HookshotTargetHeight": 80,
        "HookShotRightHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "HookShotLeftHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckAgainShortly",
        "EventReceived",
        "GetCurrentTarget",
        "GetHexNearTarget",
        "GetHookshotTargetLocations",
        "InitVars",
        "K2_ActivateAbility",
        "Land",
        "Leap",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetChanged",
        "OnTargetInvalid",
        "OnTargetValid",
        "Removed",
        "ResetDoOnce"
      ],
      "path": "set_19/content/champions/camille_/ability/ga_camille19_passivenew.json"
    },
    "GA_Camille19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ConeLength": 300,
        "ConeAngle": 140,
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
        "GetCurrentCharacterTarget",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid",
        "TargetLocation"
      ],
      "path": "set_19/content/champions/camille_/ability/ga_camille19_spell.json"
    }
  },
  "chronos": {
    "CD_Camille19_Attack": {
      "length": 2.0,
      "anim_end": 2.3,
      "events": [
        [
          "LaunchAttack",
          0.270172
        ],
        [
          "LaunchAttack",
          0.338519
        ],
        [
          "Unlock",
          0.8
        ],
        [
          "Unlock",
          0.92
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.270172,
          "kind": "animation",
          "end": 0.270172
        },
        {
          "event": "LaunchAttack",
          "start": 0.338519,
          "kind": "animation",
          "end": 0.338519
        },
        {
          "event": "Unlock",
          "start": 0.8,
          "kind": "animation",
          "end": 0.8
        },
        {
          "event": "Unlock",
          "start": 0.92,
          "kind": "animation",
          "end": 0.92
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.270172,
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
          "at": 0.338519,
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
          "at": 0.92,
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
          "at": 0.338519,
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
          "at": 0.92,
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
          "launch": 0.338519,
          "unlock": 0.92,
          "length": 2.3,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_CamilleFiendQuellerAttack1"
        },
        {
          "launch": 0.338519,
          "unlock": 0.92,
          "length": 2.3,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_CamilleFiendQuellerAttack2"
        },
        {
          "launch": 0.270172,
          "unlock": 0.8,
          "length": 2,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_CamilleFiendQuellerCrit"
        }
      ],
      "path": "set_19/content/champions/camille_/chronos/cd_camille19_attack.json"
    },
    "CD_Camille19_Spell": {
      "length": 0.900422,
      "anim_end": 1.169547,
      "events": [
        [
          "DealDamage",
          0.525096
        ],
        [
          "Unlock",
          0.895891
        ]
      ],
      "event_spans": [
        {
          "event": "DealDamage",
          "start": 0.525096,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.895891,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/camille_/chronos/cd_camille19_spell.json",
      "by_folder": true
    },
    "CD_Camille19_SpellTar": {
      "length": 0.299522,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/camille_/chronos/cd_camille19_spelltar.json",
      "by_folder": true
    },
    "CD_Camille19_DashEnd": {
      "length": 0.220301,
      "anim_end": 0.541141,
      "events": [],
      "move_end_events": [
        {
          "event": "Land",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.219076
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 120,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.219076,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Land"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.219076
        }
      ],
      "path": "set_19/content/champions/camille_/chronos/passive/cd_camille19_dashend.json",
      "by_folder": true
    },
    "CD_Camille19_DashHitVFX": {
      "length": 0.500777,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/camille_/chronos/passive/cd_camille19_dashhitvfx.json",
      "by_folder": true
    },
    "CD_Camille19_DashMiddle": {
      "length": 3.007599,
      "anim_end": 0.966667,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 3.007599,
          "speed": 3600
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 3600,
          "start": 0.0,
          "end": 3.007599,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 3.007599
        }
      ],
      "path": "set_19/content/champions/camille_/chronos/passive/cd_camille19_dashmiddle.json",
      "by_folder": true
    },
    "CD_Camille19_DashStart": {
      "length": 3.895824,
      "anim_end": 0.833333,
      "events": [
        [
          "Fire",
          0.092223
        ]
      ],
      "event_spans": [
        {
          "event": "Fire",
          "start": 0.092223,
          "kind": "span",
          "end": 0.272001
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.497759
        },
        {
          "phase": "LongAnimForFacing",
          "start": 0.497759,
          "end": 3.895824
        }
      ],
      "path": "set_19/content/champions/camille_/chronos/passive/cd_camille19_dashstart.json",
      "by_folder": true
    },
    "CD_Camille19_FaceTarget": {
      "length": 0.501,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/camille_/chronos/passive/cd_camille19_facetarget.json",
      "by_folder": true
    },
    "CD_Camille19_HookHitVFX": {
      "length": 0.500252,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/camille_/chronos/passive/cd_camille19_hookhitvfx.json",
      "by_folder": true
    },
    "CD_Camille19_HookshotProj": {
      "length": 0.203446,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Hookshot",
          "movement": "TFTFixedSpeedMovement",
          "speed": 3600,
          "linger": 5,
          "spawn_at": [
            0.0
          ],
          "until": 0.203446,
          "movement_fields": {
            "MoveSpeed": 3600
          },
          "group_needs": [
            {
              "group": "Left",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.1"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Buffbone_Thigh_Cylinder"
          }
        },
        {
          "name": "Hookshot",
          "movement": "TFTFixedSpeedMovement",
          "speed": 3600,
          "linger": 5,
          "spawn_at": [
            0.0
          ],
          "until": 0.203446,
          "movement_fields": {
            "MoveSpeed": 3600
          },
          "group_needs": [
            {
              "group": "Right",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.2"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Buffbone_Thigh_Cylinder"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/camille_/chronos/passive/cd_camille19_hookshotproj.json",
      "by_folder": true
    },
    "CD_Camille19_Tether": {
      "length": 2.998739,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/camille_/chronos/passive/cd_camille19_tether.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_camille19": {
      "path": "set_19/content/champions/camille_/ct_camille19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              67.5
            ],
            [
              3,
              101.25
            ],
            [
              4,
              151.875
            ]
          ]
        },
        "APDamage": {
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
              230
            ]
          ]
        },
        "PassiveDamage": {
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
              210
            ],
            [
              4,
              355
            ]
          ]
        },
        "ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              195
            ],
            [
              2,
              290
            ],
            [
              3,
              475
            ],
            [
              4,
              825
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/camille_/da_camille19.json",
  "curve_table": "set_19/content/champions/camille_/ct_camille19.json",
  "stats": {
    "DA_Camille19": {
      "values": {
        "Armor": 45,
        "AttackSpeed": 0.8,
        "HealthMax": 750,
        "MagicResist": 45,
        "ManaMax": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/camille_/da_camille19.json"
    }
  },
  "data": {
    "DA_Camille19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 45
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 750
                },
                {
                  "Key": "MagicResist",
                  "Value": 45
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
                      "table": "/Set_19/Champions/Camille_/CT_Camille19",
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
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_9"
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
                    "table": "/Set_19/Champions/Camille_/CT_Camille19",
                    "row": "ADDamage",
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
                    "table": "/Set_19/Champions/Camille_/CT_Camille19",
                    "row": "APDamage",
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
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Camille_/CT_Camille19",
                    "row": "PassiveDamage",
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
              "ref": "CT_Camille19"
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
                  "ref": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Camille19_Celebration"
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
                "ref": "CD_Camille19_Death"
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
                "ref": "CD_Camille19_Attack"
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
                "table": "/Set_19/Champions/Camille_/CT_Camille19",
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
              "ref": "GA_Camille19_Spell_C"
            },
            "Parameters": {
              "ConeLength": 300,
              "ConeAngle": 140
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Camille19_PassiveNew_C"
            },
            "Parameters": {
              "CamilleHipWidth": 41,
              "HookshotTargetHeight": 80
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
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
      "path": "set_19/content/champions/camille_/da_camille19.json"
    }
  },
  "effects": {
    "GE_Camille19_PassiveDamage": {
      "effect": "GE_Camille19_PassiveDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Camille19_DashHitVFX"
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
                      "attribute": "PhysicalDamageCalc2",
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
      "path": "set_19/content/champions/camille_/effects/ge_camille19_passivedamage.json",
      "by_folder": true
    },
    "GE_Camille19_PhysicalDamage": {
      "effect": "GE_Camille19_PhysicalDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Camille19_SpellTar"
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
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/camille_/effects/ge_camille19_physicaldamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        45
      ],
      [
        2,
        67.5
      ],
      [
        3,
        101.25
      ],
      [
        4,
        151.875
      ]
    ],
    "APDamage": [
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
        230
      ]
    ],
    "PassiveDamage": [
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
        210
      ],
      [
        4,
        355
      ]
    ],
    "ADDamage": [
      [
        1,
        195
      ],
      [
        2,
        290
      ],
      [
        3,
        475
      ],
      [
        4,
        825
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "APDamage": "Constant",
    "PassiveDamage": "Constant",
    "ADDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/camille_/da_camille19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Camille19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Camille19",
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
                "Value": 45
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
                "Value": 750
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
                "Value": 45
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
                          "ObjectName": "CurveTable'CT_Camille19'",
                          "ObjectPath": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.26"
            }
          ]
        }
      },
      "DA_Camille19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Camille19",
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
      "DA_Camille19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Camille_/Audio/VO/A_VO_Camille19_Victory_Cue.A_VO_Camille19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Camille_/Audio/VO/A_VO_Camille19_Purchase_Cue.A_VO_Camille19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Camille_/Audio/VO/A_VO_Camille19_StarUp_Cue.A_VO_Camille19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Camille_/Audio/VO/A_VO_Camille19_Spell_Cue.A_VO_Camille19_Spell_Cue",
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
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Camille19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Camille19",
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
                        "ObjectName": "CurveTable'CT_Camille19'",
                        "ObjectPath": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19"
                      },
                      "RowName": "ADDamage"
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
                        "ObjectName": "CurveTable'CT_Camille19'",
                        "ObjectPath": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19"
                      },
                      "RowName": "APDamage"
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
                "AttributeName": "PhysicalDamageCalc2",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc2"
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
                        "ObjectName": "CurveTable'CT_Camille19'",
                        "ObjectPath": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19",
            "SubPathString": ""
          }
        }
      },
      "DA_Camille19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Camille19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Camille19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Camille19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Camille19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Camille19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Camille19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Camille19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Camille19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Camille19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Camille19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Camille19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Camille19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Camille19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Camille19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Camille19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Camille19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Camille19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Camille19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Camille19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Camille19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Camille19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Camille19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Camille19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.93,
              "Y": 0.93,
              "Z": 0.93
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Camille19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Camille19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Camille19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Camille19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Camille19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Camille19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Camille19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Camille19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Camille19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.13"
          }
        }
      },
      "DA_Camille19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Camille_/UI/T_19_Camille_TeamPlanner_Portrait.T_19_Camille_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Camille19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Camille_/UI/T_19_Camille_TeamPlanner_Portrait.T_19_Camille_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Camille_/UI/T_19_Camille_TeamPlanner_Splash.T_19_Camille_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1016
        }
      },
      "DA_Camille19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Camille_FiendQueller/ABP_Camille_FiendQueller.ABP_Camille_FiendQueller_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Camille_FiendQueller/Animations/AS_CamilleFiendQuellerRunBase.AS_CamilleFiendQuellerRunBase",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Camille_FiendQueller/SK_Camille_FiendQueller.SK_Camille_FiendQueller",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.915,
              "Y": 0.915,
              "Z": 0.915
            }
          }
        }
      },
      "DA_Camille19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Camille_/DA_Camille19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Camille_/Chronos/CD_Camille19_Celebration.CD_Camille19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Camille_/Chronos/CD_Camille19_Death.CD_Camille19_Death",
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
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Camille_/Chronos/CD_Camille19_Attack.CD_Camille19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Camille19'",
                "ObjectPath": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19"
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
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Camille_/Ability/GA_Camille19_Spell.GA_Camille19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ConeLength": 300,
            "ConeAngle": 140
          }
        }
      },
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Camille19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Camille19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Camille_/Ability/GA_Camille19_PassiveNew.GA_Camille19_PassiveNew_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CamilleHipWidth": 41,
            "HookshotTargetHeight": 80
          }
        }
      },
      "DA_Camille19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -24
          }
        }
      },
      "DA_Camille19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Camille_/UI/T_19_Camille_TeamPlanner_Portrait.T_19_Camille_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Camille19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "Id": "DA_Camille19",
          "Tag": {
            "TagName": "Identifier.Champion.Camille"
          }
        }
      },
      "DA_Camille19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BA5E044641ED851C632069A4F9AEBA3B",
            "SourceString": "Camille"
          }
        }
      },
      "DA_Camille19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Camille_/UI/T_19_Camille_PC.T_19_Camille_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Camille_/UI/T_19_Camille_Mobile.T_19_Camille_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::TwoCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "TwoCost"
            }
          }
        }
      },
      "DA_Camille19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Camille_/T_Camille19_AbilityIcon.T_Camille19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "478699BC47EE1534BD5A60A9A7D5F5B2",
            "SourceString": "Hookshot Through the Heart"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Camille19'",
                  "ObjectPath": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19"
                },
                "RowName": "PassiveDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "981891944317594409E23A9EBEFAB254",
                "SourceString": "Passive Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Camille19'",
                  "ObjectPath": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "83C0807C46CF434978277B8470BCE2D7",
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
                  "ObjectName": "CurveTable'CT_Camille19'",
                  "ObjectPath": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "718FB54044BC808CE8B9EFB084DEF3A4",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\"/> (<img id=\"Icon.AD\"/>) + <TFTCurveTable row=\"APDamage\"/> (<img id=\"Icon.AP\"/>)"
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
            "AssetPathName": "/Set_19/Champions/Camille_/CT_Camille19.CT_Camille19",
            "SubPathString": ""
          }
        }
      },
      "DA_Camille19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FFDC4E0A446E2A7979C805ABF8CE263C",
            "SourceString": "<bright>Passive:</> When the target dies, hookshot to the next one and deal <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\" style=\"colorPhysical\" icon=\"icon.AD\"/> physical damage to them.\r\n\r\n<bright>Active:</> Do a sweeping kick, dealing <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\" style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" precision=\"0\"/> physical damage in a cone."
          }
        }
      },
      "DA_Camille19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Camille19",
        "properties": null
      },
      "DA_Camille19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Camille19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_DemonVision19'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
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
      "DA_Camille19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Camille19",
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
          "ref": "CD_Camille19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Camille19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Camille19_Attack"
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
    "chrono": "CD_Camille19_Attack",
    "in": "DA_Camille19"
  }
}
```
