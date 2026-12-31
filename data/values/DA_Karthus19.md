# champions: DA_Karthus19

```json
{
  "abilities": {
    "GA_Karthus19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "PercentFalloffPerCast": 1,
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
        "CastOnTarget",
        "EndSpell",
        "EstablishVariables",
        "GetAATarget",
        "IsThisARevivingOlaf",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/karthus/abilities/ga_karthus19_spell.json"
    }
  },
  "chronos": {
    "CD_Karthus19_Attack": {
      "length": 1.833333,
      "anim_end": 1.833333,
      "events": [
        [
          "LaunchAttack",
          0.45825
        ],
        [
          "Unlock",
          0.7332
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.45825,
          "kind": "animation",
          "end": 0.45825
        },
        {
          "event": "Unlock",
          "start": 0.7332,
          "kind": "animation",
          "end": 0.7332
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.45825,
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
          "at": 0.7332,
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
          "at": 0.45825,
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
          "at": 0.7332,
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
          "launch": 0.45825,
          "unlock": 0.7332,
          "length": 1.8333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_karthusattack1"
        },
        {
          "launch": 0.45825,
          "unlock": 0.7332,
          "length": 1.8333334,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_karthusattack2"
        }
      ],
      "path": "set_19/content/champions/karthus/chronos/cd_karthus19_attack.json"
    },
    "CD_Karthus19_CastAnim": {
      "length": 1.876361,
      "anim_end": 1.333333,
      "events": [
        [
          "Damage",
          1.126877
        ],
        [
          "Unlock",
          1.336964
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 1.126877,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.336964,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 3
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bAllowLinger": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Karthus_Base_R_Explosion"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Ground_Loc",
                "Rotation": {
                  "Pitch": 1.8940523614946323e-14,
                  "Yaw": 0,
                  "Roll": -1.7053025658242404e-13
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bAllowLinger": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Karthus_Base_R_Explosion"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Ground_Loc",
                "Rotation": {
                  "Pitch": 1.8940523614946323e-14,
                  "Yaw": 0,
                  "Roll": -1.7053025658242404e-13
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bAllowLinger": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Karthus_Base_R_Explosion"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Ground_Loc",
                "Rotation": {
                  "Pitch": 1.8940523614946323e-14,
                  "Yaw": 0,
                  "Roll": -1.7053025658242404e-13
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/karthus/chronos/cd_karthus19_castanim.json",
      "by_folder": true
    },
    "CD_Karthus19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/karthus/chronos/cd_karthus19_launchprojectileattacktar.json"
    },
    "CD_Karthus19_Tar": {
      "length": 1.066113,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/karthus/chronos/cd_karthus19_tar.json",
      "by_folder": true
    },
    "CD_Karthus19_TraitActivation": {
      "length": 3.0,
      "anim_end": 3.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/karthus/chronos/cd_karthus19_traitactivation.json"
    }
  },
  "tables": {
    "ct_karthus19": {
      "path": "set_19/content/champions/karthus/ct_karthus19.json",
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
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              440
            ],
            [
              2,
              660
            ],
            [
              3,
              1000
            ],
            [
              4,
              1700
            ]
          ]
        },
        "PercentDamageOfPreviousCast": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.7
            ],
            [
              4,
              0.7
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/karthus/da_karthus19.json",
  "curve_table": "set_19/content/champions/karthus/ct_karthus19.json",
  "stats": {
    "DA_Karthus19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 550,
        "MagicResist": 30,
        "ManaMax": 50,
        "ManaStarting": 10,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/karthus/da_karthus19.json"
    }
  },
  "data": {
    "DA_Karthus19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 30
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 550
                },
                {
                  "Key": "MagicResist",
                  "Value": 30
                },
                {
                  "Key": "ManaMax",
                  "Value": 50
                },
                {
                  "Key": "ManaStarting",
                  "Value": 10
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
                      "table": "/Set_19/Champions/Karthus/CT_Karthus19",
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
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_9"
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
                    "table": "/Set_19/Champions/Karthus/CT_Karthus19",
                    "row": "APDamage",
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
              "ref": "CT_Karthus19"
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
                  "ref": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Karthus19_Attack"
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
                "table": "/Set_19/Champions/Karthus/CT_Karthus19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Karthus19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Karthus19_LaunchProjectileAttackTar"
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
                "ref": "CD_Karthus19_Celebration"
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
                "ref": "CD_Karthus19_Death"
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
              "ref": "GA_Karthus19_Spell_C"
            },
            "Parameters": {
              "MinimumDamagePercent": 0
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
                "ref": "CD_Karthus19_TraitActivation"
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
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/karthus/da_karthus19.json"
    },
    "DA_Karthus19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Karthus19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "bUseTravelEffectDataChannel": true,
            "TravelEffectDataChannel": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_Projectile"
              },
              "bOverrideSystemToSpawn": true,
              "ScaleParameter": "Scale"
            },
            "SourceSocket": "Buffbone_Glb_Weapon_1",
            "TargetSocket": "C_Buffbone_Glb_Chest_Loc",
            "AbilityComponent": {
              "ref": "DA_Karthus19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Karthus19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/karthus/da_karthus19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Karthus19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1200,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/karthus/da_karthus19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Karthus19_Damage": {
      "effect": "GE_Karthus19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Karthus19_Tar"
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
                      "set_by": "Damage.DamageAmountSpecifier.Multiplier"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/karthus/ge_karthus19_damage.json",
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
    "APDamage": [
      [
        1,
        440
      ],
      [
        2,
        660
      ],
      [
        3,
        1000
      ],
      [
        4,
        1700
      ]
    ],
    "PercentDamageOfPreviousCast": [
      [
        1,
        0.7
      ],
      [
        4,
        0.7
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "APDamage": "Constant",
    "PercentDamageOfPreviousCast": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/karthus/da_karthus19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Karthus19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Karthus19",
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
                "Value": 30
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
                "Value": 550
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
                "Value": 30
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
                "Value": 10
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
                          "ObjectName": "CurveTable'CT_Karthus19'",
                          "ObjectPath": "/Set_19/Champions/Karthus/CT_Karthus19.CT_Karthus19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.26"
            }
          ]
        }
      },
      "DA_Karthus19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Karthus19",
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
      "DA_Karthus19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Karthus/Audio/VO/A_VO_Karthus19_Victory_Cue.A_VO_Karthus19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Karthus/Audio/VO/A_VO_Karthus19_Purchase_Cue.A_VO_Karthus19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Karthus/Audio/VO/A_VO_Karthus19_StarUp_Cue.A_VO_Karthus19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Karthus19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Karthus19",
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
                        "ObjectName": "CurveTable'CT_Karthus19'",
                        "ObjectPath": "/Set_19/Champions/Karthus/CT_Karthus19.CT_Karthus19"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Karthus/CT_Karthus19.CT_Karthus19",
            "SubPathString": ""
          }
        }
      },
      "DA_Karthus19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Karthus19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Karthus19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Karthus19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Karthus19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Karthus19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Karthus19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Karthus19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Karthus19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Karthus19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Karthus19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Karthus19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Karthus19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Karthus19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Karthus19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Karthus19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Karthus19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Karthus19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Karthus19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Karthus19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Karthus19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Karthus19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Karthus19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Karthus19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.69,
              "Y": 0.69,
              "Z": 0.69
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Karthus19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Karthus19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Karthus19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Karthus19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Karthus19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Karthus19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Karthus19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Karthus19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Karthus19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.13"
          }
        }
      },
      "DA_Karthus19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Karthus/UI/T_19_Karthus_TeamPlanner_Portrait.T_19_Karthus_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Karthus19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Karthus/UI/T_19_Karthus_TeamPlanner_Portrait.T_19_Karthus_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Karthus/UI/T_19_Karthus_TeamPlanner_Splash.T_19_Karthus_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1035
        }
      },
      "DA_Karthus19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Karthus_PentakillIiiLostChapter/ABP_Karthus_Skin17.ABP_Karthus_Skin17_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Karthus_PentakillIiiLostChapter/Animations/AS_KarthusIdle01.AS_KarthusIdle01",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Karthus_PentakillIiiLostChapter/SK_Karthus_Skin17.SK_Karthus_Skin17",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.86,
              "Y": 0.86,
              "Z": 0.86
            }
          },
          "InitialMaterialSlotsToHide": [
            "Recall_Arm"
          ]
        }
      },
      "DA_Karthus19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Karthus/DA_Karthus19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Karthus/Chronos/CD_Karthus19_Attack.CD_Karthus19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Karthus19'",
                "ObjectPath": "/Set_19/Champions/Karthus/CT_Karthus19.CT_Karthus19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Karthus/DA_Karthus19_AutoAttackProjectile.DA_Karthus19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Karthus/Chronos/CD_Karthus19_LaunchProjectileAttackTar.CD_Karthus19_LaunchProjectileAttackTar",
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
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Karthus/Chronos/CD_Karthus19_Celebration.CD_Karthus19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Karthus/Chronos/CD_Karthus19_Death.CD_Karthus19_Death",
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
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Karthus/Abilities/GA_Karthus19_Spell.GA_Karthus19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MinimumDamagePercent": 0
          }
        }
      },
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Karthus19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Karthus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Karthus/Chronos/CD_Karthus19_TraitActivation.CD_Karthus19_TraitActivation",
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
      "DA_Karthus19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -30
          }
        }
      },
      "DA_Karthus19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Karthus/UI/T_19_Karthus_TeamPlanner_Portrait.T_19_Karthus_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Karthus19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "Id": "DA_Karthus19",
          "Tag": {
            "TagName": "Identifier.Champion.Karthus"
          }
        }
      },
      "DA_Karthus19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "199C1A874B046ECCE37344A73814DF5E",
            "SourceString": "Karthus"
          }
        }
      },
      "DA_Karthus19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Karthus/UI/T_19_Karthus_PC.T_19_Karthus_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Karthus/UI/T_19_Karthus_Mobile.T_19_Karthus_Mobile",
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
      "DA_Karthus19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Karthus/Textures/T_Karthus19_SpellIcon.T_Karthus19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "42D52A0D47E7B9FC5AC26DB53A7CA5FB",
            "SourceString": "Requiem"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Karthus19'",
                  "ObjectPath": "/Set_19/Champions/Karthus/CT_Karthus19.CT_Karthus19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "C349C5944F30367AF6B762B6898B55A5",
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
            "AssetPathName": "/Set_19/Champions/Karthus/CT_Karthus19.CT_Karthus19",
            "SubPathString": ""
          }
        }
      },
      "DA_Karthus19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Karthus19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "35B00C8743B57D825F05AFACA0F7D4B1",
            "SourceString": "After a brief delay, deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to the current target. If they die, recast this ability at <TFTCurveTable row=\"PercentDamageOfPreviousCast\" format=\"percent\"/> effectiveness."
          }
        }
      },
      "DA_Karthus19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Karthus19",
        "properties": null
      },
      "DA_Karthus19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Karthus19",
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
                "ObjectName": "TFTTraitData'DA_Arcanist19'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.DA_Arcanist19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Karthus19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Karthus19",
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
          "ref": "CD_Karthus19_Attack"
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
          "ref": "DA_Karthus19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Karthus19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Karthus19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Karthus19_Death"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Karthus19_TraitActivation"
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
    "chrono": "CD_Karthus19_Attack",
    "in": "DA_Karthus19"
  }
}
```
