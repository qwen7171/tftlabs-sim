# monsters: DA_Minion_Melee

```json
{
  "chronos": {
    "CD_Minion_Melee_Attack": {
      "length": 0.933333,
      "anim_end": 0.933333,
      "events": [
        [
          "LaunchAttack",
          0.41
        ],
        [
          "Unlock",
          0.77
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
          "start": 0.77,
          "kind": "animation",
          "end": 0.77
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.41,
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
          "at": 0.77,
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
          "at": 0.41,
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
          "at": 0.77,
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
          "launch": 0.41,
          "unlock": 0.77,
          "length": 0.93333334,
          "use_rate_scaling_threshold": false,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ChaosMinionMelee_Base_Attack1"
        },
        {
          "launch": 0.41,
          "unlock": 0.77,
          "length": 0.93333334,
          "use_rate_scaling_threshold": false,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_ChaosMinionMelee_Base_Attack2"
        }
      ],
      "path": "set_shared/content/minions/minion_melee/cd_minion_melee_attack.json"
    }
  },
  "tables": {
    "ct_minion_melee": {
      "path": "set_shared/content/minions/minion_melee/ct_minion_melee.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        }
      }
    }
  },
  "path": "set_shared/content/minions/minion_melee/da_minion_melee.json",
  "stats": {
    "DA_Minion_Melee": {
      "values": {
        "LevelMax": 1,
        "Armor": 10,
        "AttackSpeed": 0.8,
        "HealthMax": 250,
        "MagicResist": 10,
        "TeamSizeContribution": 0,
        "AttackDamage": 1
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_shared/content/minions/minion_melee/da_minion_melee.json"
    }
  },
  "data": {
    "DA_Minion_Melee": {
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
                  "Key": "Armor",
                  "Value": 10
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 250
                },
                {
                  "Key": "MagicResist",
                  "Value": 10
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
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
                      "table": "/Set_Shared/Minions/Minion_Melee/CT_Minion_Melee",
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
                "ref": "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_6"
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
                  "ref": "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Minion_Melee_Celebration"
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
                "ref": "CD_Minion_Melee_Attack"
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
                "ref": "CD_Minion_Melee_Death"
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
              "ref": "GA_LaunchMeleeAttack_C"
            },
            "Parameters": {
              "AutoAttackCurve": {
                "table": "/Set_Shared/Minions/Minion_Melee/CT_Minion_Melee",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab"
            ]
          }
        ]
      },
      "path": "set_shared/content/minions/minion_melee/da_minion_melee.json"
    }
  },
  "asset": {
    "path": "set_shared/content/minions/minion_melee/da_minion_melee.json",
    "type": "TFTMinionData",
    "objects": {
      "DA_Minion_Melee:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Minion_Melee",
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
                "Value": 10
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
                "Value": 250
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
                "Value": 10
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
                          "ObjectName": "CurveTable'CT_Minion_Melee'",
                          "ObjectPath": "/Set_Shared/Minions/Minion_Melee/CT_Minion_Melee.CT_Minion_Melee"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.13"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.14"
            }
          ]
        }
      },
      "DA_Minion_Melee:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": null
      },
      "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Minion_Melee:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": null
      },
      "DA_Minion_Melee:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_ChaosMinionMelee_Base0/ABP_Minion_ChaosMelee_Base.ABP_Minion_ChaosMelee_Base_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_ChaosMinionMelee_Base0/SK_Chaos_Minion_Melee.SK_Chaos_Minion_Melee",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Melee:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": null
      },
      "DA_Minion_Melee:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": null
      },
      "DA_Minion_Melee:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": null
      },
      "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Melee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Melee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.2"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Melee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Melee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_Shared/Minions/Minion_Melee/CD_Minion_Melee_Celebration.CD_Minion_Melee_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Melee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_Shared/Minions/Minion_Melee/CD_Minion_Melee_Attack.CD_Minion_Melee_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Melee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_Shared/Minions/Minion_Melee/CD_Minion_Melee_Death.CD_Minion_Melee_Death",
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
      "DA_Minion_Melee:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Melee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Minion_Melee'",
                "ObjectPath": "/Set_Shared/Minions/Minion_Melee/CT_Minion_Melee.CT_Minion_Melee"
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
      "DA_Minion_Melee:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_Minion_Melee:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_Shared/Minions/Minion_Ranged/T_TFT_Minion.T_TFT_Minion",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Melee": {
        "type": "TFTMinionData",
        "properties": {
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Minion_Melee:CalcComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.3"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Minion_Melee:RoleDataComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.1"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Minion_Melee:NameComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.18"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Minion_Melee:IconComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.16"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Minion_Melee:SpellComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.20"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Minion_Melee:SpellDescriptionComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.21"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.75,
              "Y": 0.75,
              "Z": 0.75
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Minion_Melee:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.6"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Minion_Melee:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Minion_Melee:DragComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.7"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Minion_Melee:MeshComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.4"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Minion_Melee:TooltipDataComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.23"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Minion_Melee:NiagaraDataComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.19"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Minion_Melee:TelemetryComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.22"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Minion_Melee:AbilityComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Minion_Melee:CommentComponent'",
            "ObjectPath": "/Set_Shared/Minions/Minion_Melee/DA_Minion_Melee.5"
          }
        }
      },
      "DA_Minion_Melee:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "77B124AC49BD1CA72040CD958F771256",
            "SourceString": "Minion"
          }
        }
      },
      "DA_Minion_Melee:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": null
      },
      "DA_Minion_Melee:SpellComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_Shared/Minions/Minion_Ranged/T_TFT_MinionSquare.T_TFT_MinionSquare",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "40B616094735E0941EA3B1A7FBFF5EE9",
            "SourceString": "Nothing To See Here"
          }
        }
      },
      "DA_Minion_Melee:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "809B0091462F270063C24494BCE4D4A5",
            "SourceString": "Minions lack the training to do anything but mindlessly attack."
          }
        }
      },
      "DA_Minion_Melee:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Minion_Melee",
        "properties": null
      },
      "DA_Minion_Melee:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Minion_Melee",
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
          "ref": "CD_Minion_Melee_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Melee_Attack"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Melee_Death"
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
    "chrono": "CD_Minion_Melee_Attack",
    "in": "DA_Minion_Melee"
  }
}
```
