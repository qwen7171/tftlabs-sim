# champions: DA_Malzahar19

```json
{
  "abilities": {
    "GA_Malzahar19_SpellNew": {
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
        "DoAOEBurst",
        "EndSpell",
        "EstablishVariables",
        "GetAATarget",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "OnTargetInvalid",
        "OnTargetValid",
        "ShredTargets"
      ],
      "path": "set_19/content/champions/malzahar/abilities/ga_malzahar19_spellnew.json"
    }
  },
  "chronos": {
    "CD_Malzahar19_AreaBurst": {
      "length": 0.993132,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/malzahar/chronos/cd_malzahar19_areaburst.json",
      "by_folder": true
    },
    "CD_Malzahar19_Attack": {
      "length": 1.0,
      "anim_end": 1.0,
      "events": [
        [
          "LaunchAttack",
          0.445
        ],
        [
          "Unlock",
          0.925
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.445,
          "kind": "animation",
          "end": 0.445
        },
        {
          "event": "Unlock",
          "start": 0.925,
          "kind": "animation",
          "end": 0.925
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.445,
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
          "at": 0.925,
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
          "at": 0.445,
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
          "at": 0.925,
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
          "launch": 0.445,
          "unlock": 0.925,
          "length": 1,
          "threshold": 0.940997,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_malzaharattack1"
        },
        {
          "launch": 0.445,
          "unlock": 0.925,
          "length": 1,
          "threshold": 0.940997,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_malzaharskin06attack2"
        }
      ],
      "path": "set_19/content/champions/malzahar/chronos/cd_malzahar19_attack.json"
    },
    "CD_Malzahar19_BeamTar": {
      "length": 0.413587,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/malzahar/chronos/cd_malzahar19_beamtar.json",
      "by_folder": true
    },
    "CD_Malzahar19_CastAnim_new": {
      "length": 2.500737,
      "anim_end": 3.672307,
      "events": [
        [
          "BeginBeam",
          0.352314
        ],
        [
          "Burst",
          0.992314
        ],
        [
          "Burst",
          1.632314
        ],
        [
          "Burst",
          2.272314
        ],
        [
          "Unlock",
          2.468824
        ]
      ],
      "event_spans": [
        {
          "event": "BeginBeam",
          "start": 0.352314,
          "kind": "instant"
        },
        {
          "event": "Burst",
          "start": 0.992314,
          "kind": "instant"
        },
        {
          "event": "Burst",
          "start": 1.632314,
          "kind": "instant"
        },
        {
          "event": "Burst",
          "start": 2.272314,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 2.468824,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/malzahar/chronos/cd_malzahar19_castanim_new.json",
      "by_folder": true
    },
    "CD_Malzahar19_LaunchProjectileAttack_Tar": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/malzahar/chronos/cd_malzahar19_launchprojectileattack_tar.json"
    }
  },
  "tables": {
    "ct_malzahar19": {
      "path": "set_19/content/champions/malzahar/ct_malzahar19.json",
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
        "SecondaryDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              36
            ],
            [
              2,
              54
            ],
            [
              3,
              86
            ],
            [
              4,
              153
            ]
          ]
        },
        "DamageOverSecondsDONTCHANGE": {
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
        "ShredPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "ShredDuration": {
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
        "UniqueTrait_GLP_NumShops": {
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
        "UniqueTrait_GLP_NumInstruments": {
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
        "UniqueTrait_DamageDealt_TOOLTIPONLYEDITUNLOCKCONDITION": {
          "interp": "Constant",
          "points": [
            [
              1,
              60000
            ],
            [
              4,
              60000
            ]
          ]
        },
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              275
            ],
            [
              2,
              415
            ],
            [
              3,
              660
            ],
            [
              4,
              1122
            ]
          ]
        },
        "PrimaryTickRate": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        },
        "AOEHexRange": {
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
        "UniqueTrait_APPerInstrument": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.03
            ],
            [
              4,
              0.03
            ]
          ]
        },
        "UniqueTrait_MalzaharBonusAPPercent": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/malzahar/da_malzahar19.json",
  "curve_table": "set_19/content/champions/malzahar/ct_malzahar19.json",
  "stats": {
    "DA_Malzahar19": {
      "values": {
        "Armor": 35,
        "AttackSpeed": 0.8,
        "HealthMax": 800,
        "MagicResist": 35,
        "ManaMax": 55,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/malzahar/da_malzahar19.json"
    }
  },
  "data": {
    "DA_Malzahar19": {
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
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 800
                },
                {
                  "Key": "MagicResist",
                  "Value": 35
                },
                {
                  "Key": "ManaMax",
                  "Value": 55
                },
                {
                  "Key": "AttackRange",
                  "Value": 4
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Malzahar/CT_Malzahar19",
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
                "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_8"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicCaster"
            },
            "RoleTags": [
              "Role.Magic.Caster",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Malzahar/CT_Malzahar19",
                    "row": "DamageAP",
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
                    "table": "/Set_19/Champions/Malzahar/CT_Malzahar19",
                    "row": "SecondaryDamageAP",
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
              "ref": "CT_Malzahar19"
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
                  "ref": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Malzahar19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchProjectileAttack_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/Malzahar/CT_Malzahar19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Malzahar19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Malzahar19_LaunchProjectileAttack_Tar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b",
              "89dcb04b4f51ac996ab43b9f8e2025d4"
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
                "ref": "CD_Malzahar19_Celebration"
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
                "ref": "CD_Malzahar19_Death"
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
              "ref": "GA_Malzahar19_SpellNew_C"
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
                  "ref": "DA_Malzahar19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/malzahar/da_malzahar19.json"
    },
    "DA_Malzahar19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Malzahar19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
            },
            "CollisionShape": {
              "BoxExtent": {
                "X": 10,
                "Y": 10,
                "Z": 10
              }
            },
            "TravelEffectTransform": {
              "Rotation": {
                "X": 0.7071067811865475,
                "Y": -4.329780281177467e-17,
                "Z": 0.7071067811865476,
                "W": 4.3297802811774677e-17
              }
            },
            "SourceSocket": "R_Hand",
            "TargetSocket": "C_Buffbone_Glb_Chest_Loc",
            "AbilityComponent": {
              "ref": "DA_Malzahar19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Malzahar19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/malzahar/da_malzahar19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Malzahar19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/malzahar/da_malzahar19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Malzahar19_AreaDamageTick": {
      "effect": "GE_Malzahar19_AreaDamageTick",
      "duration": "Instant",
      "components": {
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
      "path": "set_19/content/champions/malzahar/ge_malzahar19_areadamagetick.json",
      "by_folder": true
    },
    "GE_Malzahar19_BeamDamageTick": {
      "effect": "GE_Malzahar19_BeamDamageTick",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Malzahar19_BeamTar"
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
                      "set_by": "SharedSets.SetByCaller"
                    },
                    "Operation": "DivideAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.DOT"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/malzahar/ge_malzahar19_beamdamagetick.json",
      "by_folder": true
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
    "SecondaryDamageAP": [
      [
        1,
        36
      ],
      [
        2,
        54
      ],
      [
        3,
        86
      ],
      [
        4,
        153
      ]
    ],
    "DamageOverSecondsDONTCHANGE": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "ShredPercent": [
      [
        1,
        30
      ],
      [
        4,
        30
      ]
    ],
    "ShredDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "UniqueTrait_GLP_NumShops": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "UniqueTrait_GLP_NumInstruments": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "UniqueTrait_DamageDealt_TOOLTIPONLYEDITUNLOCKCONDITION": [
      [
        1,
        60000
      ],
      [
        4,
        60000
      ]
    ],
    "DamageAP": [
      [
        1,
        275
      ],
      [
        2,
        415
      ],
      [
        3,
        660
      ],
      [
        4,
        1122
      ]
    ],
    "PrimaryTickRate": [
      [
        1,
        0.25
      ],
      [
        4,
        0.25
      ]
    ],
    "AOEHexRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "UniqueTrait_APPerInstrument": [
      [
        1,
        0.03
      ],
      [
        4,
        0.03
      ]
    ],
    "UniqueTrait_MalzaharBonusAPPercent": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SecondaryDamageAP": "Constant",
    "DamageOverSecondsDONTCHANGE": "Constant",
    "ShredPercent": "Constant",
    "ShredDuration": "Constant",
    "UniqueTrait_GLP_NumShops": "Constant",
    "UniqueTrait_GLP_NumInstruments": "Constant",
    "UniqueTrait_DamageDealt_TOOLTIPONLYEDITUNLOCKCONDITION": "Constant",
    "DamageAP": "Constant",
    "PrimaryTickRate": "Constant",
    "AOEHexRange": "Constant",
    "UniqueTrait_APPerInstrument": "Constant",
    "UniqueTrait_MalzaharBonusAPPercent": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/malzahar/da_malzahar19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Malzahar19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Malzahar19",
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
                "Value": 800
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
                "Value": 55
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
                "Value": 4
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
                          "ObjectName": "CurveTable'CT_Malzahar19'",
                          "ObjectPath": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.25"
            }
          ]
        }
      },
      "DA_Malzahar19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_MagicCaster.DA_Role_MagicCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Caster",
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_Malzahar19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Malzahar/Audio/VO/A_VO_Malzahar19_Victory_Cue.A_VO_Malzahar19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Malzahar/Audio/VO/A_VO_Malzahar19_Purchase_Cue.A_VO_Malzahar19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Malzahar/Audio/VO/A_VO_Malzahar19_StarUp_Cue.A_VO_Malzahar19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Malzahar/Audio/VO/A_VO_Malzahar19_Spell_Cue.A_VO_Malzahar19_Spell_Cue",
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
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Malzahar19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Malzahar19",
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
                        "ObjectName": "CurveTable'CT_Malzahar19'",
                        "ObjectPath": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19"
                      },
                      "RowName": "DamageAP"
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
                        "ObjectName": "CurveTable'CT_Malzahar19'",
                        "ObjectPath": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19"
                      },
                      "RowName": "SecondaryDamageAP"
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
            "AssetPathName": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Malzahar19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Malzahar19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Malzahar19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Malzahar19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Malzahar19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Malzahar19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Malzahar19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Malzahar19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Malzahar19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Malzahar19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Malzahar19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Malzahar19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Malzahar19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Malzahar19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Malzahar19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Malzahar19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Malzahar19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Malzahar19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Malzahar19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Malzahar19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Malzahar19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Malzahar19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Malzahar19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.31"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Malzahar19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Malzahar19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Malzahar19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Malzahar19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Malzahar19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Malzahar19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Malzahar19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Malzahar19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Malzahar19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.13"
          }
        }
      },
      "DA_Malzahar19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Malzahar/UI/T_19_Malzahar_TeamPlanner_Portrait.T_19_Malzahar_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Malzahar/UI/T_19_Malzahar_TeamPlanner_Portrait.T_19_Malzahar_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Malzahar/UI/T_19_Malzahar_TeamPlanner_Splash.T_19_Malzahar_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1048
        }
      },
      "DA_Malzahar19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Malzahar_Debonair/ABP_Malzahar_Skin28.ABP_Malzahar_Skin28_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Malzahar_Debonair/SK_Malzahar_Skin28.SK_Malzahar_Skin28",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.925,
              "Y": 0.925,
              "Z": 0.925
            }
          },
          "InitialMaterialSlotsToHide": [
            "RecallVoidling"
          ]
        }
      },
      "DA_Malzahar19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Malzahar/DA_Malzahar19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Malzahar/Chronos/CD_Malzahar19_Attack.CD_Malzahar19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Malzahar19'",
                "ObjectPath": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Malzahar/DA_Malzahar19_AutoAttackProjectile.DA_Malzahar19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Malzahar/Chronos/CD_Malzahar19_LaunchProjectileAttack_Tar.CD_Malzahar19_LaunchProjectileAttack_Tar",
              "SubPathString": ""
            },
            "AutoAttackDamageGeClass": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "VariantProjectileData1": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "VariantProjectileData2": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "VariantProjectileData3": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0c4149ed46dd03c39e6a24ac75087a04",
            "e538f4f24aec84d53a38228f5937588b",
            "89dcb04b4f51ac996ab43b9f8e2025d4"
          ]
        }
      },
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Malzahar/Chronos/CD_Malzahar19_Celebration.CD_Malzahar19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Malzahar/Chronos/CD_Malzahar19_Death.CD_Malzahar19_Death",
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
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Malzahar/Abilities/GA_Malzahar19_SpellNew.GA_Malzahar19_SpellNew_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Malzahar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -30
          }
        }
      },
      "DA_Malzahar19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Malzahar/UI/T_19_Malzahar_TeamPlanner_Portrait.T_19_Malzahar_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "Id": "DA_Malzahar19",
          "Tag": {
            "TagName": "Identifier.Champion.Malzahar"
          }
        }
      },
      "DA_Malzahar19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9264B9A94F6336460BBA318CF918126A",
            "SourceString": "Malzahar"
          }
        }
      },
      "DA_Malzahar19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Set_19/Champions/Malzahar/DT_Malzahar19_RecommendedItems.DT_Malzahar19_RecommendedItems",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Malzahar/UI/T_19_Malzahar_PC.T_19_Malzahar_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Malzahar/UI/T_19_Malzahar_Mobile.T_19_Malzahar_Mobile",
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
      "DA_Malzahar19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Malzahar/Textures/T_Malzahar19_SpellIconNew.T_Malzahar19_SpellIconNew",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "99C1AAD84DE6CABA73ABDB9C911ABE54",
            "SourceString": "Forbidden Cacophony"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Malzahar19'",
                  "ObjectPath": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "AC7A42AE4229804B00C1398C11DABF72",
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
                  "ObjectName": "CurveTable'CT_Malzahar19'",
                  "ObjectPath": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19"
                },
                "RowName": "SecondaryDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "447D4D1047C8D76F26600A88DECFD06B",
                "SourceString": "Area Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Malzahar/CT_Malzahar19.CT_Malzahar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Malzahar19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "95F947C9450595E1FD749CBE65BFE13B",
            "SourceString": "Fire a beam at the target for <TFTCurveTable row=\"DamageOverSecondsDONTCHANGE\"/> seconds, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage. The energy rhythmically explodes 4 times, <TFTCurveTable row=\"ShredPercent\"/>% <keyword>Shredding</> enemies in a <TFTCurveTable row=\"AOEHexRange\"/> hex area for <TFTCurveTable row=\"ShredDuration\"/> seconds, and dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage each time.\r\n\r\n<rules>Shred: reduce Magic Resist</>"
          }
        }
      },
      "DA_Malzahar19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Malzahar19",
        "properties": null
      },
      "DA_Malzahar19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Malzahar19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Malzahar19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait.DA_Malzahar19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Prodigy19'",
                "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.DA_Prodigy19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Malzahar19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Malzahar19",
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
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Malzahar19_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchProjectileAttack": {
      "DamageCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ProjectileData": {
        "value": {
          "ref": "DA_Malzahar19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Malzahar19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Malzahar19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Malzahar19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Malzahar19_Attack",
    "in": "DA_Malzahar19"
  }
}
```
