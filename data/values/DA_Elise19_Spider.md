# champions: DA_Elise19_Spider

```json
{
  "tables": {
    "ct_elise19": {
      "path": "set_19/content/champions/elise/ct_elise19.json",
      "rows": {
        "AutoAttackDamage": {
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
              112.5
            ],
            [
              4,
              150
            ]
          ]
        },
        "HealAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              230
            ],
            [
              2,
              300
            ],
            [
              3,
              350
            ],
            [
              4,
              400
            ]
          ]
        },
        "StunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "BonusHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              280
            ],
            [
              2,
              330
            ],
            [
              3,
              400
            ],
            [
              4,
              470
            ]
          ]
        },
        "Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              90
            ],
            [
              2,
              135
            ],
            [
              3,
              200
            ],
            [
              4,
              345
            ]
          ]
        },
        "HA_Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              90
            ],
            [
              2,
              135
            ],
            [
              3,
              200
            ],
            [
              4,
              345
            ]
          ]
        },
        "HA_ReducedDamageOnRecast": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "HA_IncreasedDamageAgainstTanks": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_Elise19_DeathSpider": {
      "length": 1.8,
      "anim_end": 1.8,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/elise/old/cd_elise19_deathspider.json"
    },
    "CD_EliseSpider19_Attack": {
      "length": 1.653919,
      "anim_end": 1.666667,
      "events": [
        [
          "LaunchAttack",
          0.34
        ],
        [
          "LaunchAttack",
          0.45
        ],
        [
          "Unlock",
          0.6667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.34,
          "kind": "animation",
          "end": 0.34
        },
        {
          "event": "LaunchAttack",
          "start": 0.45,
          "kind": "animation",
          "end": 0.45
        },
        {
          "event": "Unlock",
          "start": 0.6667,
          "kind": "animation",
          "end": 0.6667
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.34,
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
          "at": 0.6667,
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
          "at": 0.45,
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
          "at": 0.6667,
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
          "launch": 0.34,
          "unlock": 0.6667,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_EliseSpiderIonicSparkAttack1"
        },
        {
          "launch": 0.45,
          "unlock": 0.6667,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_EliseSpiderIonicSparkAttack2"
        }
      ],
      "path": "set_19/content/champions/elise/old/cd_elisespider19_attack.json"
    }
  },
  "path": "set_19/content/champions/elise/old/da_elise19_spider.json",
  "curve_table": "set_19/content/champions/elise/ct_elise19.json",
  "stats": {
    "DA_Elise19_Spider": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.6,
        "HealthMax": 700,
        "MagicResist": 40,
        "ManaMax": 100
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/elise/old/da_elise19_spider.json"
    }
  },
  "data": {
    "DA_Elise19_Spider": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 40
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.6
                },
                {
                  "Key": "HealthMax",
                  "Value": 700
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 100
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Elise/CT_Elise19",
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
                "ref": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_8"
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
              "Role.Magic.Tank",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Elise/CT_Elise19",
                    "row": "HealAmount",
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
                "Attribute": "HealthCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Elise/CT_Elise19",
                    "row": "BonusHealth",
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
                    "table": "/Set_19/Champions/Elise/CT_Elise19",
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
              "ref": "CT_Elise19"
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
                  "ref": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Elise19_CelebrationSpider"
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
                "ref": "CD_Elise19_DeathSpider"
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
                "ref": "CD_EliseSpider19_Attack"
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
                "table": "/Set_19/Champions/Elise/CT_Elise19",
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
              "ref": "GA_ShopEvents_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/elise/old/da_elise19_spider.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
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
        112.5
      ],
      [
        4,
        150
      ]
    ],
    "HealAmount": [
      [
        1,
        230
      ],
      [
        2,
        300
      ],
      [
        3,
        350
      ],
      [
        4,
        400
      ]
    ],
    "StunDuration": [
      [
        1,
        1.5
      ],
      [
        4,
        1.5
      ]
    ],
    "BonusHealth": [
      [
        1,
        280
      ],
      [
        2,
        330
      ],
      [
        3,
        400
      ],
      [
        4,
        470
      ]
    ],
    "Damage": [
      [
        1,
        90
      ],
      [
        2,
        135
      ],
      [
        3,
        200
      ],
      [
        4,
        345
      ]
    ],
    "HA_Damage": [
      [
        1,
        90
      ],
      [
        2,
        135
      ],
      [
        3,
        200
      ],
      [
        4,
        345
      ]
    ],
    "HA_ReducedDamageOnRecast": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HA_IncreasedDamageAgainstTanks": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "HealAmount": "Constant",
    "StunDuration": "Constant",
    "BonusHealth": "Constant",
    "Damage": "Constant",
    "HA_Damage": "Constant",
    "HA_ReducedDamageOnRecast": "Constant",
    "HA_IncreasedDamageAgainstTanks": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/elise/old/da_elise19_spider.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Elise19_Spider:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Elise19_Spider",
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
                "Value": 40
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
                "Value": 700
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
                "Value": 40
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
                          "ObjectName": "CurveTable'CT_Elise19'",
                          "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.24"
            }
          ]
        }
      },
      "DA_Elise19_Spider:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Tank",
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_Elise19_Spider:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Elise/Audio/VO/A_VO_EliseSpider19_Victory_Cue.A_VO_EliseSpider19_Victory_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Round_Combat.AC_VO_Round_Combat",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Spell"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Elise/Audio/VO/A_VO_EliseSpider19_Victory_Cue.A_VO_EliseSpider19_Victory_Cue",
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
      "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Elise19_Spider:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Elise19_Spider",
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
                        "ObjectName": "CurveTable'CT_Elise19'",
                        "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                      },
                      "RowName": "HealAmount"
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
                "AttributeName": "HealthCalc2",
                "Attribute": {
                  "Path": [
                    "HealthCalc2"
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
                        "ObjectName": "CurveTable'CT_Elise19'",
                        "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                      },
                      "RowName": "BonusHealth"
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
                        "ObjectName": "CurveTable'CT_Elise19'",
                        "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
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
            "AssetPathName": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_Spider": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Elise19_Spider:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.28"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Elise19_Spider:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.32"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Elise19_Spider:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Elise19_Spider:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.34"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Elise19_Spider:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.29"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Elise19_Spider:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.35"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Elise19_Spider:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.36"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Elise19_Spider:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Elise19_Spider:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.40"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Elise19_Spider:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.37"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Elise19_Spider:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.27"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Elise19_Spider:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Elise19_Spider:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Elise19_Spider:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Elise19_Spider:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Elise19_Spider:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.25"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Elise19_Spider:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Elise19_Spider:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Elise19_Spider:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.41"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Elise19_Spider:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Elise19_Spider:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.31"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Elise19_Spider:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Elise19_Spider:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.30"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Elise19_Spider:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Elise19_Spider:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.26"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Elise19_Spider:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Elise19_Spider:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Elise19_Spider:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.39"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Elise19_Spider:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.33"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Elise19_Spider:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.38"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Elise19_Spider:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Elise19_Spider:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.13"
          }
        }
      },
      "DA_Elise19_Spider:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Elise/Textures/T_Elise19_Icon.T_Elise19_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_Spider:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_TeamPlanner_Portrait.T_19_Elise_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_TeamPlanner_Splash.T_19_Elise_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1021
        }
      },
      "DA_Elise19_Spider:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_EliseSpider_IonicSpark/ABP_EliseSpider_IonicSpark.ABP_EliseSpider_IonicSpark_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_EliseSpider_IonicSpark/SK_EliseSpider_IonicSpark.SK_EliseSpider_IonicSpark",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.7,
              "Y": 0.7,
              "Z": 0.7
            }
          }
        }
      },
      "DA_Elise19_Spider:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_Spider:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_Spider:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Elise/old/DA_Elise19_Spider.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_Spider:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_Spider:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Elise/old/CD_Elise19_CelebrationSpider.CD_Elise19_CelebrationSpider",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_Spider:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Elise/old/CD_Elise19_DeathSpider.CD_Elise19_DeathSpider",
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
      "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_Spider:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Elise/old/CD_EliseSpider19_Attack.CD_EliseSpider19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_Spider:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Elise19'",
                "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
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
      "DA_Elise19_Spider:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_Spider:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_Spider:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 60
          }
        }
      },
      "DA_Elise19_Spider:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Elise/Textures/T_Elise19_Icon.T_Elise19_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_Spider:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "Id": "TFT19_Elise"
        }
      },
      "DA_Elise19_Spider:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7A0FA71E451A74501A085D8134BCC8E1",
            "SourceString": "Elise"
          }
        }
      },
      "DA_Elise19_Spider:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_PC.T_19_Elise_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_Mobile.T_19_Elise_Mobile",
            "SubPathString": ""
          },
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "OneCost"
            }
          }
        }
      },
      "DA_Elise19_Spider:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Elise/Textures/T_Elise19_Ability.T_Elise19_Ability",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "3E163B334C8498FDF40A279755531603",
            "SourceString": "Cocoon"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Elise19'",
                  "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                },
                "RowName": "BonusHealth"
              },
              "Description": {
                "Namespace": "",
                "Key": "0EE528F748263AA39AEA59A673127D09",
                "SourceString": "Bonus Health: <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc2\" style=\"colorHealth\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Elise19'",
                  "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                },
                "RowName": "Damage"
              },
              "Description": {
                "Namespace": "",
                "Key": "0385296B4E271BD8EE4545907C5C3A42",
                "SourceString": "Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Elise19'",
                  "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                },
                "RowName": "HealAmount"
              },
              "Description": {
                "Namespace": "",
                "Key": "4B9B582341BF00E66AEBE9AC6B0B8B2A",
                "SourceString": "Heal: <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" style=\"colorHealth\" icon=\"icon.AP\"/>"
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
            "AssetPathName": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_Spider:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DFE6FD824A4AECD6F5983C8775D67C0E",
            "SourceString": "Transform into Spider Form, gaining <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc2\" style=\"colorHealth\" icon=\"icon.AP\"/> Health. Then, fire webbing at the enemy that dealt the most damage this round, Stunning the first enemy hit for <TFTCurveTable row=\"StunDuration\"/> seconds and dealing <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\" icon=\"icon.AP\"/> magic damage. Subsequent casts heal <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" style=\"colorHealth\" icon=\"icon.AP\"/>, then fire webbing."
          }
        }
      },
      "DA_Elise19_Spider:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": null
      },
      "DA_Elise19_Spider:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Elise19_Spider",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Frontman19'",
                "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.DA_Frontman19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Elise19_Spider:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Elise19_Spider",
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
          "ref": "CD_Elise19_CelebrationSpider"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Elise19_DeathSpider"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_EliseSpider19_Attack"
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
    "chrono": "CD_EliseSpider19_Attack",
    "in": "DA_Elise19_Spider"
  }
}
```
