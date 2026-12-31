# monsters: DA_Minion_ElderDragon19

```json
{
  "chronos": {
    "CD_Minion_ElderDragon19_Attack": {
      "length": 2.333333,
      "anim_end": 2.333333,
      "events": [
        [
          "LaunchAttack",
          0.32
        ],
        [
          "LaunchAttack",
          0.575
        ],
        [
          "Unlock",
          0.84
        ],
        [
          "Unlock",
          1.8
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.32,
          "kind": "animation",
          "end": 0.32
        },
        {
          "event": "LaunchAttack",
          "start": 0.575,
          "kind": "animation",
          "end": 0.575
        },
        {
          "event": "Unlock",
          "start": 0.84,
          "kind": "animation",
          "end": 0.84
        },
        {
          "event": "Unlock",
          "start": 1.8,
          "kind": "animation",
          "end": 1.8
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.575,
          "group_needs": [
            {
              "group": "SequentialAttacks",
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
          "at": 1.8,
          "group_needs": [
            {
              "group": "SequentialAttacks",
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
          "at": 0.32,
          "group_needs": [
            {
              "group": "SequentialAttacks",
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
          "at": 0.84,
          "group_needs": [
            {
              "group": "SequentialAttacks",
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
          "launch": 0.575,
          "unlock": 1.8,
          "length": 2.3333333,
          "use_rate_scaling_threshold": false,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ElderDragonAuto"
        },
        {
          "launch": 0.32,
          "unlock": 0.84,
          "length": 2.3333333,
          "use_rate_scaling_threshold": false,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ElderDragonAuto"
        }
      ],
      "path": "set_19/content/minions/minion_elderdragon19/cd_minion_elderdragon19_attack.json"
    },
    "CD_Minion_ElderDragon19_LaunchProjectileAttack": {
      "length": 0.74,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/minion_elderdragon19/cd_minion_elderdragon19_launchprojectileattack.json"
    },
    "CD_Minion_ElderDragon19_Spell": {
      "length": 1.824629,
      "anim_end": 1.45,
      "events": [
        [
          "Fireball",
          0.736081
        ],
        [
          "Unlock",
          1.750144
        ]
      ],
      "event_spans": [
        {
          "event": "Fireball",
          "start": 0.736081,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.750144,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "Fireball",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            0.736081
          ],
          "until": 1.824629,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 300,
              "Z": 500
            }
          },
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "from": {
            "Socket": "Jaw"
          }
        }
      ],
      "path": "set_19/content/minions/minion_elderdragon19/cd_minion_elderdragon19_spell.json",
      "by_folder": true
    },
    "CD_Minion_ElderDragon19_SpellTar": {
      "length": 0.500564,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/minion_elderdragon19/cd_minion_elderdragon19_spelltar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_minion_elderdragon19": {
      "path": "set_19/content/minions/minion_elderdragon19/ct_minion_elderdragon19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              4,
              900
            ]
          ]
        },
        "FireballDamage": {
          "interp": "Constant",
          "points": [
            [
              4,
              2500
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/minions/minion_elderdragon19/da_minion_elderdragon19.json",
  "stats": {
    "DA_Minion_ElderDragon19": {
      "values": {
        "Armor": 70,
        "AttackSpeed": 0.6,
        "HealthMax": 10000,
        "MagicResist": 70,
        "TeamSizeContribution": 0,
        "ManaMax": 50,
        "ManaPerAttack": 7,
        "ManaPerSecond": 2,
        "AttackRange": 8,
        "AttackDamage": 1
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/minions/minion_elderdragon19/da_minion_elderdragon19.json"
    }
  },
  "data": {
    "DA_Minion_ElderDragon19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 70
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.6
                },
                {
                  "Key": "HealthMax",
                  "Value": 10000
                },
                {
                  "Key": "MagicResist",
                  "Value": 70
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "ManaMax",
                  "Value": 50
                },
                {
                  "Key": "ManaPerAttack",
                  "Value": 7
                },
                {
                  "Key": "ManaPerSecond",
                  "Value": 2
                },
                {
                  "Key": "AttackRange",
                  "Value": 8
                },
                {
                  "Key": "AttackDamage",
                  "Value": 1
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Minions/Minion_ElderDragon19/CT_Minion_ElderDragon19",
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
                "ref": "GE_ManaPerSecond_C"
              },
              {
                "ref": "GE_Minion_ElderDragon19_UsesMana_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_7"
              }
            ]
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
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
                  "ref": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Minion_ElderDragon19_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Minion_ElderDragon19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Minion_ElderDragon19_Death"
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
              "ref": "GA_LaunchProjectileAttack_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Minions/Minion_ElderDragon19/CT_Minion_ElderDragon19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Minion_ElderDragon19_AutoAttackProjectile"
              },
              "Variant1Socket": "R_Cannon",
              "Variant2Socket": "L_Cannon",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Minion_ElderDragon19_LaunchProjectileAttack"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b",
              "8fc6746042a0617615bcbc94d33ff867",
              "ea4eb8b449a4c5570ebf28875b647b26",
              "89dcb04b4f51ac996ab43b9f8e2025d4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Minion_ElderDragon19_Spell_C"
            }
          }
        ]
      },
      "path": "set_19/content/minions/minion_elderdragon19/da_minion_elderdragon19.json"
    },
    "DA_Minion_ElderDragon19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Minion_ElderDragon19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              "ref": "NSL_ElderDragon_Base_BA_Mis"
            },
            "SourceSocket": "World_Root",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Minion_ElderDragon19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Minion_ElderDragon19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/minions/minion_elderdragon19/da_minion_elderdragon19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Minion_ElderDragon19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/minions/minion_elderdragon19/da_minion_elderdragon19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Minion_ElderDragon19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "DamageFalloff": 1,
        "Enemies": [
          {
            "ref": "Default__GA_Minion_ElderDragon19_Spell_C:TFTAddAllEnemiesTargetRule_0"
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
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/minions/minion_elderdragon19/ga_minion_elderdragon19_spell.json"
    }
  },
  "effects": {
    "GE_Minion_ElderDragon19_SpellDamage": {
      "effect": "GE_Minion_ElderDragon19_SpellDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Minion_ElderDragon19_SpellTar"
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
                      "table": "/Set_19/Minions/Minion_ElderDragon19/CT_Minion_ElderDragon19",
                      "row": "FireballDamage",
                      "times": 1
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
      "path": "set_19/content/minions/minion_elderdragon19/ge_minion_elderdragon19_spelldamage.json",
      "by_folder": true
    },
    "GE_Minion_ElderDragon19_UsesMana": {
      "effect": "GE_Minion_ElderDragon19_UsesMana",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.ResourceType.Mana"
            ]
          }
        ]
      },
      "path": "set_19/content/minions/minion_elderdragon19/ge_minion_elderdragon19_usesmana.json"
    }
  },
  "asset": {
    "path": "set_19/content/minions/minion_elderdragon19/da_minion_elderdragon19.json",
    "type": "TFTMinionData",
    "objects": {
      "DA_Minion_ElderDragon19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Minion_ElderDragon19",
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
                "Value": 70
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
                "Value": 0.6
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
                "Value": 10000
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
                "Value": 70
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
                "Value": 50
              },
              {
                "Key": {
                  "AttributeName": "ManaPerAttack",
                  "Attribute": {
                    "Path": [
                      "ManaPerAttack"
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
                "Value": 7
              },
              {
                "Key": {
                  "AttributeName": "ManaPerSecond",
                  "Attribute": {
                    "Path": [
                      "ManaPerSecond"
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
                "Value": 2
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
                "Value": 8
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
                          "ObjectName": "CurveTable'CT_Minion_ElderDragon19'",
                          "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/CT_Minion_ElderDragon19.CT_Minion_ElderDragon19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_ManaPerSecond_C'",
              "ObjectPath": "/Set_Shared/Mana/GE_ManaPerSecond.GE_ManaPerSecond_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Minion_ElderDragon19_UsesMana_C'",
              "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/GE_Minion_ElderDragon19_UsesMana.GE_Minion_ElderDragon19_UsesMana_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.13"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.14"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.15"
            }
          ]
        }
      },
      "DA_Minion_ElderDragon19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": null
      },
      "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Minion_ElderDragon19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": null
      },
      "DA_Minion_ElderDragon19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_ElderDragon_Base/ABP_ElderDragon_Skin0.ABP_ElderDragon_Skin0_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_ElderDragon_Base/SK_ElderDragon_1.SK_ElderDragon_1",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_ElderDragon19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": null
      },
      "DA_Minion_ElderDragon19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": null
      },
      "DA_Minion_ElderDragon19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": null
      },
      "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_ElderDragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_ElderDragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.2"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_ElderDragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_ElderDragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_ElderDragon19/CD_Minion_ElderDragon19_Celebration.CD_Minion_ElderDragon19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_ElderDragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_ElderDragon19/CD_Minion_ElderDragon19_Attack.CD_Minion_ElderDragon19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_ElderDragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_ElderDragon19/CD_Minion_ElderDragon19_Death.CD_Minion_ElderDragon19_Death",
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
      "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_ElderDragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Minion_ElderDragon19'",
                "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/CT_Minion_ElderDragon19.CT_Minion_ElderDragon19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19_AutoAttackProjectile.DA_Minion_ElderDragon19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "R_Cannon",
            "Variant2Socket": "L_Cannon",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Minions/Minion_ElderDragon19/CD_Minion_ElderDragon19_LaunchProjectileAttack.CD_Minion_ElderDragon19_LaunchProjectileAttack",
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
            "8fc6746042a0617615bcbc94d33ff867",
            "ea4eb8b449a4c5570ebf28875b647b26",
            "89dcb04b4f51ac996ab43b9f8e2025d4"
          ]
        }
      },
      "DA_Minion_ElderDragon19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_ElderDragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Minions/Minion_ElderDragon19/GA_Minion_ElderDragon19_Spell.GA_Minion_ElderDragon19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_ElderDragon19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": {
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 200
          }
        }
      },
      "DA_Minion_ElderDragon19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_ElderDragon19/T_Minion_ElderDragon19_Splash.T_Minion_ElderDragon19_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_ElderDragon19": {
        "type": "TFTMinionData",
        "properties": {
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Minion_ElderDragon19:CalcComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.3"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Minion_ElderDragon19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.1"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Minion_ElderDragon19:NameComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.19"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Minion_ElderDragon19:IconComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.17"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Minion_ElderDragon19:SpellComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.21"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Minion_ElderDragon19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.22"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 2,
              "Y": 2,
              "Z": 2
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Minion_ElderDragon19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.6"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Minion_ElderDragon19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Minion_ElderDragon19:DragComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.7"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Minion_ElderDragon19:MeshComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.4"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Minion_ElderDragon19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.24"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Minion_ElderDragon19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.20"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Minion_ElderDragon19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.23"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Minion_ElderDragon19:AbilityComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Minion_ElderDragon19:CommentComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_ElderDragon19/DA_Minion_ElderDragon19.5"
          }
        }
      },
      "DA_Minion_ElderDragon19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7A1330994EA15A940C8D7785969A7C59",
            "SourceString": "Elder Dragon"
          }
        }
      },
      "DA_Minion_ElderDragon19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": null
      },
      "DA_Minion_ElderDragon19:SpellComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_ElderDragon19/T_Minion_ElderDragon19_Spell.T_Minion_ElderDragon19_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "7D7F8EC74A0FC7C83A7300B48D75295D",
            "SourceString": "Primordial Breath"
          }
        }
      },
      "DA_Minion_ElderDragon19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "043AC4F74BE6160AD4E89D98C31136E5",
            "SourceString": "Launch a mighty fireball through the target. Watch out!"
          }
        }
      },
      "DA_Minion_ElderDragon19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Minion_ElderDragon19",
        "properties": null
      },
      "DA_Minion_ElderDragon19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Minion_ElderDragon19",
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
          "ref": "CD_Minion_ElderDragon19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_ElderDragon19_Attack"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_ElderDragon19_Death"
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
          "ref": "DA_Minion_ElderDragon19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "Variant1Socket": {
        "value": "R_Cannon",
        "class_default": "Root"
      },
      "Variant2Socket": {
        "value": "L_Cannon",
        "class_default": "Root"
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Minion_ElderDragon19_LaunchProjectileAttack"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Minion_ElderDragon19_Attack",
    "in": "DA_Minion_ElderDragon19"
  }
}
```
