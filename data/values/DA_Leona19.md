# champions: DA_Leona19

```json
{
  "chronos": {
    "CD_Leona19_Attack": {
      "length": 1.866667,
      "anim_end": 1.933333,
      "events": [
        [
          "LaunchAttack",
          0.400648
        ],
        [
          "LaunchAttack",
          0.461897
        ],
        [
          "Unlock",
          0.7464
        ],
        [
          "Unlock",
          0.7732
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.400648,
          "kind": "animation",
          "end": 0.400648
        },
        {
          "event": "LaunchAttack",
          "start": 0.461897,
          "kind": "animation",
          "end": 0.461897
        },
        {
          "event": "Unlock",
          "start": 0.7464,
          "kind": "animation",
          "end": 0.7464
        },
        {
          "event": "Unlock",
          "start": 0.7732,
          "kind": "animation",
          "end": 0.7732
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.461897,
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
              "group": "SequentialAttack_0",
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
          "at": 0.7464,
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
              "group": "SequentialAttack_0",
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
          "at": 0.400648,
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
              "group": "SequentialAttack_0",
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
          "at": 0.7732,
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
              "group": "SequentialAttack_0",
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
          "launch": 0.400648,
          "unlock": 0.7732,
          "length": 1.9333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Attack1"
        },
        {
          "launch": 0.461897,
          "unlock": 0.7464,
          "length": 1.8666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Attack2"
        }
      ],
      "path": "set_19/content/champions/leona/cd_leona19_attack.json"
    },
    "CD_Leona19_CastAnim": {
      "length": 1.645122,
      "anim_end": 1.333333,
      "events": [
        [
          "Shield",
          0.0
        ],
        [
          "LaserStart",
          0.663496
        ],
        [
          "Unlock",
          1.622559
        ]
      ],
      "event_spans": [
        {
          "event": "Shield",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "LaserStart",
          "start": 0.663496,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.622559,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/leona/cd_leona19_castanim.json",
      "by_folder": true
    },
    "CD_Leona19_LaserSelection": {
      "length": 0.700086,
      "anim_end": 0,
      "events": [
        [
          "Damage",
          0.061562
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.061562,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/leona/cd_leona19_laserselection.json",
      "by_folder": true
    },
    "CD_Leona19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/leona/cd_leona19_launchmeleeattack_tar.json"
    },
    "CD_Leona19_Shield": {
      "length": 6.535259,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/leona/cd_leona19_shield.json",
      "by_folder": true
    },
    "CD_Leona19_Trait_Activation": {
      "length": 1.766667,
      "anim_end": 1.766667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/leona/cd_leona19_trait_activation.json"
    }
  },
  "tables": {
    "ct_leona19": {
      "path": "set_19/content/champions/leona/ct_leona19.json",
      "rows": {
        "AutoAttackDamage": {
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
              180
            ]
          ]
        },
        "ShieldAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              625
            ],
            [
              2,
              775
            ],
            [
              3,
              1500
            ],
            [
              4,
              2500
            ]
          ]
        },
        "ShieldDuration": {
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
        "NumLasers": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ],
            [
              3,
              25
            ],
            [
              4,
              25
            ]
          ]
        },
        "LaserDamageAP": {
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
              1500
            ],
            [
              4,
              2550
            ]
          ]
        },
        "LaserShowHexRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "LaserShowFallbackN": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              3,
              6
            ],
            [
              4,
              6
            ]
          ]
        },
        "MRShred": {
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
  "path": "set_19/content/champions/leona/da_leona19.json",
  "curve_table": "set_19/content/champions/leona/ct_leona19.json",
  "stats": {
    "DA_Leona19": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.65,
        "HealthMax": 1300,
        "MagicResist": 60,
        "ManaMax": 115,
        "ManaStarting": 60
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/leona/da_leona19.json"
    }
  },
  "data": {
    "DA_Leona19": {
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
                  "Value": 1300
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 115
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
                      "table": "/Set_19/Champions/Leona/CT_Leona19",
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
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_9"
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Leona/CT_Leona19",
                    "row": "ShieldAP",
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
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Leona/CT_Leona19",
                    "row": "LaserDamageAP",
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
              "ref": "CT_Leona19"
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
                  "ref": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Leona19_Celebration"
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
                "ref": "CD_Leona19_Death"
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
                "ref": "CD_Leona19_Attack"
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
                "table": "/Set_19/Champions/Leona/CT_Leona19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Leona19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Leona19_Spell_C"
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
                "ref": "CD_Leona19_Trait_Activation"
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
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Manager19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/leona/da_leona19.json"
    }
  },
  "abilities": {
    "GA_Leona19_Spell": {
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
        "K2_ActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid",
        "SpawnLaser"
      ],
      "path": "set_19/content/champions/leona/ga_leona19_spell.json"
    }
  },
  "effects": {
    "GE_Leona19_Damage": {
      "effect": "GE_Leona19_Damage",
      "duration": "Instant",
      "components": {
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
      "path": "set_19/content/champions/leona/ge_leona19_damage.json",
      "by_folder": true
    },
    "GE_Leona19_MRShred": {
      "effect": "GE_Leona19_MRShred",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Leona/CT_Leona19",
            "row": "MRShred",
            "times": -1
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/leona/ge_leona19_mrshred.json",
      "by_folder": true
    },
    "GE_Leona19_Shield": {
      "effect": "GE_Leona19_Shield",
      "duration": {
        "table": "/Set_19/Champions/Leona/CT_Leona19",
        "row": "ShieldDuration",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Leona19_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "ShieldCalc1",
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
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/leona/ge_leona19_shield.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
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
        180
      ]
    ],
    "ShieldAP": [
      [
        1,
        625
      ],
      [
        2,
        775
      ],
      [
        3,
        1500
      ],
      [
        4,
        2500
      ]
    ],
    "ShieldDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "NumLasers": [
      [
        1,
        7
      ],
      [
        3,
        25
      ],
      [
        4,
        25
      ]
    ],
    "LaserDamageAP": [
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
        1500
      ],
      [
        4,
        2550
      ]
    ],
    "LaserShowHexRange": [
      [
        1,
        2
      ],
      [
        3,
        4
      ],
      [
        4,
        4
      ]
    ],
    "LaserShowFallbackN": [
      [
        1,
        3
      ],
      [
        3,
        6
      ],
      [
        4,
        6
      ]
    ],
    "MRShred": [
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
    "ShieldAP": "Constant",
    "ShieldDuration": "Constant",
    "NumLasers": "Constant",
    "LaserDamageAP": "Constant",
    "LaserShowHexRange": "Constant",
    "LaserShowFallbackN": "Constant",
    "MRShred": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/leona/da_leona19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Leona19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Leona19",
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
                "Value": 1300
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
                "Value": 115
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
                          "ObjectName": "CurveTable'CT_Leona19'",
                          "ObjectPath": "/Set_19/Champions/Leona/CT_Leona19.CT_Leona19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.26"
            }
          ]
        }
      },
      "DA_Leona19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Leona19",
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
      "DA_Leona19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Leona/Audio/VO/A_VO_Leona19_Victory_Cue.A_VO_Leona19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Leona/Audio/VO/A_VO_Leona19_Purchase_Cue.A_VO_Leona19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Leona/Audio/VO/A_VO_Leona19_StarUp_Cue.A_VO_Leona19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Leona/Audio/VO/A_VO_Leona19_Spell_Cue.A_VO_Leona19_Spell_Cue",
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
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Leona19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Leona19",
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
                        "ObjectName": "CurveTable'CT_Leona19'",
                        "ObjectPath": "/Set_19/Champions/Leona/CT_Leona19.CT_Leona19"
                      },
                      "RowName": "ShieldAP"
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
                        "ObjectName": "CurveTable'CT_Leona19'",
                        "ObjectPath": "/Set_19/Champions/Leona/CT_Leona19.CT_Leona19"
                      },
                      "RowName": "LaserDamageAP"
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
            "AssetPathName": "/Set_19/Champions/Leona/CT_Leona19.CT_Leona19",
            "SubPathString": ""
          }
        }
      },
      "DA_Leona19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Leona19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Leona19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Leona19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Leona19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Leona19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Leona19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Leona19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Leona19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Leona19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Leona19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Leona19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Leona19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Leona19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Leona19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Leona19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Leona19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Leona19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Leona19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Leona19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Leona19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Leona19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Leona19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Leona19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.18,
              "Y": 1.18,
              "Z": 1.18
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Leona19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Leona19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Leona19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Leona19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Leona19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Leona19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Leona19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Leona19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Leona19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.13"
          }
        }
      },
      "DA_Leona19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Leona/UI/T_19_Leona_TeamPlanner_Portrait.T_19_Leona_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Leona19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Leona/UI/T_19_Leona_TeamPlanner_Portrait.T_19_Leona_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Leona/UI/T_19_Leona_TeamPlanner_Splash.T_19_Leona_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1042
        }
      },
      "DA_Leona19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Leona_KDA/ABP_Leona_KDA.ABP_Leona_KDA_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Leona_KDA/SK_Leona_KDA.SK_Leona_KDA",
            "SubPathString": ""
          },
          "InitialMaterialSlotsToHide": [
            "Phone",
            "Pillar_MAT"
          ]
        }
      },
      "DA_Leona19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Leona/DA_Leona19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Leona/CD_Leona19_Celebration.CD_Leona19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Leona/CD_Leona19_Death.CD_Leona19_Death",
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
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Leona/CD_Leona19_Attack.CD_Leona19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Leona19'",
                "ObjectPath": "/Set_19/Champions/Leona/CT_Leona19.CT_Leona19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Leona/CD_Leona19_LaunchMeleeAttack_Tar.CD_Leona19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Leona/GA_Leona19_Spell.GA_Leona19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Leona19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Leona19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Leona/CD_Leona19_Trait_Activation.CD_Leona19_Trait_Activation",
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
      "DA_Leona19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 14,
            "Z": -92
          }
        }
      },
      "DA_Leona19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Leona/UI/T_19_Leona_TeamPlanner_Portrait.T_19_Leona_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Leona19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "Id": "DA_Leona19",
          "Tag": {
            "TagName": "Identifier.Champion.Leona"
          }
        }
      },
      "DA_Leona19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C1B3744C49FD3D508DBD519BAFCAE40F",
            "SourceString": "Leona"
          }
        }
      },
      "DA_Leona19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Leona/UI/T_19_Leona_PC.T_19_Leona_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Leona/UI/T_19_Leona_Mobile.T_19_Leona_Mobile",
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
      "DA_Leona19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Leona/T_Leona19_AbilityIcon.T_Leona19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "8D7BE9734DB186BE6BC466B26351D975",
            "SourceString": "Coordinated Light Show"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Leona19'",
                  "ObjectPath": "/Set_19/Champions/Leona/CT_Leona19.CT_Leona19"
                },
                "RowName": "ShieldAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "1BF0B04A4267D54BBD0F24BA30B04910",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Leona19'",
                  "ObjectPath": "/Set_19/Champions/Leona/CT_Leona19.CT_Leona19"
                },
                "RowName": "LaserDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "065AE2A94E06A935269F75B16423A4C8",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Leona/CT_Leona19.CT_Leona19",
            "SubPathString": ""
          }
        }
      },
      "DA_Leona19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Leona19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A2C243FA4F9975CA87DF82AEEF63856A",
            "SourceString": "Gain <TFTAttribute style=\"colorStat\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds. Call down <TFTCurveTable row=\"NumLasers\"/> beams of light on nearby enemies, each dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage and reducing their target's Magic Resist by <TFTCurveTable row=\"MRShred\"/>."
          }
        }
      },
      "DA_Leona19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Leona19",
        "properties": null
      },
      "DA_Leona19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Leona19",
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
                "ObjectName": "TFTTraitData'DA_Bodyguard19'",
                "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.DA_Bodyguard19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Manager19'",
                "ObjectPath": "/Set_19/Traits/Manager/Trait/DA_Manager19.DA_Manager19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Leona19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Leona19",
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
          "ref": "CD_Leona19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Leona19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Leona19_Attack"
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
          "ref": "CD_Leona19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Leona19_Trait_Activation"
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
    }
  },
  "attack_chrono": {
    "chrono": "CD_Leona19_Attack",
    "in": "DA_Leona19"
  }
}
```
