# monsters: DA_Minion_Wolf19

```json
{
  "chronos": {
    "CD_Minion_Wolf19_Attack": {
      "length": 1.666667,
      "anim_end": 1.666667,
      "events": [
        [
          "LaunchAttack",
          0.5
        ],
        [
          "Unlock",
          1.15
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.5,
          "kind": "animation",
          "end": 0.5
        },
        {
          "event": "Unlock",
          "start": 1.15,
          "kind": "animation",
          "end": 1.15
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.5,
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
          "at": 1.15,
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
          "at": 0.5,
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
          "at": 1.15,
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
          "launch": 0.5,
          "unlock": 1.15,
          "length": 1.6666666,
          "use_rate_scaling_threshold": false,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack1BASE"
        },
        {
          "launch": 0.5,
          "unlock": 1.15,
          "length": 1.6666666,
          "use_rate_scaling_threshold": false,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack2BASE"
        }
      ],
      "path": "set_19/content/minions/minion_wolves19/cd_minion_wolf19_attack.json"
    },
    "CD_Minion_Wolf19_Leap": {
      "length": 0.70047,
      "anim_end": 0.811903,
      "events": [
        [
          "EndLeap",
          0.611433
        ]
      ],
      "event_spans": [
        {
          "event": "EndLeap",
          "start": 0.611433,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 100,
          "start": 0.0,
          "end": 0.611433,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/minions/minion_wolves19/cd_minion_wolf19_leap.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_minion_wolf19": {
      "path": "set_19/content/minions/minion_wolves19/ct_minion_wolf19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              135
            ]
          ]
        },
        "CombatStartInvulnDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/minions/minion_wolves19/da_minion_wolf19.json",
  "stats": {
    "DA_Minion_Wolf19": {
      "values": {
        "LevelMax": 2,
        "Armor": 15,
        "AttackSpeed": 1,
        "HealthMax": 550,
        "MagicResist": 15,
        "TeamSizeContribution": 0,
        "AttackDamage": 1
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/minions/minion_wolves19/da_minion_wolf19.json"
    }
  },
  "data": {
    "DA_Minion_Wolf19": {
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
                  "Value": 15
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 1
                },
                {
                  "Key": "HealthMax",
                  "Value": 550
                },
                {
                  "Key": "MagicResist",
                  "Value": 15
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
                      "table": "/Set_19/Minions/Minion_Wolves19/CT_Minion_Wolf19",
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
                "ref": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_7"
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
                  "ref": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Minion_Wolf19_Celebration"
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
                "ref": "CD_Minion_Wolf19_Attack"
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
                "ref": "CD_Minion_Wolf19_Death"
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
                "table": "/Set_19/Minions/Minion_Wolves19/CT_Minion_Wolf19",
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
              "ref": "GA_Minion_Wolf19_CombatPassive_C"
            }
          }
        ]
      },
      "path": "set_19/content/minions/minion_wolves19/da_minion_wolf19.json"
    }
  },
  "abilities": {
    "GA_Minion_Wolf19_CombatPassive": {
      "fields": {
        "TargetCoord": {
          "Row": -1,
          "Col": -1
        },
        "UntargetableGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetEndLocation",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/minions/minion_wolves19/ga_minion_wolf19_combatpassive.json"
    }
  },
  "effects": {
    "GE_Minion_Wolf19_InitialUntargetability": {
      "effect": "GE_Minion_Wolf19_InitialUntargetability",
      "duration": {
        "table": "/Set_19/Minions/Minion_Wolves19/CT_Minion_Wolf19",
        "row": "CombatStartInvulnDuration",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.UntargetableByEnemies"
            ]
          }
        ]
      },
      "path": "set_19/content/minions/minion_wolves19/ge_minion_wolf19_initialuntargetability.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/minions/minion_wolves19/da_minion_wolf19.json",
    "type": "TFTMinionData",
    "objects": {
      "DA_Minion_Wolf19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Minion_Wolf19",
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
                "Value": 15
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
                "Value": 1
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
                "Value": 15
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
                          "ObjectName": "CurveTable'CT_Minion_Wolf19'",
                          "ObjectPath": "/Set_19/Minions/Minion_Wolves19/CT_Minion_Wolf19.CT_Minion_Wolf19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.13"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.14"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.15"
            }
          ]
        }
      },
      "DA_Minion_Wolf19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": null
      },
      "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Minion_Wolf19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": null
      },
      "DA_Minion_Wolf19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Murkwolf_Base/ABP_Murkwolf_Skin0.ABP_Murkwolf_Skin0_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Murkwolf_Base/SK_Murkwolf_Base.SK_Murkwolf_Base",
            "SubPathString": ""
          },
          "Materials": {
            "Overrides": [
              {
                "AssetPathName": "/Character_Murkwolf_Base/Materials/MI_Murkwolf_Base.MI_Murkwolf_Base",
                "SubPathString": ""
              }
            ]
          }
        }
      },
      "DA_Minion_Wolf19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": null
      },
      "DA_Minion_Wolf19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": null
      },
      "DA_Minion_Wolf19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": null
      },
      "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Wolf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Wolf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.2"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Wolf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Wolf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Wolves19/CD_Minion_Wolf19_Celebration.CD_Minion_Wolf19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Wolf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Wolves19/CD_Minion_Wolf19_Attack.CD_Minion_Wolf19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Wolf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Wolves19/CD_Minion_Wolf19_Death.CD_Minion_Wolf19_Death",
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
      "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Wolf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Minion_Wolf19'",
                "ObjectPath": "/Set_19/Minions/Minion_Wolves19/CT_Minion_Wolf19.CT_Minion_Wolf19"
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
      "DA_Minion_Wolf19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Wolf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Minions/Minion_Wolves19/GA_Minion_Wolf19_CombatPassive.GA_Minion_Wolf19_CombatPassive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Wolf19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Center_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 30
          }
        }
      },
      "DA_Minion_Wolf19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_Wolves19/T_Minion_Wolf19_Splash.T_Minion_Wolf19_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Wolf19": {
        "type": "TFTMinionData",
        "properties": {
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Minion_Wolf19:CalcComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.3"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Minion_Wolf19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.1"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Minion_Wolf19:NameComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.19"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Minion_Wolf19:IconComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.17"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Minion_Wolf19:SpellComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.21"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Minion_Wolf19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.22"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Minion_Wolf19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.6"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Minion_Wolf19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Minion_Wolf19:DragComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.7"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Minion_Wolf19:MeshComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.4"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Minion_Wolf19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.24"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Minion_Wolf19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.20"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Minion_Wolf19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.23"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Minion_Wolf19:AbilityComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Minion_Wolf19:CommentComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.5"
          }
        }
      },
      "DA_Minion_Wolf19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0F173BF04211436319681D8F89272C1C",
            "SourceString": "Murkwolf"
          }
        }
      },
      "DA_Minion_Wolf19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": null
      },
      "DA_Minion_Wolf19:SpellComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_Wolves19/T_Minion_Wolf19_Spell.T_Minion_Wolf19_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "EDDA61344892977E13430DB6DA6C28DB",
            "SourceString": "Pack Attack"
          }
        }
      },
      "DA_Minion_Wolf19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9DC75ADB4C8BF52EAAD47F89846E79CD",
            "SourceString": "<Bright>Passive:</> Leap to the enemy backline at the beginning of combat."
          }
        }
      },
      "DA_Minion_Wolf19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Minion_Wolf19",
        "properties": null
      },
      "DA_Minion_Wolf19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Minion_Wolf19",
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
          "ref": "CD_Minion_Wolf19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Wolf19_Attack"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Minion_Wolf19_Death"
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
    "chrono": "CD_Minion_Wolf19_Attack",
    "in": "DA_Minion_Wolf19"
  }
}
```
