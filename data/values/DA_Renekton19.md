# champions: DA_Renekton19

```json
{
  "abilities": {
    "GA_Renekton19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "DashCoord": {
          "Row": -1,
          "Col": -1
        },
        "MaxDashesTry": 3,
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "SpinAndDamage"
      ],
      "path": "set_19/content/champions/renekton/abilities/ga_renekton19_spell.json"
    }
  },
  "chronos": {
    "CD_Renekton19_Attack": {
      "length": 1.1,
      "anim_end": 1.166667,
      "events": [
        [
          "LaunchAttack",
          0.332969
        ],
        [
          "LaunchAttack",
          0.338025
        ],
        [
          "Unlock",
          0.44
        ],
        [
          "Unlock",
          0.466666
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.332969,
          "kind": "animation",
          "end": 0.332969
        },
        {
          "event": "LaunchAttack",
          "start": 0.338025,
          "kind": "animation",
          "end": 0.338025
        },
        {
          "event": "Unlock",
          "start": 0.44,
          "kind": "animation",
          "end": 0.44
        },
        {
          "event": "Unlock",
          "start": 0.466666,
          "kind": "animation",
          "end": 0.466666
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.338025,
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
          "at": 0.44,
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
          "at": 0.332969,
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
          "at": 0.466666,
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
          "launch": 0.338025,
          "unlock": 0.44,
          "length": 1.1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_renektonpoolpartyattack1"
        },
        {
          "launch": 0.332969,
          "unlock": 0.466666,
          "length": 1.1666666,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_renektonattack260fps"
        }
      ],
      "path": "set_19/content/champions/renekton/chronos/cd_renekton19_attack.json"
    },
    "CD_Renekton19_Dash": {
      "length": 0.402398,
      "anim_end": 0.4,
      "events": [
        [
          "MovementEnd",
          0.397615
        ]
      ],
      "event_spans": [
        {
          "event": "MovementEnd",
          "start": 0.397615,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.397615,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.397615
        }
      ],
      "path": "set_19/content/champions/renekton/chronos/cd_renekton19_dash.json",
      "by_folder": true
    },
    "CD_Renekton19_Grow": {
      "length": 105.15058,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/renekton/chronos/cd_renekton19_grow.json",
      "by_folder": true
    },
    "CD_Renekton19_SpellBegin": {
      "length": 0.579387,
      "anim_end": 0.702819,
      "events": [
        [
          "BecomeLarger",
          0.219706
        ],
        [
          "CheckIfDash",
          0.572629
        ]
      ],
      "event_spans": [
        {
          "event": "BecomeLarger",
          "start": 0.219706,
          "kind": "instant"
        },
        {
          "event": "CheckIfDash",
          "start": 0.572629,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/renekton/chronos/cd_renekton19_spellbegin.json",
      "by_folder": true
    },
    "CD_Renekton19_SpellEnd": {
      "length": 1.762326,
      "anim_end": 1.211968,
      "events": [
        [
          "Damage",
          0.453222
        ],
        [
          "Unlock",
          1.211968
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.453222,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.211968,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/renekton/chronos/cd_renekton19_spellend.json",
      "by_folder": true
    },
    "CD_Renekton19_Tar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/renekton/chronos/cd_renekton19_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_renekton19": {
      "path": "set_19/content/champions/renekton/ct_renekton19.json",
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
        "MaxHealthAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              180
            ],
            [
              2,
              230
            ],
            [
              3,
              325
            ],
            [
              4,
              475
            ]
          ]
        },
        "DamageHPPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.08
            ],
            [
              4,
              0.08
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
        "DamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              2,
              145
            ],
            [
              3,
              240
            ],
            [
              4,
              300
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/renekton/da_renekton19.json",
  "curve_table": "set_19/content/champions/renekton/ct_renekton19.json",
  "stats": {
    "DA_Renekton19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.65,
        "HealthMax": 950,
        "MagicResist": 40,
        "ManaMax": 110,
        "ManaStarting": 60
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/renekton/da_renekton19.json"
    }
  },
  "data": {
    "DA_Renekton19": {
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
                  "Value": 0.65
                },
                {
                  "Key": "HealthMax",
                  "Value": 950
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 110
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
                      "table": "/Set_19/Champions/Renekton/CT_Renekton19",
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
                "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_8"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank"
            },
            "RoleTags": [
              "Role.Tank",
              "Role.Attack"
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Renekton/CT_Renekton19",
                    "row": "MaxHealthAP",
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
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Renekton/CT_Renekton19",
                    "row": "DamageHPPercent",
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
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Renekton/CT_Renekton19",
                    "row": "DamageAD",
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
              "ref": "CT_Renekton19"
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
                  "ref": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Renekton19_Celebration"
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
                "ref": "CD_Renekton19_Death"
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
                "ref": "CD_Renekton19_Attack"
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
                "table": "/Set_19/Champions/Renekton/CT_Renekton19",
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
              "ref": "GA_Renekton19_Spell_C"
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
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/renekton/da_renekton19.json"
    }
  },
  "effects": {
    "GE_Renekton19_Damage": {
      "effect": "GE_Renekton19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Renekton19_Tar"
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/renekton/ge_renekton19_damage.json",
      "by_folder": true
    },
    "GE_Renekton19_GainMaxHP": {
      "effect": "GE_Renekton19_GainMaxHP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc1",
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
        },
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/renekton/ge_renekton19_gainmaxhp.json",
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
    "MaxHealthAP": [
      [
        1,
        180
      ],
      [
        2,
        230
      ],
      [
        3,
        325
      ],
      [
        4,
        475
      ]
    ],
    "DamageHPPercent": [
      [
        1,
        0.08
      ],
      [
        4,
        0.08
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
    "DamageAD": [
      [
        1,
        100
      ],
      [
        2,
        145
      ],
      [
        3,
        240
      ],
      [
        4,
        300
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "MaxHealthAP": "Constant",
    "DamageHPPercent": "Constant",
    "AOEHexRange": "Constant",
    "DamageAD": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/renekton/da_renekton19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Renekton19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Renekton19",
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
                "Value": 950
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
                "Value": 110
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
                          "ObjectName": "CurveTable'CT_Renekton19'",
                          "ObjectPath": "/Set_19/Champions/Renekton/CT_Renekton19.CT_Renekton19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.25"
            }
          ]
        }
      },
      "DA_Renekton19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_AttackTank.DA_Role_AttackTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Tank",
            "Role.Attack"
          ]
        }
      },
      "DA_Renekton19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Renekton/Audio/VO/A_VO_Renekton19_Victory_Cue.A_VO_Renekton19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Renekton/Audio/VO/A_VO_Renekton19_Purchase_Cue.A_VO_Renekton19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Renekton/Audio/VO/A_VO_Renekton19_StarUp_Cue.A_VO_Renekton19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Renekton/Audio/VO/A_VO_Renekton19_Spell_Cue.A_VO_Renekton19_Spell_Cue",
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
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Renekton19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Renekton19'",
                        "ObjectPath": "/Set_19/Champions/Renekton/CT_Renekton19.CT_Renekton19"
                      },
                      "RowName": "MaxHealthAP"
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
                        "ObjectName": "CurveTable'CT_Renekton19'",
                        "ObjectPath": "/Set_19/Champions/Renekton/CT_Renekton19.CT_Renekton19"
                      },
                      "RowName": "DamageHPPercent"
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
                        "ObjectName": "CurveTable'CT_Renekton19'",
                        "ObjectPath": "/Set_19/Champions/Renekton/CT_Renekton19.CT_Renekton19"
                      },
                      "RowName": "DamageAD"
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
            "AssetPathName": "/Set_19/Champions/Renekton/CT_Renekton19.CT_Renekton19",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Renekton19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Renekton19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Renekton19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Renekton19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Renekton19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Renekton19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Renekton19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Renekton19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Renekton19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Renekton19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Renekton19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Renekton19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Renekton19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Renekton19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Renekton19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Renekton19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Renekton19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Renekton19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Renekton19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Renekton19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Renekton19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Renekton19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Renekton19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.85,
              "Y": 0.85,
              "Z": 0.85
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Renekton19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Renekton19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Renekton19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Renekton19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Renekton19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Renekton19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Renekton19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Renekton19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Renekton19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.13"
          }
        }
      },
      "DA_Renekton19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_TeamPlanner_Portrait.T_19_Renekton_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_TeamPlanner_Portrait.T_19_Renekton_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_TeamPlanner_Splash.T_19_Renekton_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1060
        }
      },
      "DA_Renekton19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Renekton_PoolParty/ABP_Renekton_Skin6.ABP_Renekton_Skin6_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Renekton_PoolParty/SK_Renekton_Skin6.SK_Renekton_Skin6",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 1.5,
              "Y": 1.5,
              "Z": 1.5
            }
          },
          "InitialMaterialSlotsToHide": [
            "renekton_skin06_tower",
            "renekton_anim_whistle"
          ]
        }
      },
      "DA_Renekton19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Renekton/Chronos/CD_Renekton19_Celebration.CD_Renekton19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Renekton/Chronos/CD_Renekton19_Death.CD_Renekton19_Death",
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
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Renekton/Chronos/CD_Renekton19_Attack.CD_Renekton19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Renekton19'",
                "ObjectPath": "/Set_19/Champions/Renekton/CT_Renekton19.CT_Renekton19"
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
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Renekton/Abilities/GA_Renekton19_Spell.GA_Renekton19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 6,
            "Z": -50
          }
        }
      },
      "DA_Renekton19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_TeamPlanner_Portrait.T_19_Renekton_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "Id": "DA_Renekton19",
          "Tag": {
            "TagName": "Identifier.Champion.Renekton"
          }
        }
      },
      "DA_Renekton19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "38AF2CA540CF9E4889DAFB9B8B202404",
            "SourceString": "Renekton"
          }
        }
      },
      "DA_Renekton19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_PC.T_19_Renekton_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_Mobile.T_19_Renekton_Mobile",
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
      "DA_Renekton19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Renekton/Textures/T_Renekton19_AbilityIcon_new.T_Renekton19_AbilityIcon_new",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "DD64A1E947FDF75E66C5E2A7C29BC638",
            "SourceString": "Crocodile Rock"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Renekton19'",
                  "ObjectPath": "/Set_19/Champions/Renekton/CT_Renekton19.CT_Renekton19"
                },
                "RowName": "MaxHealthAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "922FF6164B683C0789B30E80D3FE689E",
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
                  "ObjectName": "CurveTable'CT_Renekton19'",
                  "ObjectPath": "/Set_19/Champions/Renekton/CT_Renekton19.CT_Renekton19"
                },
                "RowName": "DamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "336ED6BF41947A853AA86CA1CF45F2F3",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"DamageHPPercent\" format=\"percent\"/> <img id=\"Icon.health\"/> + <TFTCurveTable row=\"DamageAD\" icon=\"icon.ad\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Renekton/CT_Renekton19.CT_Renekton19",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C566BD24435A4B78F040F0BBB1E7E94D",
            "SourceString": "Grow larger, gaining <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> max Health for the rest of combat. Then spin, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.health, icon.ad\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to adjacent enemies."
          }
        }
      },
      "DA_Renekton19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Renekton19",
        "properties": null
      },
      "DA_Renekton19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Renekton19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_OceanSong19'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Frontman19'",
                "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.DA_Frontman19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Renekton19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Renekton19",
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
          "ref": "CD_Renekton19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Renekton19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Renekton19_Attack"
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
    "chrono": "CD_Renekton19_Attack",
    "in": "DA_Renekton19_HeroAugment_Override"
  }
}
```
