# champions: DA_Garen19

```json
{
  "chronos": {
    "CD_Garen19_Attack": {
      "length": 2.0,
      "anim_end": 2.0,
      "events": [
        [
          "LaunchAttack",
          0.29192
        ],
        [
          "Unlock",
          0.8
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.29192,
          "kind": "animation",
          "end": 0.29192
        },
        {
          "event": "Unlock",
          "start": 0.8,
          "kind": "animation",
          "end": 0.8
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.29192,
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
          "at": 0.29192,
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
        }
      ],
      "attacks": [
        {
          "launch": 0.29192,
          "unlock": 0.8,
          "length": 2,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Garenskin14Attack1"
        },
        {
          "launch": 0.29192,
          "unlock": 0.8,
          "length": 1.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Garen2013Attack02"
        }
      ],
      "path": "set_19/content/champions/garen/chronos/cd_garen19_attack.json"
    },
    "CD_Garen19_Shield": {
      "length": 4.001131,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/garen/chronos/cd_garen19_shield.json",
      "by_folder": true
    },
    "CD_Garen19_Spell": {
      "length": 1.749999,
      "anim_end": 1.456526,
      "events": [
        [
          "Unlock",
          1.744686
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 1.744686,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleProjectile": 1,
        "TFTNiagaraChronoModule": 3
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "Buffbone_Glb_Weapon_1"
            },
            "Target": {
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 160
              }
            },
            "ProjectileData": {
              "Name": "SpellProjectile",
              "TravelEffectTransform": {
                "Translation": {
                  "X": -270,
                  "Y": 0,
                  "Z": 0
                },
                "Scale3D": {
                  "X": 1,
                  "Y": 8,
                  "Z": 4
                }
              },
              "Shape": {
                "BoxExtent": {
                  "X": 50,
                  "Y": 250,
                  "Z": 300
                }
              },
              "MovementMode": {
                "ref": "CD_Garen19_Spell:root:TFTChronoModuleProjectile_5:TFTAcceleratingMovement_0"
              }
            },
            "GatedPhase": "Default"
          },
          "parts": [
            {
              "type": "TFTAcceleratingMovement",
              "written": {
                "InitialMoveSpeed": 1700,
                "Acceleration": 100,
                "MaxSpeed": 2200
              }
            }
          ]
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
                "Socket": "Buffbone_Glb_Weapon_1",
                "Position": {
                  "X": 13.743809588357998,
                  "Y": -33.96496582476914,
                  "Z": -70.51391414906266
                },
                "Rotation": {
                  "Pitch": 14.929921899457788,
                  "Yaw": -129.09884098089108,
                  "Roll": 166.17767187782908
                },
                "Scale": {
                  "X": 2,
                  "Y": 2,
                  "Z": 2
                },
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
                "ref": "NSL_TFT_GenericSpells_AoEBurst_WaterMagic"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Position": {
                  "X": 117.739531,
                  "Y": 0,
                  "Z": 129.083124
                },
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 0,
                  "Roll": -20
                },
                "Scale": {
                  "X": 0.6,
                  "Y": 0.6,
                  "Z": 0.1
                },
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
                "ref": "NSL_TFT_ActiveEmpoweredState_ColorSelect"
              },
              "StaticParamSet": {
                "ColorParameters": [
                  {
                    "Parameter": "Color1",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0,
                      "G": 0.979221,
                      "B": 1,
                      "A": 0
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "Color2",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.171387,
                      "G": 0.757489,
                      "B": 1,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "ColorGround",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.519539,
                      "G": 0.000167,
                      "B": 1,
                      "A": 0
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Position": {
                  "X": -0.003084912945129623,
                  "Y": 71.47057684350357,
                  "Z": 0.003085296322678589
                },
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 0,
                  "Roll": -90.00000000000001
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "projectiles": [
        {
          "name": "SpellProjectile",
          "movement": "TFTAcceleratingMovement",
          "spawn_at": [
            1.00746
          ],
          "until": 1.00746,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 250,
              "Z": 300
            }
          },
          "GatedPhase": "Default",
          "InitialMoveSpeed": 1700,
          "Acceleration": 100,
          "MaxSpeed": 2200,
          "movement_fields": {
            "InitialMoveSpeed": 1700,
            "Acceleration": 100,
            "MaxSpeed": 2200
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 160
            }
          }
        }
      ],
      "path": "set_19/content/champions/garen/chronos/cd_garen19_spell.json",
      "by_folder": true
    },
    "CD_Garen19_Tar": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/garen/chronos/cd_garen19_tar.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Garen19_Shield": {
      "effect": "GE_Garen19_Shield",
      "duration": {
        "table": "/Set_19/Champions/Garen/CT_Garen19",
        "row": "UniqueTrait_ShieldDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Garen19_Shield"
            }
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "set_by": "Modifier.Magnitude"
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ShieldingTags": [
                "Shield"
              ],
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/garen/chronos/ge_garen19_shield.json",
      "by_folder": true
    },
    "GE_Garen19_Damage": {
      "effect": "GE_Garen19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Garen19_Tar"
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
      "path": "set_19/content/champions/garen/effects/ge_garen19_damage.json",
      "by_folder": true
    },
    "GE_Garen19_HealOverTime": {
      "effect": "GE_Garen19_HealOverTime",
      "duration": {
        "table": "/Set_19/Champions/Garen/CT_Garen19",
        "row": "HealOverSeconds",
        "times": 1
      },
      "period": 0.1,
      "period_on_application": true,
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": 1,
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "table": "/Set_19/Champions/Garen/CT_Garen19",
                      "row": "PercentHealUpFront",
                      "times": -1
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "attribute": "HealthCalc1",
                      "of": "Source",
                      "coefficient": {
                        "table": "",
                        "row": "HealBaseValue",
                        "times": 1
                      },
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/garen/effects/ge_garen19_healovertime.json",
      "by_folder": true
    },
    "GE_Garen19_HealUpFront": {
      "effect": "GE_Garen19_HealUpFront",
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
                      "coefficient": {
                        "table": "",
                        "row": "HealBaseValue",
                        "times": 1
                      },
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
                      "table": "/Set_19/Champions/Garen/CT_Garen19",
                      "row": "PercentHealUpFront",
                      "times": 1
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/champions/garen/effects/ge_garen19_healupfront.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_garen19": {
      "path": "set_19/content/champions/garen/ct_garen19.json",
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
        "HexRange": {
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
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              375
            ],
            [
              2,
              435
            ],
            [
              3,
              1500
            ],
            [
              4,
              2000
            ]
          ]
        },
        "HealPercentHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.12
            ],
            [
              4,
              0.12
            ]
          ]
        },
        "Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              70
            ],
            [
              2,
              105
            ],
            [
              3,
              1500
            ],
            [
              4,
              2000
            ]
          ]
        },
        "WeakenPercent": {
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
        "WeakenDuration": {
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
        "PercentHealUpFront": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        },
        "HealOverSeconds": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.9
            ],
            [
              4,
              0.9
            ]
          ]
        },
        "UniqueTrait_ShieldDuration": {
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
        "UniqueTrait_HealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ],
            [
              4,
              0.35
            ]
          ]
        },
        "UniqueTrait_PercentHealShieldRepeat": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ],
            [
              4,
              0.4
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/garen/da_garen19.json",
  "curve_table": "set_19/content/champions/garen/ct_garen19.json",
  "stats": {
    "DA_Garen19": {
      "values": {
        "Armor": 70,
        "AttackSpeed": 0.65,
        "HealthMax": 1300,
        "MagicResist": 70,
        "ManaMax": 100,
        "ManaStarting": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/garen/da_garen19.json"
    }
  },
  "data": {
    "DA_Garen19": {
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
                  "Value": 0.65
                },
                {
                  "Key": "HealthMax",
                  "Value": 1300
                },
                {
                  "Key": "MagicResist",
                  "Value": 70
                },
                {
                  "Key": "ManaMax",
                  "Value": 100
                },
                {
                  "Key": "ManaStarting",
                  "Value": 30
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Garen/CT_Garen19",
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
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_10"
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
              "Role.Attack",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Garen/CT_Garen19",
                    "row": "HealAP",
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
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Garen/CT_Garen19",
                    "row": "HealPercentHealth",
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
                    "table": "/Set_19/Champions/Garen/CT_Garen19",
                    "row": "Damage",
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
              "ref": "CT_Garen19"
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
                  "ref": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Garen19_Passive_C"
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
                "ref": "CD_Garen19_Celebration"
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
                "ref": "CD_Garen19_Death"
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
                "ref": "CD_Garen19_Attack"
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
                "table": "/Set_19/Champions/Garen/CT_Garen19",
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
              "ref": "GA_Garen19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_FaceAATarget_C"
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
                  "ref": "DA_Garen19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/garen/da_garen19.json"
    }
  },
  "abilities": {
    "GA_Garen19_Passive": {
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
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "PreMultipliers",
        "RecordShieldGained"
      ],
      "path": "set_19/content/champions/garen/ga_garen19_passive.json"
    },
    "GA_Garen19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "Line Width": 500,
        "AllEnemies": [
          {
            "ref": "Default__GA_Garen19_Spell_C:TFTAddAllEnemiesTargetRule_0"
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
        "DealDamage",
        "DetermineLineTargetPosition",
        "EstablishVariables",
        "K2_ActivateAbility",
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
      "path": "set_19/content/champions/garen/ga_garen19_spell.json"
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
    "HexRange": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "HealAP": [
      [
        1,
        375
      ],
      [
        2,
        435
      ],
      [
        3,
        1500
      ],
      [
        4,
        2000
      ]
    ],
    "HealPercentHealth": [
      [
        1,
        0.12
      ],
      [
        4,
        0.12
      ]
    ],
    "Damage": [
      [
        1,
        70
      ],
      [
        2,
        105
      ],
      [
        3,
        1500
      ],
      [
        4,
        2000
      ]
    ],
    "WeakenPercent": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "WeakenDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "PercentHealUpFront": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "HealOverSeconds": [
      [
        1,
        0.9
      ],
      [
        4,
        0.9
      ]
    ],
    "UniqueTrait_ShieldDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "UniqueTrait_HealthThreshold": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "UniqueTrait_PercentHealShieldRepeat": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "HexRange": "Constant",
    "HealAP": "Constant",
    "HealPercentHealth": "Constant",
    "Damage": "Constant",
    "WeakenPercent": "Constant",
    "WeakenDuration": "Constant",
    "PercentHealUpFront": "Constant",
    "HealOverSeconds": "Constant",
    "UniqueTrait_ShieldDuration": "Constant",
    "UniqueTrait_HealthThreshold": "Constant",
    "UniqueTrait_PercentHealShieldRepeat": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/garen/da_garen19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Garen19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Garen19",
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
                "Value": 70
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
                "Value": 100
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
                "Value": 30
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
                          "ObjectName": "CurveTable'CT_Garen19'",
                          "ObjectPath": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.19"
            }
          ]
        }
      },
      "DA_Garen19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_AttackTank.DA_Role_AttackTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Tank"
          ]
        }
      },
      "DA_Garen19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Garen/Audio/VO/A_VO_Garen19_Victory_Cue.A_VO_Garen19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Garen/Audio/VO/A_VO_Garen19_Purchase_Cue.A_VO_Garen19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Garen/Audio/VO/A_VO_Garen19_StarUp_Cue.A_VO_Garen19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Garen/Audio/VO/A_VO_Garen19_Spell_Cue.A_VO_Garen19_Spell_Cue",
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
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Garen19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Garen19",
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
                        "ObjectName": "CurveTable'CT_Garen19'",
                        "ObjectPath": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19"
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
                        "ObjectName": "CurveTable'CT_Garen19'",
                        "ObjectPath": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19"
                      },
                      "RowName": "HealPercentHealth"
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
                        "ObjectName": "CurveTable'CT_Garen19'",
                        "ObjectPath": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19"
                      },
                      "RowName": "Damage"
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
            "AssetPathName": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Garen19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Garen19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Garen19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Garen19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Garen19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Garen19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Garen19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Garen19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Garen19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Garen19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Garen19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Garen19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Garen19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Garen19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Garen19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Garen19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Garen19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Garen19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Garen19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Garen19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Garen19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Garen19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Garen19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.1,
              "Y": 1.1,
              "Z": 1.1
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Garen19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Garen19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Garen19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Garen19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Garen19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Garen19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Garen19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Garen19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Garen19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.13"
          }
        }
      },
      "DA_Garen19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Garen/UI/T_19_Garen_TeamPlanner_Portrait.T_19_Garen_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Garen/UI/T_19_Garen_TeamPlanner_Portrait.T_19_Garen_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Garen/UI/T_19_Garen_TeamPlanner_Splash.T_19_Garen_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1025
        }
      },
      "DA_Garen19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Garen_DemaciaVice/ABP_Garen_Skin14.ABP_Garen_Skin14_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Garen_DemaciaVice/SK_Garen_Skin14.SK_Garen_Skin14",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.85,
              "Y": 0.85,
              "Z": 0.85
            }
          }
        }
      },
      "DA_Garen19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Garen/DA_Garen19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Garen/GA_Garen19_Passive.GA_Garen19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Garen/Chronos/CD_Garen19_Celebration.CD_Garen19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Garen/Chronos/CD_Garen19_Death.CD_Garen19_Death",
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
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Garen/Chronos/CD_Garen19_Attack.CD_Garen19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Garen19'",
                "ObjectPath": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19"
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
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Garen/GA_Garen19_Spell.GA_Garen19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_FaceAATarget.GA_FaceAATarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Garen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": -6,
            "Z": -75
          }
        }
      },
      "DA_Garen19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Garen/UI/T_19_Garen_TeamPlanner_Portrait.T_19_Garen_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "Id": "DA_Garen19",
          "Tag": {
            "TagName": "Identifier.Champion.Garen"
          }
        }
      },
      "DA_Garen19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "49A7DD3C411E18AA9293C7908C7CDCE8",
            "SourceString": "Garen"
          }
        }
      },
      "DA_Garen19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Garen/UI/T_19_Garen_PC.T_19_Garen_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Garen/UI/T_19_Garen_Mobile.T_19_Garen_Mobile",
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
      "DA_Garen19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Garen/Textures/T_Garen19_SpellIcon.T_Garen19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "834E885840AA1C5B77326DA343664063",
            "SourceString": "Sword of Truth"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Garen19'",
                  "ObjectPath": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19"
                },
                "RowName": "HealAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "0A2A9D7742DC247555B1FA9C2F968011",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> = <TFTCurveTable row=\"HealPercentHealth\" icon=\"icon.Health\" format=\"percent\"/> + <TFTCurveTable row=\"HealAP\" icon=\"icon.AP\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Garen19'",
                  "ObjectPath": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19"
                },
                "RowName": "Damage"
              },
              "Description": {
                "Namespace": "",
                "Key": "51ABB54641A376964A76C0845E967ED4",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Garen19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4A88712748171AAC8D2562B2975C84AF",
            "SourceString": "Heal <TFTAttribute style=\"colorHealth\" icon=\"icon.Health, icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>, then fire a wave towards the current target, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to enemies hit and <TFTCurveTable row=\"WeakenPercent\"/>% <Keyword>Weakening</> them for <TFTCurveTable row=\"WeakenDuration\"/> seconds. \r\n\r\n<Rules>Weaken: Reduce Damage Dealt</>"
          }
        }
      },
      "DA_Garen19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Garen19",
        "properties": null
      },
      "DA_Garen19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Garen19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Garen19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait.DA_Garen19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Garen19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Garen19",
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
          "ref": "CD_Garen19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Garen19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Garen19_Attack"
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
    "chrono": "CD_Garen19_Attack",
    "in": "DA_Garen19"
  }
}
```
