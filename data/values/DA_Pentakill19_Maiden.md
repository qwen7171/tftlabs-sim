# summons: DA_Pentakill19_Maiden

```json
{
  "chronos": {
    "CD_Pentakill19_Maiden_Attack": {
      "length": 1.293292,
      "anim_end": 1.0,
      "events": [
        [
          "LaunchAttack",
          0.35
        ],
        [
          "LaunchAttack",
          0.55
        ],
        [
          "Unlock",
          1.2
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.35,
          "kind": "animation",
          "end": 0.35
        },
        {
          "event": "LaunchAttack",
          "start": 0.55,
          "kind": "animation",
          "end": 0.55
        },
        {
          "event": "Unlock",
          "start": 1.2,
          "kind": "animation",
          "end": 1.2
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.55,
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
            },
            {
              "group": "Attack1Group",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.2,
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
            },
            {
              "group": "Attack1Group",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.35,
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
            },
            {
              "group": "Attack2Group",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.2,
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
            },
            {
              "group": "Attack2Group",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.55,
          "unlock": 1.2,
          "length": 1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "Pentakill19_Maiden_Attack1"
        },
        {
          "launch": 0.35,
          "unlock": 1.2,
          "length": 0.8066667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "Pentakill19_Maiden_Attack2"
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/maiden/cd_pentakill19_maiden_attack.json"
    },
    "CD_Pentakill19_Maiden_ScreamAnim": {
      "length": 1.300167,
      "anim_end": 1.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/maiden/cd_pentakill19_maiden_screamanim.json",
      "by_folder": true
    },
    "CD_Pentakill19_Maiden_ScreamAscension": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.5
        },
        {
          "phase": "Loop",
          "start": 0.5,
          "end": 1.0,
          "loops": -1
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/maiden/cd_pentakill19_maiden_screamascension.json",
      "by_folder": true
    },
    "CD_Pentakill19_Maiden_SpawnCeremony": {
      "length": 0.732588,
      "anim_end": 1.0,
      "events": [
        [
          "Targetable",
          0.248505
        ],
        [
          "Unlock",
          0.711728
        ]
      ],
      "event_spans": [
        {
          "event": "Targetable",
          "start": 0.248505,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.711728,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.329508,
          "end": 0.711728
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.711728
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/maiden/cd_pentakill19_maiden_spawnceremony.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_pentakill19_maiden": {
      "path": "set_19/content/traits/pentakill/trait/maiden/ct_pentakill19_maiden.json",
      "rows": {
        "Maiden_HealthPerStage": {
          "interp": "Linear",
          "points": [
            [
              0,
              600
            ],
            [
              1,
              1000
            ],
            [
              2,
              1200
            ],
            [
              3,
              1300
            ],
            [
              4,
              1750
            ],
            [
              5,
              2500
            ],
            [
              6,
              3000
            ],
            [
              7,
              3000
            ]
          ]
        },
        "Maiden_AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              0,
              100
            ],
            [
              1,
              140
            ],
            [
              7,
              140
            ]
          ]
        },
        "Maiden_AscensionAS": {
          "interp": "Linear",
          "points": [
            [
              0,
              1.3
            ],
            [
              7,
              1.3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/pentakill/trait/maiden/da_pentakill19_maiden.json",
  "curve_table": "set_19/content/traits/pentakill/trait/maiden/ct_pentakill19_maiden.json",
  "stats": {
    "DA_Pentakill19_Maiden": {
      "values": {
        "Armor": 80,
        "AttackSpeed": 0.8,
        "HealthMax": 1,
        "MagicResist": 80,
        "CritChance": 0,
        "TeamSizeContribution": 0,
        "AttackRange": 2,
        "TacticianDamage": 0,
        "AttackDamage": 1,
        "Mana": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/pentakill/trait/maiden/da_pentakill19_maiden.json"
    }
  },
  "data": {
    "DA_Pentakill19_Maiden": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 80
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
                  "Value": 80
                },
                {
                  "Key": "CritChance",
                  "Value": 0
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "AttackRange",
                  "Value": 2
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
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden",
                      "row": "Maiden_AutoAttackDamage",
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
              },
              {
                "ref": "GE_Pentakill19_Maiden_NoScaling_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_10"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank_Manaless"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank",
              "Role.Manaless"
            ]
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Pentakill19_Maiden"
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
                  "ref": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Pentakill19_Maiden_Passive_C"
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
                "ref": "CD_Pentakill19_Maiden_Celebration"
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
                "ref": "CD_Pentakill19_Maiden_Death"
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
                "ref": "CD_Pentakill19_Maiden_Attack"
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
                "table": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden",
                "row": "Maiden_AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Pentakill19_Maiden_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "e538f4f24aec84d53a38228f5937588b",
              "0c4149ed46dd03c39e6a24ac75087a04"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Pentakill19_Maiden_HealthManager_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Champion.DoesNotCountAsGameplayChampion",
              "Champion.IsIneligibleForStarUp"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/maiden/da_pentakill19_maiden.json"
    },
    "DA_Pentakill19_Maiden_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Pentakill19_Maiden_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "TravelEffect": {
              "ref": "NSL_TFT_GenericSpells_AAMissile_FireMagic"
            },
            "SourceSocket": "Buffbone_Glb_Weapon_1",
            "TargetSocket": "C_Buffbone_Glb_Chest_Loc",
            "AbilityComponent": {
              "ref": "DA_Pentakill19_Maiden_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Pentakill19_Maiden_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/maiden/da_pentakill19_maiden_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Pentakill19_Maiden_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1200,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/traits/pentakill/trait/maiden/da_pentakill19_maiden_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Pentakill19_Maiden_HealthManager": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/pentakill/trait/maiden/ga_pentakill19_maiden_healthmanager.json"
    },
    "GA_Pentakill19_Maiden_Passive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "Scream"
      ],
      "path": "set_19/content/traits/pentakill/trait/maiden/ga_pentakill19_maiden_passive.json"
    },
    "GA_Pentakill19_Maiden_ScreamCeremony": {
      "fields": {
        "UntargetableHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UnitLockoutHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "AbilityTags": [
          "Combat.Casting"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/pentakill/trait/maiden/ga_pentakill19_maiden_screamceremony.json",
      "by_folder": true
    },
    "GA_Pentakill19_Maiden_ScreamCeremony_Revive": {
      "fields": {
        "UntargetableHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UnitLockoutHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "AbilityTags": [
          "Combat.Casting"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/pentakill/trait/maiden/ga_pentakill19_maiden_screamceremony_revive.json",
      "by_folder": true
    },
    "GA_Pentakill19_Maiden_SpawnCeremony": {
      "fields": {
        "UntargetableHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UnitLockoutHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UnitLockout": {
          "bPassedFiltersAndWasExecuted": false
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/pentakill/trait/maiden/ga_pentakill19_maiden_spawnceremony.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Pentakill19_Maiden_FullHeal": {
      "effect": "GE_Pentakill19_Maiden_FullHeal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
                      "of": "Target",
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
      "path": "set_19/content/traits/pentakill/trait/maiden/ge_pentakill19_maiden_fullheal.json",
      "by_folder": true
    },
    "GE_Pentakill19_Maiden_Health": {
      "effect": "GE_Pentakill19_Maiden_Health",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Champion.IgnoreStarScaling"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/maiden/ge_pentakill19_maiden_health.json",
      "by_folder": true
    },
    "GE_Pentakill19_Maiden_NoScaling": {
      "effect": "GE_Pentakill19_Maiden_NoScaling",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Champion.IgnoreStarScaling"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/maiden/ge_pentakill19_maiden_noscaling.json"
    },
    "GE_Pentakill19_Maiden_ScreamAscension": {
      "effect": "GE_Pentakill19_Maiden_ScreamAscension",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden",
            "row": "Maiden_AscensionAS",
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Pentakill19_Maiden_ScreamAscension"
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
      "path": "set_19/content/traits/pentakill/trait/maiden/ge_pentakill19_maiden_screamascension.json",
      "by_folder": true
    }
  },
  "rows": {
    "Maiden_HealthPerStage": [
      [
        0,
        600
      ],
      [
        1,
        1000
      ],
      [
        2,
        1200
      ],
      [
        3,
        1300
      ],
      [
        4,
        1750
      ],
      [
        5,
        2500
      ],
      [
        6,
        3000
      ],
      [
        7,
        3000
      ]
    ],
    "Maiden_AutoAttackDamage": [
      [
        0,
        100
      ],
      [
        1,
        140
      ],
      [
        7,
        140
      ]
    ],
    "Maiden_AscensionAS": [
      [
        0,
        1.3
      ],
      [
        7,
        1.3
      ]
    ]
  },
  "rows_interp": {
    "Maiden_HealthPerStage": "Linear",
    "Maiden_AutoAttackDamage": "Linear",
    "Maiden_AscensionAS": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/trait/maiden/da_pentakill19_maiden.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Pentakill19_Maiden:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pentakill19_Maiden",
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
                "Value": 80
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
                "Value": 80
              },
              {
                "Key": {
                  "AttributeName": "CritChance",
                  "Attribute": {
                    "Path": [
                      "CritChance"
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
                "Value": 2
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
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Pentakill19_Maiden'",
                          "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden.CT_Pentakill19_Maiden"
                        },
                        "RowName": "Maiden_AutoAttackDamage"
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
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Pentakill19_Maiden_NoScaling_C'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/GE_Pentakill19_Maiden_NoScaling.GE_Pentakill19_Maiden_NoScaling_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.19"
            }
          ]
        }
      },
      "DA_Pentakill19_Maiden:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Manaless/DA_Role_AttackTank_Manaless.DA_Role_AttackTank_Manaless",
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
      "DA_Pentakill19_Maiden:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Pentakill19_Maiden:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden.CT_Pentakill19_Maiden",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Pentakill19_Maiden:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pentakill19_Maiden:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Pentakill19_Maiden:RoleDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Pentakill19_Maiden:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Pentakill19_Maiden:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Pentakill19_Maiden:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Pentakill19_Maiden:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Pentakill19_Maiden:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Pentakill19_Maiden:TraitDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Pentakill19_Maiden:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pentakill19_Maiden:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Pentakill19_Maiden:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Pentakill19_Maiden:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Pentakill19_Maiden:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Pentakill19_Maiden:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pentakill19_Maiden:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Pentakill19_Maiden:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Pentakill19_Maiden:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Pentakill19_Maiden:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Pentakill19_Maiden:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Pentakill19_Maiden:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Pentakill19_Maiden:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Pentakill19_Maiden:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Pentakill19_Maiden:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Pentakill19_Maiden:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Pentakill19_Maiden:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Pentakill19_Maiden:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pentakill19_Maiden:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Pentakill19_Maiden:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Pentakill19_Maiden:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pentakill19_Maiden:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Pentakill19_Maiden:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.13"
          }
        }
      },
      "DA_Pentakill19_Maiden:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_Pentakill19_Maiden:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/T_19_Pentakill_Maiden_Square.T_19_Pentakill_Maiden_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "bSelectableChampion": false
        }
      },
      "DA_Pentakill19_Maiden:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_YorickBigGhoul_PentakillIiiLostChapter/ABP_YorickBigGhoul_Skin21.ABP_YorickBigGhoul_Skin21_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_YorickBigGhoul_PentakillIiiLostChapter/SK_YorickBigGhoul_Skin21.SK_YorickBigGhoul_Skin21",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_Pentakill19_Maiden:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BoardOnly"
          ]
        }
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/GA_Pentakill19_Maiden_Passive.GA_Pentakill19_Maiden_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/CD_Pentakill19_Maiden_Celebration.CD_Pentakill19_Maiden_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/CD_Pentakill19_Maiden_Death.CD_Pentakill19_Maiden_Death",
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
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/CD_Pentakill19_Maiden_Attack.CD_Pentakill19_Maiden_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Pentakill19_Maiden'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden.CT_Pentakill19_Maiden"
              },
              "RowName": "Maiden_AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden_AutoAttackProjectile.DA_Pentakill19_Maiden_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "",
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
            "e538f4f24aec84d53a38228f5937588b",
            "0c4149ed46dd03c39e6a24ac75087a04"
          ]
        }
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/GA_Pentakill19_Maiden_HealthManager.GA_Pentakill19_Maiden_HealthManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion",
            "Champion.IsIneligibleForStarUp"
          ]
        }
      },
      "DA_Pentakill19_Maiden:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -20
          }
        }
      },
      "DA_Pentakill19_Maiden:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/T_19_Pentakill_Maiden_Square.T_19_Pentakill_Maiden_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "Id": "DA_19_Pentakill_Maiden",
          "Tag": {
            "TagName": "Identifier.Champion.IronMaiden"
          }
        }
      },
      "DA_Pentakill19_Maiden:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A805462C46EA9ABF002EEFA4760446D3",
            "SourceString": "The Iron Maiden"
          }
        }
      },
      "DA_Pentakill19_Maiden:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "bHideRecommendedItems": true
        }
      },
      "DA_Pentakill19_Maiden:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/T_19_Pentakill_Maiden_PC.T_19_Pentakill_Maiden_PC",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_Pentakill19_Maiden:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/T_19_Pentakill_Maiden_Spell.T_19_Pentakill_Maiden_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "36BF204B44EA53D9851A7796811741A5",
            "SourceString": "SCREAM WITH ME"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden.CT_Pentakill19_Maiden",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "675CD9B145418184430F538ECB55C815",
            "SourceString": "<Bright>Passive:</> After 5 kills, heal to full and let out a shrieking scream that grants ALL allies <TFTCurveTable style=\"colorStat\" row=\"Maiden_AscensionAS\" format=\"percentMinusOne\"/> Attack Speed for the rest of combat. If the Iron Maiden is dead, she revives before screaming."
          }
        }
      },
      "DA_Pentakill19_Maiden:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Pentakill19_Maiden",
        "properties": null
      },
      "DA_Pentakill19_Maiden:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Pentakill19_Maiden",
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
          "ref": "CD_Pentakill19_Maiden_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Pentakill19_Maiden_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Pentakill19_Maiden_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchProjectileAttack": {
      "ProjectileData": {
        "value": {
          "ref": "DA_Pentakill19_Maiden_AutoAttackProjectile"
        },
        "class_default": null
      },
      "DamageCurve": {
        "value": {
          "row": "Maiden_AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Pentakill19_Maiden_Attack",
    "in": "DA_Pentakill19_Maiden"
  }
}
```
