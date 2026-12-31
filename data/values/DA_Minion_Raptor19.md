# monsters: DA_Minion_Raptor19

```json
{
  "chronos": {
    "CD_Minion_Raptor19_AS": {
      "length": 5.995901,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/minion_raptor19/cd_minion_raptor19_as.json",
      "by_folder": true
    },
    "CD_Minion_Raptor19_Attack": {
      "length": 1.666667,
      "anim_end": 1.666667,
      "events": [
        [
          "LaunchAttack",
          0.4
        ],
        [
          "Unlock",
          0.65
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.4,
          "kind": "animation",
          "end": 0.4
        },
        {
          "event": "Unlock",
          "start": 0.65,
          "kind": "animation",
          "end": 0.65
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.4,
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
          "at": 0.65,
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
          "at": 0.4,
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
          "at": 0.65,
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
          "launch": 0.4,
          "unlock": 0.65,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack1"
        },
        {
          "launch": 0.4,
          "unlock": 0.65,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack2BASE"
        }
      ],
      "path": "set_19/content/minions/minion_raptor19/cd_minion_raptor19_attack.json"
    }
  },
  "tables": {
    "ct_minion_raptor19": {
      "path": "set_19/content/minions/minion_raptor19/ct_minion_raptor19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              230
            ]
          ]
        },
        "AttackSpeedBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ASDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/minions/minion_raptor19/da_minion_raptor19.json",
  "stats": {
    "DA_Minion_Raptor19": {
      "values": {
        "LevelMax": 2,
        "Armor": 25,
        "AttackSpeed": 0.8,
        "HealthMax": 2400,
        "MagicResist": 25,
        "TeamSizeContribution": 0,
        "AttackRange": 4,
        "AttackDamage": 1
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/minions/minion_raptor19/da_minion_raptor19.json"
    }
  },
  "data": {
    "DA_Minion_Raptor19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 2
                },
                {
                  "Key": "Armor",
                  "Value": 25
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 2400
                },
                {
                  "Key": "MagicResist",
                  "Value": 25
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "AttackRange",
                  "Value": 4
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
                      "table": "/Set_19/Minions/Minion_Raptor19/CT_Minion_Raptor19",
                      "row": "AutoAttackDamage",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  }
                }
              ]
            },
            "AbilitiesNewer": [
              {
                "ref": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_7"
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
                  "ref": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Minion_Raptor19_Celebration"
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
                "ref": "CD_Minion_Raptor19_Attack"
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
                "ref": "CD_Minion_Raptor19_Death"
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
                "table": "/Set_19/Minions/Minion_Raptor19/CT_Minion_Raptor19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Minion_Raptor19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Minion_Raptor19_CombatPassive_C"
            }
          }
        ]
      },
      "path": "set_19/content/minions/minion_raptor19/da_minion_raptor19.json"
    },
    "DA_Minion_Raptor19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Minion_Raptor19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "Jaw",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Minion_Raptor19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Minion_Raptor19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/minions/minion_raptor19/da_minion_raptor19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Minion_Raptor19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2600,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/minions/minion_raptor19/da_minion_raptor19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Minion_Raptor19_CombatPassive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnDeath",
        "OnPreDeath"
      ],
      "path": "set_19/content/minions/minion_raptor19/ga_minion_raptor19_combatpassive.json"
    }
  },
  "effects": {
    "GE_Minion_Raptor19_AttackSpeed": {
      "effect": "GE_Minion_Raptor19_AttackSpeed",
      "duration": {
        "table": "/Set_19/Minions/Minion_Raptor19/CT_Minion_Raptor19",
        "row": "ASDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Minion_Raptor19_AS"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Minions/Minion_Raptor19/CT_Minion_Raptor19",
                    "row": "AttackSpeedBonus",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/minions/minion_raptor19/ge_minion_raptor19_attackspeed.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/minions/minion_raptor19/da_minion_raptor19.json",
    "type": "TFTMinionData",
    "objects": {
      "DA_Minion_Raptor19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "LevelMax",
                  "Attribute": {
                    "Path": [
                      "LevelMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTLevelAttributes'",
                      "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTLevelAttributes'",
                    "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                  }
                },
                "Value": 2
              },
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
                "Value": 25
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
                "Value": 2400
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
                "Value": 25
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
                "Value": 4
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
                          "ObjectName": "CurveTable'CT_Minion_Raptor19'",
                          "ObjectPath": "/Set_19/Minions/Minion_Raptor19/CT_Minion_Raptor19.CT_Minion_Raptor19"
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
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.13"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.14"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.15"
            }
          ]
        }
      },
      "DA_Minion_Raptor19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": null
      },
      "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Minion_Raptor19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": null
      },
      "DA_Minion_Raptor19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Raptor_Base/ABP_Raptor_Skin0.ABP_Raptor_Skin0_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Raptor_Base/SK_Raptor_Skin0.SK_Raptor_Skin0",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Raptor19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": null
      },
      "DA_Minion_Raptor19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": null
      },
      "DA_Minion_Raptor19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": null
      },
      "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Raptor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Raptor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.2"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Raptor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Raptor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Raptor19/CD_Minion_Raptor19_Celebration.CD_Minion_Raptor19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Raptor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Raptor19/CD_Minion_Raptor19_Attack.CD_Minion_Raptor19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Raptor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Raptor19/CD_Minion_Raptor19_Death.CD_Minion_Raptor19_Death",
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
      "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Raptor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Minion_Raptor19'",
                "ObjectPath": "/Set_19/Minions/Minion_Raptor19/CT_Minion_Raptor19.CT_Minion_Raptor19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19_AutoAttackProjectile.DA_Minion_Raptor19_AutoAttackProjectile",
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
            "0c4149ed46dd03c39e6a24ac75087a04",
            "e538f4f24aec84d53a38228f5937588b"
          ]
        }
      },
      "DA_Minion_Raptor19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Raptor19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Minions/Minion_Raptor19/GA_Minion_Raptor19_CombatPassive.GA_Minion_Raptor19_CombatPassive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Raptor19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": {
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 90
          }
        }
      },
      "DA_Minion_Raptor19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_RaptorMini19/T_Minion_RaptorMini19_Splash.T_Minion_RaptorMini19_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Raptor19": {
        "type": "TFTMinionData",
        "properties": {
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Minion_Raptor19:CalcComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.3"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Minion_Raptor19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.1"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Minion_Raptor19:NameComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.19"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Minion_Raptor19:IconComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.17"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Minion_Raptor19:SpellComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.21"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Minion_Raptor19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.22"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.1,
              "Y": 1.1,
              "Z": 1.1
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Minion_Raptor19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.6"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Minion_Raptor19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Minion_Raptor19:DragComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.7"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Minion_Raptor19:MeshComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.4"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Minion_Raptor19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.24"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Minion_Raptor19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.20"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Minion_Raptor19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.23"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Minion_Raptor19:AbilityComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Minion_Raptor19:CommentComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Raptor19/DA_Minion_Raptor19.5"
          }
        }
      },
      "DA_Minion_Raptor19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AC6D67404DA787D8CEB8F4A4FADA1533",
            "SourceString": "Razorbeak"
          }
        }
      },
      "DA_Minion_Raptor19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": null
      },
      "DA_Minion_Raptor19:SpellComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_RaptorMini19/T_Minion_RaptorMini19_Spell.T_Minion_RaptorMini19_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "2DA37EBB4ECECCDB9CF89493976C5401",
            "SourceString": "Furious Flock"
          }
        }
      },
      "DA_Minion_Raptor19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FC0C7D454C50CA6EDC43D19C1CE7095C",
            "SourceString": "<Bright>Passive:</> Gain Attack Speed whenever an allied Razorbeak dies."
          }
        }
      },
      "DA_Minion_Raptor19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Minion_Raptor19",
        "properties": null
      },
      "DA_Minion_Raptor19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Minion_Raptor19",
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
          "ref": "CD_Minion_Raptor19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Raptor19_Attack"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Raptor19_Death"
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
          "ref": "DA_Minion_Raptor19_AutoAttackProjectile"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Minion_Raptor19_Attack",
    "in": "DA_Minion_RaptorMini19"
  }
}
```
