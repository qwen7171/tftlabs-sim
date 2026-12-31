# champions: DA_Amumu19

```json
{
  "abilities": {
    "GA_Amumu19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "BestHexCoord": {
          "Row": -1,
          "Col": -1
        },
        "StopAttackMoveHandle": {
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
        "K2_ActivateAbility",
        "K2_OnEndAbility",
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
      "path": "set_19/content/champions/amumu/abilities/ga_amumu19_spell.json"
    }
  },
  "chronos": {
    "CD_Amumu19_Attack": {
      "length": 0.8,
      "anim_end": 0.8,
      "events": [
        [
          "LaunchAttack",
          0.40642
        ],
        [
          "Unlock",
          0.64
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.40642,
          "kind": "animation",
          "end": 0.40642
        },
        {
          "event": "Unlock",
          "start": 0.64,
          "kind": "animation",
          "end": 0.64
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.40642,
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
          "at": 0.64,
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
          "launch": 0.40642,
          "unlock": 0.64,
          "length": 0.8,
          "threshold": 0.8,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_amumuattack2"
        }
      ],
      "path": "set_19/content/champions/amumu/chronos/cd_amumu19_attack.json"
    },
    "CD_Amumu19_Bandage": {
      "length": 1.169712,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Bandage",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1500,
          "spawn_at": [
            0.0
          ],
          "until": 1.169712,
          "GatedPhase": "WaitForProjectile",
          "movement_fields": {
            "MoveSpeed": 1500
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/amumu/chronos/cd_amumu19_bandage.json",
      "by_folder": true
    },
    "CD_Amumu19_Pull": {
      "length": 0.109454,
      "anim_end": 0.366667,
      "events": [
        [
          "Unlock",
          0.099586
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.099586,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.099454
        },
        {
          "phase": "WaitForMovement",
          "start": 0.099454,
          "end": 0.109454
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1500,
          "start": 0.0,
          "end": 0.099586,
          "bPersistLocation": true,
          "MovementCompleteEventName": "Arrived",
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
          "end": 0.099454
        }
      ],
      "path": "set_19/content/champions/amumu/chronos/cd_amumu19_pull.json",
      "by_folder": true
    },
    "CD_Amumu19_PullTether": {
      "length": 4.920943,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/amumu/chronos/cd_amumu19_pulltether.json",
      "by_folder": true
    },
    "CD_Amumu19_Tar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/amumu/chronos/cd_amumu19_tar.json",
      "by_folder": true
    },
    "CD_Amumu19_UltOnly": {
      "length": 1.000571,
      "anim_end": 1.466667,
      "events": [
        [
          "Heal",
          0.267097
        ],
        [
          "Stun",
          0.267097
        ],
        [
          "Unlock",
          0.98633
        ]
      ],
      "event_spans": [
        {
          "event": "Heal",
          "start": 0.267097,
          "kind": "instant"
        },
        {
          "event": "Stun",
          "start": 0.267097,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.98633,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.800564
        },
        {
          "phase": "ReturnToIdle",
          "start": 0.800564,
          "end": 1.000571
        }
      ],
      "path": "set_19/content/champions/amumu/chronos/cd_amumu19_ultonly.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_amumu19": {
      "path": "set_19/content/champions/amumu/ct_amumu19.json",
      "rows": {
        "AutoAttackDamage": {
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
              112.5
            ],
            [
              4,
              150
            ]
          ]
        },
        "SpellDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              2,
              150
            ],
            [
              3,
              240
            ],
            [
              4,
              410
            ]
          ]
        },
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              450
            ],
            [
              2,
              575
            ],
            [
              3,
              725
            ],
            [
              4,
              850
            ]
          ]
        },
        "StunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ],
            [
              2,
              1.5
            ],
            [
              3,
              1.75
            ],
            [
              4,
              1.75
            ]
          ]
        },
        "TossHexRange": {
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
        "AOEHexRange": {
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
        "BonusArmorMR": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ],
            [
              2,
              40
            ],
            [
              3,
              55
            ],
            [
              4,
              80
            ]
          ]
        },
        "NoAlliesWithinHexRangeTOOLTIPONLY": {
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
        "NumTargets": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/amumu/da_amumu19.json",
  "curve_table": "set_19/content/champions/amumu/ct_amumu19.json",
  "stats": {
    "DA_Amumu19": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.65,
        "HealthMax": 1200,
        "MagicResist": 60,
        "ManaMax": 120,
        "ManaStarting": 60
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/amumu/da_amumu19.json"
    }
  },
  "data": {
    "DA_Amumu19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 60
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.65
                },
                {
                  "Key": "HealthMax",
                  "Value": 1200
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 120
                },
                {
                  "Key": "ManaStarting",
                  "Value": 60
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Amumu/CT_Amumu19",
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
                "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_8"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicTank"
            },
            "RoleTags": [
              "Role.Magic",
              "Role.Tank"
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
                    "table": "/Set_19/Champions/Amumu/CT_Amumu19",
                    "row": "SpellDamageAP",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Amumu/CT_Amumu19",
                    "row": "HealAP",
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
              "ref": "CT_Amumu19"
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
                  "ref": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Amumu19_Celebration"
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
                "ref": "CD_Amumu19_Death"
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
                "ref": "CD_Amumu19_Attack"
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
                "table": "/Set_19/Champions/Amumu/CT_Amumu19",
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
              "ref": "GA_Amumu19_Spell_C"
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
                  "ref": "DA_Amumu19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/amumu/da_amumu19.json"
    }
  },
  "effects": {
    "GE_Amumu19_Damage": {
      "effect": "GE_Amumu19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Amumu19_Tar"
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
      "path": "set_19/content/champions/amumu/ge_amumu19_damage.json",
      "by_folder": true
    },
    "GE_Amumu19_Heal": {
      "effect": "GE_Amumu19_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthCalc1",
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
                "HealSource": "Heal.Source.Unit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/amumu/ge_amumu19_heal.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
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
        112.5
      ],
      [
        4,
        150
      ]
    ],
    "SpellDamageAP": [
      [
        1,
        100
      ],
      [
        2,
        150
      ],
      [
        3,
        240
      ],
      [
        4,
        410
      ]
    ],
    "HealAP": [
      [
        1,
        450
      ],
      [
        2,
        575
      ],
      [
        3,
        725
      ],
      [
        4,
        850
      ]
    ],
    "StunDuration": [
      [
        1,
        1.25
      ],
      [
        2,
        1.5
      ],
      [
        3,
        1.75
      ],
      [
        4,
        1.75
      ]
    ],
    "TossHexRange": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "AOEHexRange": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "BonusArmorMR": [
      [
        1,
        25
      ],
      [
        2,
        40
      ],
      [
        3,
        55
      ],
      [
        4,
        80
      ]
    ],
    "NoAlliesWithinHexRangeTOOLTIPONLY": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "NumTargets": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SpellDamageAP": "Constant",
    "HealAP": "Constant",
    "StunDuration": "Constant",
    "TossHexRange": "Constant",
    "AOEHexRange": "Constant",
    "BonusArmorMR": "Constant",
    "NoAlliesWithinHexRangeTOOLTIPONLY": "Constant",
    "NumTargets": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/amumu/da_amumu19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Amumu19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Amumu19",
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
                "Value": 60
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
                "Value": 0.65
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
                "Value": 1200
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
                "Value": 60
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
                "Value": 120
              },
              {
                "Key": {
                  "AttributeName": "ManaStarting",
                  "Attribute": {
                    "Path": [
                      "ManaStarting"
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
                "Value": 60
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
                          "ObjectName": "CurveTable'CT_Amumu19'",
                          "ObjectPath": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.25"
            }
          ]
        }
      },
      "DA_Amumu19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_Amumu19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Amumu/Audio/VO/A_VO_Amumu19_Victory_Cue.A_VO_Amumu19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Amumu/Audio/VO/A_VO_Amumu19_Purchase_Cue.A_VO_Amumu19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Amumu/Audio/VO/A_VO_Amumu19_StarUp_Cue.A_VO_Amumu19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Amumu/Audio/VO/A_VO_Amumu19_Spell_Cue.A_VO_Amumu19_Spell_Cue",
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
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Amumu19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Amumu19",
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
                        "ObjectName": "CurveTable'CT_Amumu19'",
                        "ObjectPath": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19"
                      },
                      "RowName": "SpellDamageAP"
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
                "AttributeName": "HealthCalc1",
                "Attribute": {
                  "Path": [
                    "HealthCalc1"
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
                        "ObjectName": "CurveTable'CT_Amumu19'",
                        "ObjectPath": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19"
                      },
                      "RowName": "HealAP"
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
            "AssetPathName": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Amumu19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Amumu19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Amumu19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Amumu19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Amumu19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Amumu19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Amumu19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Amumu19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Amumu19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Amumu19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Amumu19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Amumu19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Amumu19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Amumu19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Amumu19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Amumu19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Amumu19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Amumu19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Amumu19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Amumu19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Amumu19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Amumu19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Amumu19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.65,
              "Y": 1.65,
              "Z": 1.65
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Amumu19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Amumu19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Amumu19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Amumu19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Amumu19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Amumu19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Amumu19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Amumu19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Amumu19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.13"
          }
        }
      },
      "DA_Amumu19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Amumu/UI/T_19_Amumu_TeamPlanner_Portrait.T_19_Amumu_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Amumu/UI/T_19_Amumu_TeamPlanner_Portrait.T_19_Amumu_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Amumu/UI/T_19_Amumu_TeamPlanner_Splash.T_19_Amumu_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1007
        }
      },
      "DA_Amumu19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Amumu_Emumu/ABP_Amumu_Skin3.ABP_Amumu_Skin3_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Amumu_Emumu/SK_amumu_emo.SK_amumu_emo",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Amumu/DA_Amumu19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Amumu/Chronos/CD_Amumu19_Celebration.CD_Amumu19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Amumu/Chronos/CD_Amumu19_Death.CD_Amumu19_Death",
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
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Amumu/Chronos/CD_Amumu19_Attack.CD_Amumu19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Amumu19'",
                "ObjectPath": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19"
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
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Amumu/Abilities/GA_Amumu19_Spell.GA_Amumu19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Amumu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -35
          }
        }
      },
      "DA_Amumu19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Amumu/UI/T_19_Amumu_TeamPlanner_Portrait.T_19_Amumu_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "Id": "DA_Amumu19",
          "Tag": {
            "TagName": "Identifier.Champion.Amumu"
          }
        }
      },
      "DA_Amumu19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B534D0E44AFBFD22EC72B9B29FFCA6D0",
            "SourceString": "Amumu"
          }
        }
      },
      "DA_Amumu19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Amumu/UI/T_19_Amumu_PC.T_19_Amumu_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Amumu/UI/T_19_Amumu_Mobile.T_19_Amumu_Mobile",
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
      "DA_Amumu19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Amumu/Textures/T_Amumu19_AbilityIcon.T_Amumu19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "9CA985C84DB5A27F2E37B791D81E50C3",
            "SourceString": "So Sad and Lorn"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Amumu19'",
                  "ObjectPath": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19"
                },
                "RowName": "HealAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "60E8EF074EE5D2FD51F718AD175983D8",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Amumu19'",
                  "ObjectPath": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19"
                },
                "RowName": "SpellDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "9561B80040A1366142603FA344BC2F18",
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
                  "ObjectName": "CurveTable'CT_Amumu19'",
                  "ObjectPath": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19"
                },
                "RowName": "StunDuration"
              },
              "Description": {
                "Namespace": "",
                "Key": "3C8FF1E341468900E75E779689BAB94C",
                "SourceString": "Stun Duration"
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
            "AssetPathName": "/Set_19/Champions/Amumu/CT_Amumu19.CT_Amumu19",
            "SubPathString": ""
          }
        }
      },
      "DA_Amumu19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1303EB6441535706353B79BBEC49683F",
            "SourceString": "Heal <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>. Toss bandages at the <TFTCurveTable row=\"NumTargets\"/> nearest enemies, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage and Stunning them for <TFTCurveTable row=\"StunDuration\"/> seconds."
          }
        }
      },
      "DA_Amumu19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Amumu19",
        "properties": null
      },
      "DA_Amumu19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Amumu19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Amumu19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Amumu/UniqueTrait/DA_Amumu19_UniqueTrait.DA_Amumu19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Amumu19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Amumu19",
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
          "ref": "CD_Amumu19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Amumu19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Amumu19_Attack"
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
    "chrono": "CD_Amumu19_Attack",
    "in": "DA_Amumu19"
  }
}
```
