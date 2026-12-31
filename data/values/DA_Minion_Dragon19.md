# monsters: DA_Minion_Dragon19

```json
{
  "chronos": {
    "CD_Minion_Dragon19_Attack": {
      "length": 2.333333,
      "anim_end": 2.333333,
      "events": [
        [
          "LaunchAttack",
          0.41
        ],
        [
          "Unlock",
          1.45
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.41,
          "kind": "animation",
          "end": 0.41
        },
        {
          "event": "Unlock",
          "start": 1.45,
          "kind": "animation",
          "end": 1.45
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.41,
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
          "at": 1.45,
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
          "at": 0.41,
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
          "at": 1.45,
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
          "launch": 0.41,
          "unlock": 1.45,
          "length": 2.3333333,
          "use_rate_scaling_threshold": false,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ElderDragonAuto"
        },
        {
          "launch": 0.41,
          "unlock": 1.45,
          "length": 2.3333333,
          "use_rate_scaling_threshold": false,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ElderDragonAuto"
        }
      ],
      "path": "set_19/content/minions/minion_dragon19/cd_minion_dragon19_attack.json"
    },
    "CD_Minion_Dragon19_DeathFadeout": {
      "length": 2.998294,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 2.191967
        },
        {
          "phase": "Loop",
          "start": 2.191967,
          "end": 2.998294,
          "loops": -1
        }
      ],
      "path": "set_19/content/minions/minion_dragon19/cd_minion_dragon19_deathfadeout.json"
    },
    "CD_Minion_Dragon19_LaunchProjectileAttack": {
      "length": 0.74,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/minion_dragon19/cd_minion_dragon19_launchprojectileattack.json"
    }
  },
  "tables": {
    "ct_minion_dragon19": {
      "path": "set_19/content/minions/minion_dragon19/ct_minion_dragon19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              800
            ]
          ]
        },
        "AoEDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.6
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/minions/minion_dragon19/da_minion_dragon19.json",
  "stats": {
    "DA_Minion_Dragon19": {
      "values": {
        "LevelMax": 3,
        "Armor": 50,
        "AttackSpeed": 0.6,
        "HealthMax": 8000,
        "MagicResist": 50,
        "TeamSizeContribution": 0,
        "AttackRange": 8,
        "AttackDamage": 1
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/minions/minion_dragon19/da_minion_dragon19.json"
    }
  },
  "data": {
    "DA_Minion_Dragon19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 3
                },
                {
                  "Key": "Armor",
                  "Value": 50
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.6
                },
                {
                  "Key": "HealthMax",
                  "Value": 8000
                },
                {
                  "Key": "MagicResist",
                  "Value": 50
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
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
                      "table": "/Set_19/Minions/Minion_Dragon19/CT_Minion_Dragon19",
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
                "ref": "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_6"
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
                  "ref": "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Minion_Dragon19_Celebration"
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
                "ref": "CD_Minion_Dragon19_Attack"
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
                "ref": "CD_Minion_Dragon19_Death"
              },
              "Fade_Out": {
                "ref": "CD_Minion_Dragon19_DeathFadeout"
              }
            },
            "ParameterOverrides": [
              "a443e0664e431e3dd913a38f57f70913",
              "050625314d3a8f9e040140966d87eea4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchProjectileAttack_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Minions/Minion_Dragon19/CT_Minion_Dragon19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Minion_Dragon19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Minion_Dragon19_LaunchProjectileAttack"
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
          }
        ]
      },
      "path": "set_19/content/minions/minion_dragon19/da_minion_dragon19.json"
    },
    "DA_Minion_Dragon19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Minion_Dragon19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              },
              "Scale3D": {
                "X": 2,
                "Y": 2,
                "Z": 2
              }
            },
            "TravelEffect": {
              "ref": "NSL_TFT_GenericSpells_CAMissile_WindMagic"
            },
            "SourceSocket": "C_Buffbone_Glb_Head_Loc",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Minion_Dragon19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Minion_Dragon19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/minions/minion_dragon19/da_minion_dragon19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Minion_Dragon19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/minions/minion_dragon19/da_minion_dragon19_autoattackprojectile.json"
    }
  },
  "asset": {
    "path": "set_19/content/minions/minion_dragon19/da_minion_dragon19.json",
    "type": "TFTMinionData",
    "objects": {
      "DA_Minion_Dragon19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Minion_Dragon19",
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
                "Value": 3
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
                "Value": 50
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
                "Value": 8000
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
                "Value": 50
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
                          "ObjectName": "CurveTable'CT_Minion_Dragon19'",
                          "ObjectPath": "/Set_19/Minions/Minion_Dragon19/CT_Minion_Dragon19.CT_Minion_Dragon19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.13"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.14"
            }
          ]
        }
      },
      "DA_Minion_Dragon19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": null
      },
      "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Minion_Dragon19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": null
      },
      "DA_Minion_Dragon19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_sru_dragon_air_Base/ABP_sru_dragon_air_Skin0.ABP_sru_dragon_air_Skin0_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_sru_dragon_air_Base/Animations/AS_idleaggro1BASE.AS_idleaggro1BASE",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_sru_dragon_air_Base/SK_SRU_Dragon_Air.SK_SRU_Dragon_Air",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Dragon19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": null
      },
      "DA_Minion_Dragon19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": null
      },
      "DA_Minion_Dragon19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": null
      },
      "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Dragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Dragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.2"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Dragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Dragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Dragon19/CD_Minion_Dragon19_Celebration.CD_Minion_Dragon19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Dragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Dragon19/CD_Minion_Dragon19_Attack.CD_Minion_Dragon19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Dragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Dragon19/CD_Minion_Dragon19_Death.CD_Minion_Dragon19_Death",
              "SubPathString": ""
            },
            "Fade_Out": {
              "AssetPathName": "/Set_19/Minions/Minion_Dragon19/CD_Minion_Dragon19_DeathFadeout.CD_Minion_Dragon19_DeathFadeout",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a443e0664e431e3dd913a38f57f70913",
            "050625314d3a8f9e040140966d87eea4"
          ]
        }
      },
      "DA_Minion_Dragon19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Dragon19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Minion_Dragon19'",
                "ObjectPath": "/Set_19/Minions/Minion_Dragon19/CT_Minion_Dragon19.CT_Minion_Dragon19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19_AutoAttackProjectile.DA_Minion_Dragon19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Dragon19/CD_Minion_Dragon19_LaunchProjectileAttack.CD_Minion_Dragon19_LaunchProjectileAttack",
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
      "DA_Minion_Dragon19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -50
          }
        }
      },
      "DA_Minion_Dragon19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_Dragon19/T_Minion_Dragon19_Splash.T_Minion_Dragon19_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Dragon19": {
        "type": "TFTMinionData",
        "properties": {
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Minion_Dragon19:CalcComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.3"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Minion_Dragon19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.1"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Minion_Dragon19:NameComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.18"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Minion_Dragon19:IconComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.16"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Minion_Dragon19:SpellComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.20"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Minion_Dragon19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.21"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.6,
              "Y": 1.6,
              "Z": 1.6
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Minion_Dragon19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.6"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Minion_Dragon19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Minion_Dragon19:DragComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.7"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Minion_Dragon19:MeshComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.4"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Minion_Dragon19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.23"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Minion_Dragon19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.19"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Minion_Dragon19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.22"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Minion_Dragon19:AbilityComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Minion_Dragon19:CommentComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Dragon19/DA_Minion_Dragon19.5"
          }
        }
      },
      "DA_Minion_Dragon19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "86D9338E46C6EA6433814F85E1114624",
            "SourceString": "Dragon"
          }
        }
      },
      "DA_Minion_Dragon19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": null
      },
      "DA_Minion_Dragon19:SpellComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_Dragon19/T_Minion_Dragon19_Square.T_Minion_Dragon19_Square",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "9E7F693B473D173FDB3240831284168E",
            "SourceString": "Draconic Might"
          }
        }
      },
      "DA_Minion_Dragon19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3515B5ED4B5D25D09F4577B9FF7C3B66",
            "SourceString": "While this dragon has no ability, its size makes it a formidable opponent. "
          }
        }
      },
      "DA_Minion_Dragon19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Minion_Dragon19",
        "properties": null
      },
      "DA_Minion_Dragon19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Minion_Dragon19",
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
          "ref": "CD_Minion_Dragon19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Dragon19_Attack"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Dragon19_Death"
        },
        "class_default": null
      },
      "Fade Out": {
        "value": {
          "ref": "CD_Minion_Dragon19_DeathFadeout"
        },
        "class_default": {
          "ref": "CD_Death"
        }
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
          "ref": "DA_Minion_Dragon19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Minion_Dragon19_LaunchProjectileAttack"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Minion_Dragon19_Attack",
    "in": "DA_Minion_Dragon19"
  }
}
```
