# monsters: DA_Minion_Ranged19

```json
{
  "chronos": {
    "CD_Minion_Ranged19_Attack": {
      "length": 1.666667,
      "anim_end": 1.666667,
      "events": [
        [
          "LaunchAttack",
          0.55
        ],
        [
          "Unlock",
          1.35
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.55,
          "kind": "animation",
          "end": 0.55
        },
        {
          "event": "Unlock",
          "start": 1.35,
          "kind": "animation",
          "end": 1.35
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.55,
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
          "at": 1.35,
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
          "at": 0.55,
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
          "at": 1.35,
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
          "launch": 0.55,
          "unlock": 1.35,
          "length": 1.6666666,
          "use_rate_scaling_threshold": false,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ChaosMinionRanged_Base_Attack1"
        },
        {
          "launch": 0.55,
          "unlock": 1.35,
          "length": 1.6666666,
          "use_rate_scaling_threshold": false,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ChaosMinionRanged_Base_Attack1"
        }
      ],
      "path": "set_19/content/minions/minion_ranged/cd_minion_ranged19_attack.json"
    },
    "CD_Minion_Ranged19_LaunchProjectileAttack": {
      "length": 0.74,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/minion_ranged/cd_minion_ranged19_launchprojectileattack.json"
    }
  },
  "tables": {
    "ct_minion_ranged19": {
      "path": "set_19/content/minions/minion_ranged/ct_minion_ranged19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/minions/minion_ranged/da_minion_ranged19.json",
  "stats": {
    "DA_Minion_Ranged19": {
      "values": {
        "LevelMax": 1,
        "AttackSpeed": 0.8,
        "HealthMax": 150,
        "TeamSizeContribution": 0,
        "AttackRange": 3,
        "AttackDamage": 1
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/minions/minion_ranged/da_minion_ranged19.json"
    }
  },
  "data": {
    "DA_Minion_Ranged19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 1
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 150
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "AttackRange",
                  "Value": 3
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
                      "table": "/Set_19/Minions/Minion_Ranged/CT_Minion_Ranged19",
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
                "ref": "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_6"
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
                  "ref": "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Minion_Ranged19_Celebration"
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
                "ref": "CD_Minion_Ranged19_Attack"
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
                "ref": "CD_Minion_Ranged19_Death"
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
                "table": "/Set_19/Minions/Minion_Ranged/CT_Minion_Ranged19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Minion_Ranged19_AutoAttackProjectile"
              },
              "Variant1Socket": "Buffbone_Glb_Weapon_1",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Minion_Ranged19_LaunchProjectileAttack"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "e538f4f24aec84d53a38228f5937588b",
              "0c4149ed46dd03c39e6a24ac75087a04",
              "8fc6746042a0617615bcbc94d33ff867",
              "89dcb04b4f51ac996ab43b9f8e2025d4"
            ]
          }
        ]
      },
      "path": "set_19/content/minions/minion_ranged/da_minion_ranged19.json"
    },
    "DA_Minion_Ranged19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Minion_Ranged19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Minion_Ranged19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Minion_Ranged19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/minions/minion_ranged/da_minion_ranged19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Minion_Ranged19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/minions/minion_ranged/da_minion_ranged19_autoattackprojectile.json"
    }
  },
  "asset": {
    "path": "set_19/content/minions/minion_ranged/da_minion_ranged19.json",
    "type": "TFTMinionData",
    "objects": {
      "DA_Minion_Ranged19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Minion_Ranged19",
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
                "Value": 1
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
                "Value": 150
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
                "Value": 3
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
                          "ObjectName": "CurveTable'CT_Minion_Ranged19'",
                          "ObjectPath": "/Set_19/Minions/Minion_Ranged/CT_Minion_Ranged19.CT_Minion_Ranged19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.13"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.14"
            }
          ]
        }
      },
      "DA_Minion_Ranged19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": null
      },
      "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Minion_Ranged19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": null
      },
      "DA_Minion_Ranged19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_ChaosMinionRanged_Base0/ABP_Minion_ChaosRanged_Base.ABP_Minion_ChaosRanged_Base_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_ChaosMinionRanged_Base0/SK_TFT_ChaosMinionRanged.SK_TFT_ChaosMinionRanged",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Ranged19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": null
      },
      "DA_Minion_Ranged19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": null
      },
      "DA_Minion_Ranged19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": null
      },
      "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Ranged19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Ranged19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.2"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Ranged19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Ranged19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Ranged/CD_Minion_Ranged19_Celebration.CD_Minion_Ranged19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Ranged19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Ranged/CD_Minion_Ranged19_Attack.CD_Minion_Ranged19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Ranged19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Ranged/CD_Minion_Ranged19_Death.CD_Minion_Ranged19_Death",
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
      "DA_Minion_Ranged19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Ranged19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Minion_Ranged19'",
                "ObjectPath": "/Set_19/Minions/Minion_Ranged/CT_Minion_Ranged19.CT_Minion_Ranged19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19_AutoAttackProjectile.DA_Minion_Ranged19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Buffbone_Glb_Weapon_1",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Ranged/CD_Minion_Ranged19_LaunchProjectileAttack.CD_Minion_Ranged19_LaunchProjectileAttack",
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
            "0c4149ed46dd03c39e6a24ac75087a04",
            "8fc6746042a0617615bcbc94d33ff867",
            "89dcb04b4f51ac996ab43b9f8e2025d4"
          ]
        }
      },
      "DA_Minion_Ranged19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_Minion_Ranged19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_Ranged/T_TFT_Minion.T_TFT_Minion",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Ranged19": {
        "type": "TFTMinionData",
        "properties": {
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Minion_Ranged19:CalcComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.3"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Minion_Ranged19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.1"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Minion_Ranged19:NameComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.18"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Minion_Ranged19:IconComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.16"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Minion_Ranged19:SpellComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.20"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Minion_Ranged19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.21"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Minion_Ranged19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.6"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Minion_Ranged19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Minion_Ranged19:DragComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.7"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Minion_Ranged19:MeshComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.4"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Minion_Ranged19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.23"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Minion_Ranged19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.19"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Minion_Ranged19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.22"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Minion_Ranged19:AbilityComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Minion_Ranged19:CommentComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.5"
          }
        }
      },
      "DA_Minion_Ranged19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "361B749144EBB6CD88491CA9ADB77B88",
            "SourceString": "Minion"
          }
        }
      },
      "DA_Minion_Ranged19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": null
      },
      "DA_Minion_Ranged19:SpellComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_Ranged/T_TFT_MinionSquare.T_TFT_MinionSquare",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "A7D1127947721D41A126E8B52B3426BF",
            "SourceString": "Nothing To See Here"
          }
        }
      },
      "DA_Minion_Ranged19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "12FAC0724809A7F4BCBEC59277E075DD",
            "SourceString": "Minions lack the training to do anything but mindlessly attack."
          }
        }
      },
      "DA_Minion_Ranged19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Minion_Ranged19",
        "properties": null
      },
      "DA_Minion_Ranged19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Minion_Ranged19",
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
          "ref": "CD_Minion_Ranged19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Ranged19_Attack"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Ranged19_Death"
        },
        "class_default": null
      }
    },
    "GA_LaunchProjectileAttack": {
      "ProjectileData": {
        "value": {
          "ref": "DA_Minion_Ranged19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "DamageCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "Variant1Socket": {
        "value": "Buffbone_Glb_Weapon_1",
        "class_default": "Root"
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Minion_Ranged19_LaunchProjectileAttack"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Minion_Ranged19_Attack",
    "in": "DA_Minion_Ranged19"
  }
}
```
