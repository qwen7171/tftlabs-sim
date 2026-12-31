# champions: DA_Locke19

```json
{
  "chronos": {
    "CD_Locke19_Attack": {
      "length": 3.16665,
      "anim_end": 3.16665,
      "events": [
        [
          "LaunchAttack",
          0.294455
        ],
        [
          "LaunchAttack",
          0.317806
        ],
        [
          "LaunchAttack",
          0.331827
        ],
        [
          "Unlock",
          1.1732
        ],
        [
          "Unlock",
          1.18664
        ],
        [
          "Unlock",
          1.2664
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.294455,
          "kind": "animation",
          "end": 0.294455
        },
        {
          "event": "LaunchAttack",
          "start": 0.317806,
          "kind": "animation",
          "end": 0.317806
        },
        {
          "event": "LaunchAttack",
          "start": 0.331827,
          "kind": "animation",
          "end": 0.331827
        },
        {
          "event": "Unlock",
          "start": 1.1732,
          "kind": "animation",
          "end": 1.1732
        },
        {
          "event": "Unlock",
          "start": 1.18664,
          "kind": "animation",
          "end": 1.18664
        },
        {
          "event": "Unlock",
          "start": 1.2664,
          "kind": "animation",
          "end": 1.2664
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.294455,
          "group_needs": [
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
          "at": 1.1732,
          "group_needs": [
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
          "at": 0.331827,
          "group_needs": [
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
          "at": 1.2664,
          "group_needs": [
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
          "at": 0.317806,
          "group_needs": [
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
          "at": 1.18664,
          "group_needs": [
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
          "launch": 0.294455,
          "unlock": 1.1732,
          "length": 2.9333167,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_LockeAttack1"
        },
        {
          "launch": 0.317806,
          "unlock": 1.18664,
          "length": 2.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_LockeAttack2"
        },
        {
          "launch": 0.331827,
          "unlock": 1.2664,
          "length": 3.16665,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_LockeAttackEmpowered"
        }
      ],
      "path": "set_19/content/champions/locke/chronos/cd_locke19_attack.json"
    },
    "CD_Locke19_BonusAttackTar": {
      "length": 0.500165,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/locke/chronos/cd_locke19_bonusattacktar.json",
      "by_folder": true
    },
    "CD_Locke19_CastAnim": {
      "length": 0.800951,
      "anim_end": 0.748152,
      "events": [
        [
          "Teleport",
          0.264851
        ],
        [
          "Damage",
          0.637927
        ],
        [
          "Unlock",
          0.771635
        ]
      ],
      "event_spans": [
        {
          "event": "Teleport",
          "start": 0.264851,
          "kind": "instant"
        },
        {
          "event": "Damage",
          "start": 0.637927,
          "kind": "span",
          "end": 0.737927
        },
        {
          "event": "Unlock",
          "start": 0.771635,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/locke/chronos/cd_locke19_castanim.json",
      "by_folder": true
    },
    "CD_Locke19_FaceTarget": {
      "length": 1.000047,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/locke/chronos/cd_locke19_facetarget.json",
      "by_folder": true
    },
    "CD_Locke19_FinalTar": {
      "length": 0.500165,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_GenericSpells_SpellTar_GenericMagic_Blue"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/locke/chronos/cd_locke19_finaltar.json",
      "by_folder": true
    },
    "CD_Locke19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/locke/chronos/cd_locke19_launchmeleeattack_tar.json"
    },
    "CD_Locke19_MoveToHex": {
      "length": 0.090251,
      "anim_end": 0,
      "events": [],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 9000,
          "start": 0.0,
          "end": 0.090251,
          "bPersistLocation": true,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.090251
        }
      ],
      "path": "set_19/content/champions/locke/chronos/cd_locke19_movetohex.json",
      "by_folder": true
    },
    "CD_Locke19_NailInEnemy": {
      "length": 2.001885,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/locke/chronos/cd_locke19_nailinenemy.json",
      "by_folder": true
    },
    "CD_Locke19_NailTar": {
      "length": 0.500165,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/locke/chronos/cd_locke19_nailtar.json",
      "by_folder": true
    },
    "CD_Locke19_SpellProjectile": {
      "length": 0.999361,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "FinalProjectile",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2200,
          "spawn_at": [
            0.0
          ],
          "until": 0.999361,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2200
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "FinalProjectile",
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
            "Socket": "NailHead"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellProjectile",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2200,
          "spawn_at": [
            0.0
          ],
          "until": 0.999361,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2200
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "Normal",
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
            "Socket": "NailHead"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/locke/chronos/cd_locke19_spellprojectile.json",
      "by_folder": true
    },
    "CD_Locke19_Windup": {
      "length": 1.039463,
      "anim_end": 0.91599,
      "events": [
        [
          "NormalProjectile",
          0.315429
        ],
        [
          "NormalProjectile",
          0.639437
        ],
        [
          "FinalProjectile",
          0.978801
        ]
      ],
      "event_spans": [
        {
          "event": "NormalProjectile",
          "start": 0.315429,
          "kind": "span",
          "end": 0.415429
        },
        {
          "event": "NormalProjectile",
          "start": 0.639437,
          "kind": "span",
          "end": 0.739437
        },
        {
          "event": "FinalProjectile",
          "start": 0.978801,
          "kind": "span",
          "end": 1.039463
        }
      ],
      "muted": {
        "TFTChronoModuleProjectile": 3
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "NailHead"
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Chest_Loc"
            },
            "ProjectileData": {
              "Name": "SpellProjectile",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": -5.77061163611608e-129,
                  "Y": -6.842277657836016e-49,
                  "Z": -8.433758354584415e-81,
                  "W": 0.9999999999999998
                }
              },
              "bUseTravelEffectDataChannel": true,
              "TravelEffect": {
                "ref": "NSL_Locke_Base_Q_Mis"
              },
              "TravelEffectDataChannel": {
                "NiagaraDataChannelAsset": {
                  "ref": "NDC_Projectile"
                },
                "bOverrideSystemToSpawn": true,
                "ScaleParameter": "Scale"
              },
              "MovementMode": {
                "ref": "CD_Locke19_Windup:root:TFTChronoModuleProjectile_13:TFTFixedSpeedMovement_0"
              }
            },
            "bGatePhaseOnMovementComplete": true,
            "GatedPhase": "Default",
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Locke19_Windup:root:TFTChronoModuleProjectile_13:TFTChronoActorTagCondition_1"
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
                    "Damage.Status.Dead"
                  ]
                }
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 2200
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "NailHead"
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Chest_Loc"
            },
            "ProjectileData": {
              "Name": "SpellProjectile",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": -5.77061163611608e-129,
                  "Y": -6.842277657836016e-49,
                  "Z": -8.433758354584415e-81,
                  "W": 0.9999999999999998
                }
              },
              "bUseTravelEffectDataChannel": true,
              "TravelEffect": {
                "ref": "NSL_Locke_Base_Q_Mis"
              },
              "TravelEffectDataChannel": {
                "NiagaraDataChannelAsset": {
                  "ref": "NDC_Projectile"
                },
                "bOverrideSystemToSpawn": true,
                "ScaleParameter": "Scale"
              },
              "MovementMode": {
                "ref": "CD_Locke19_Windup:root:TFTChronoModuleProjectile_306:TFTFixedSpeedMovement_0"
              }
            },
            "bGatePhaseOnMovementComplete": true,
            "GatedPhase": "Default",
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Locke19_Windup:root:TFTChronoModuleProjectile_306:TFTChronoActorTagCondition_0"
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
                    "Damage.Status.Dead"
                  ]
                }
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 2200
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "NailHead"
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Chest_Loc"
            },
            "ProjectileData": {
              "Name": "SpellProjectile",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": -5.77061163611608e-129,
                  "Y": -6.842277657836016e-49,
                  "Z": -8.433758354584415e-81,
                  "W": 0.9999999999999998
                }
              },
              "bUseTravelEffectDataChannel": true,
              "TravelEffect": {
                "ref": "NSL_Locke_Base_Q_Mis"
              },
              "TravelEffectDataChannel": {
                "NiagaraDataChannelAsset": {
                  "ref": "NDC_Projectile"
                },
                "bOverrideSystemToSpawn": true,
                "ScaleParameter": "Scale"
              },
              "MovementMode": {
                "ref": "CD_Locke19_Windup:root:TFTChronoModuleProjectile_417:TFTFixedSpeedMovement_0"
              }
            },
            "bGatePhaseOnMovementComplete": true,
            "GatedPhase": "Default",
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Locke19_Windup:root:TFTChronoModuleProjectile_417:TFTChronoActorTagCondition_1"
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
                    "Damage.Status.Dead"
                  ]
                }
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 2200
              }
            }
          ]
        }
      ],
      "path": "set_19/content/champions/locke/chronos/cd_locke19_windup.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_locke19": {
      "path": "set_19/content/champions/locke/ct_locke19.json",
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
        "BonusPercentPerNail": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ],
            [
              4,
              0.15
            ]
          ]
        },
        "SearchHexRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              22
            ],
            [
              3,
              400
            ],
            [
              4,
              680
            ]
          ]
        },
        "AP_DamageOnAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              2,
              75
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
        "FinalAPDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              185
            ],
            [
              3,
              2500
            ],
            [
              4,
              4250
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/locke/da_locke19.json",
  "curve_table": "set_19/content/champions/locke/ct_locke19.json",
  "stats": {
    "DA_Locke19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.85,
        "MagicResist": 65,
        "ManaMax": 25
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/locke/da_locke19.json"
    }
  },
  "data": {
    "DA_Locke19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 65
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.85
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 25
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Locke/CT_Locke19",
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
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicAssassin"
            },
            "RoleTags": [
              "Role.Assassin",
              "Role.Magic"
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
                    "table": "/Set_19/Champions/Locke/CT_Locke19",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Locke/CT_Locke19",
                    "row": "AP_DamageOnAttack",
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
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Locke/CT_Locke19",
                    "row": "FinalAPDamage",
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
              "ref": "CT_Locke19"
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
                  "ref": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Locke19_Celebration"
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
                "ref": "CD_Locke19_Death"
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
                "ref": "CD_Locke19_Attack"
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
                "table": "/Set_19/Champions/Locke/CT_Locke19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Locke19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Locke19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Locke19_Passive_C"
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
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/locke/da_locke19.json"
    }
  },
  "effects": {
    "GE_Locke19_BonusDamageonAttack": {
      "effect": "GE_Locke19_BonusDamageonAttack",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Locke19_BonusAttackTar"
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
      "path": "set_19/content/champions/locke/effects/ge_locke19_bonusdamageonattack.json",
      "by_folder": true
    },
    "GE_Locke19_DamageAmpPerNail": {
      "effect": "GE_Locke19_DamageAmpPerNail",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Damage.DamageAmountSpecifier.Multiplier"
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
      "stacking": {
        "StackLimitCount": 1
      },
      "path": "set_19/content/champions/locke/effects/ge_locke19_damageamppernail.json",
      "by_folder": true
    },
    "GE_Locke19_FinalDamage": {
      "effect": "GE_Locke19_FinalDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Locke19_FinalTar"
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
                      "attribute": "MagicDamageCalc3",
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
      "path": "set_19/content/champions/locke/effects/ge_locke19_finaldamage.json",
      "by_folder": true
    },
    "GE_Locke19_NailDamage": {
      "effect": "GE_Locke19_NailDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Locke19_NailTar"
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
      "path": "set_19/content/champions/locke/effects/ge_locke19_naildamage.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Locke19_Passive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/locke/ga_locke19_passive.json"
    },
    "GA_Locke19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UntargetableGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllEnemiesTargetRule": [
          {
            "ref": "Default__GA_Locke19_Spell_C:TFTAddAllEnemiesTargetRule_0"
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
        "ClearUntargetability",
        "DealDamageToEnemyAndTrackThem",
        "EndSpell",
        "FindBackUpFinalHex",
        "FindBackupHex",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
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
        "OnTargetValid"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/locke/ga_locke19_spell.json"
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
    "BonusPercentPerNail": [
      [
        1,
        0.15
      ],
      [
        4,
        0.15
      ]
    ],
    "SearchHexRange": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "APDamage": [
      [
        1,
        15
      ],
      [
        2,
        22
      ],
      [
        3,
        400
      ],
      [
        4,
        680
      ]
    ],
    "AP_DamageOnAttack": [
      [
        1,
        50
      ],
      [
        2,
        75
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
    "FinalAPDamage": [
      [
        1,
        125
      ],
      [
        2,
        185
      ],
      [
        3,
        2500
      ],
      [
        4,
        4250
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "BonusPercentPerNail": "Constant",
    "SearchHexRange": "Constant",
    "APDamage": "Constant",
    "AP_DamageOnAttack": "Constant",
    "FinalAPDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/locke/da_locke19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Locke19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Locke19",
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
                "Value": 65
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
                "Value": 0.85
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
                "Value": 65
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
                "Value": 25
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
                          "ObjectName": "CurveTable'CT_Locke19'",
                          "ObjectPath": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.26"
            }
          ]
        }
      },
      "DA_Locke19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Assassin/DA_Role_MagicAssassin.DA_Role_MagicAssassin",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Assassin",
            "Role.Magic"
          ]
        }
      },
      "DA_Locke19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Locke/Audio/VO/A_VO_Locke19_Victory_Cue.A_VO_Locke19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Locke/Audio/VO/A_VO_Locke19_Purchase_Cue.A_VO_Locke19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Locke/Audio/VO/A_VO_Locke19_StarUp_Cue.A_VO_Locke19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Locke/Audio/VO/A_VO_Locke19_Spell_Cue.A_VO_Locke19_Spell_Cue",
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
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Locke19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Locke19",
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
                        "ObjectName": "CurveTable'CT_Locke19'",
                        "ObjectPath": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19"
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
                        "ObjectName": "CurveTable'CT_Locke19'",
                        "ObjectPath": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19"
                      },
                      "RowName": "AP_DamageOnAttack"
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
                "AttributeName": "MagicDamageCalc3",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc3"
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
                        "ObjectName": "CurveTable'CT_Locke19'",
                        "ObjectPath": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19"
                      },
                      "RowName": "FinalAPDamage"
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
            "AssetPathName": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19",
            "SubPathString": ""
          }
        }
      },
      "DA_Locke19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Locke19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Locke19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Locke19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Locke19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Locke19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Locke19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Locke19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Locke19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Locke19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Locke19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Locke19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Locke19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Locke19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Locke19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Locke19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Locke19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Locke19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Locke19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Locke19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Locke19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Locke19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Locke19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Locke19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.86,
              "Y": 0.86,
              "Z": 0.86
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Locke19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Locke19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Locke19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Locke19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Locke19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Locke19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Locke19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Locke19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Locke19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.13"
          }
        }
      },
      "DA_Locke19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Locke/UI/T_19_Locke_TeamPlanner_Portrait.T_19_Locke_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Locke19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Locke/UI/T_19_Locke_TeamPlanner_Portrait.T_19_Locke_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Locke/UI/T_19_Locke_TeamPlanner_Splash.T_19_Locke_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1044
        }
      },
      "DA_Locke19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Locke_Base/ABP_Locke_Skin0.ABP_Locke_Skin0_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Locke_Base/SK_Locke_Base.SK_Locke_Base",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.88,
              "Y": 0.88,
              "Z": 0.88
            }
          },
          "InitialMaterialSlotsToHide": [
            "Coat_VFX",
            "VFX_Smoke",
            "Weaponsmear",
            "Nail"
          ]
        }
      },
      "DA_Locke19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Locke/DA_Locke19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Locke/Chronos/CD_Locke19_Celebration.CD_Locke19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Locke/Chronos/CD_Locke19_Death.CD_Locke19_Death",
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
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Locke/Chronos/CD_Locke19_Attack.CD_Locke19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Locke19'",
                "ObjectPath": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Locke/Chronos/CD_Locke19_LaunchMeleeAttack_Tar.CD_Locke19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Locke/GA_Locke19_Spell.GA_Locke19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Locke19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Locke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Locke/GA_Locke19_Passive.GA_Locke19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Locke19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -20
          }
        }
      },
      "DA_Locke19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Locke/UI/T_19_Locke_TeamPlanner_Portrait.T_19_Locke_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Locke19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "Id": "DA_Locke19",
          "Tag": {
            "TagName": "Identifier.Champion.Locke"
          }
        }
      },
      "DA_Locke19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3C0035CE4987E472505CB69897931AAB",
            "SourceString": "Locke"
          }
        }
      },
      "DA_Locke19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Locke/UI/T_19_Locke_PC.T_19_Locke_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Locke/UI/T_19_Locke_Mobile.T_19_Locke_Mobile",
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
      "DA_Locke19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Locke/Textures/T_Locke19_SpellIcon.T_Locke19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "0BA949EA4495374D550ACC8AF15156F1",
            "SourceString": "Pursue Sin (The Soul Nail Song)"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Locke19'",
                  "ObjectPath": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19"
                },
                "RowName": "AP_DamageOnAttack"
              },
              "Description": {
                "Namespace": "",
                "Key": "BFFCE9CD419780674E115C9311908607",
                "SourceString": "Damage on Attack: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Locke19'",
                  "ObjectPath": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "CA4CEE2345FD520670BF63A98BB529F7",
                "SourceString": "Nail Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Locke19'",
                  "ObjectPath": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19"
                },
                "RowName": "FinalAPDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "83B47E4D4280981E46A50EB237EB5EDA",
                "SourceString": "Final Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
            "AssetPathName": "/Set_19/Champions/Locke/CT_Locke19.CT_Locke19",
            "SubPathString": ""
          }
        }
      },
      "DA_Locke19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Locke19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D16C0A354E6936343FFBBDB399D16714",
            "SourceString": "<bright>Passive:</> Attacks deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> bonus magic damage. All damage Locke deals to enemies is increased by <TFTCurveTable row=\"BonusPercentPerNail\" format=\"p\"/> for each mark he has applied to them.\r\n\r\n<bright>Active:</> Hurl 3 Soul Nails at the furthest enemy within <TFTCurveTable row=\"SearchHexRange\"/> hexes, each dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage and marking all enemies hit. Then, teleport to the enemy and deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage."
          }
        }
      },
      "DA_Locke19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Locke19",
        "properties": null
      },
      "DA_Locke19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Locke19",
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
                "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Locke19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Locke19",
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
          "ref": "CD_Locke19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Locke19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Locke19_Attack"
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
          "ref": "CD_Locke19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Locke19_Attack",
    "in": "DA_Locke19"
  }
}
```
