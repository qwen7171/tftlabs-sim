# summons: DA_Golem

```json
{
  "path": "item_shared/content/character/golem/da_golem.json",
  "curve_table": "item_shared/content/character/golem/golem/ct_golem.json",
  "stats": {
    "DA_Golem": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.55,
        "HealthMax": 600,
        "MagicResist": 40,
        "TeamSizeContribution": 0,
        "ManaMax": 100,
        "ManaStarting": 30,
        "ManaPerAttack": 10
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "item_shared/content/character/golem/da_golem.json"
    }
  },
  "data": {
    "DA_Golem": {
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
                  "Value": 0.55
                },
                {
                  "Key": "HealthMax",
                  "Value": 600
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "ManaMax",
                  "Value": 100
                },
                {
                  "Key": "ManaStarting",
                  "Value": 30
                },
                {
                  "Key": "ManaPerAttack",
                  "Value": 10
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Item_Shared/Character/Golem/Golem/CT_Golem",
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
              },
              {
                "ref": "GE_CannotBeSold_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_8"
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
              "Role.Tank"
            ]
          }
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
                    "table": "/Item_Shared/Character/Golem/Golem/CT_Golem",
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
              "ref": "CT_Golem"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Golem_Death"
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
              "ref": "GA_DoLaunchAttackLogic_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_SetAATarget_C"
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
                "ref": "CD_Golem_Run"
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
                "ref": "CD_Golem_Attack"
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
                "table": "/Item_Shared/Character/Golem/Golem/CT_Golem",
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
              "ref": "GA_FaceAATarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GolemSpell_C"
            },
            "Parameters": {
              "DamageGE": {
                "ref": "GE_GolemSpell_C"
              }
            },
            "ParameterOverrides": [
              "068aa9e04f2ce046fa69d7b99e3ae19e"
            ]
          }
        ]
      },
      "path": "item_shared/content/character/golem/da_golem.json"
    }
  },
  "chronos": {
    "CD_Golem_Attack": {
      "length": 2.033333,
      "anim_end": 2.033333,
      "events": [
        [
          "LaunchAttack",
          0.564209
        ],
        [
          "Unlock",
          1.606735
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.564209,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.606735,
          "kind": "instant"
        }
      ],
      "loops": -1,
      "path": "item_shared/content/character/golem/golem/cd_golem_attack.json"
    },
    "CD_Golem_Run": {
      "length": 1.3,
      "anim_end": 1.3,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/character/golem/golem/cd_golem_run.json"
    },
    "CD_Golem_Spell": {
      "length": 1.525,
      "anim_end": 2.033333,
      "events": [
        [
          "Smash",
          0.43324
        ],
        [
          "Unlock",
          0.927331
        ]
      ],
      "event_spans": [
        {
          "event": "Smash",
          "start": 0.43324,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.927331,
          "kind": "instant"
        }
      ],
      "path": "item_shared/content/character/golem/golem/cd_golem_spell.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_golem": {
      "path": "item_shared/content/character/golem/golem/ct_golem.json",
      "rows": {
        "Damage": {
          "interp": "Linear",
          "points": [
            [
              1,
              300
            ],
            [
              2,
              480
            ],
            [
              3,
              750
            ],
            [
              4,
              1125
            ]
          ]
        },
        "AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              55
            ],
            [
              2,
              82.5
            ],
            [
              4,
              165
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_GolemSpell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "DamageGE": {
          "ref": "GE_GolemSpell_C"
        },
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
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "item_shared/content/character/golem/golem/ga_golemspell.json"
    }
  },
  "effects": {
    "GE_GolemSpell": {
      "effect": "GE_GolemSpell",
      "duration": "Instant",
      "components": {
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
                  }
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "item_shared/content/character/golem/golem/ge_golemspell.json"
    }
  },
  "rows": {
    "Damage": [
      [
        1,
        300
      ],
      [
        2,
        480
      ],
      [
        3,
        750
      ],
      [
        4,
        1125
      ]
    ],
    "AutoAttackDamage": [
      [
        1,
        55
      ],
      [
        2,
        82.5
      ],
      [
        3,
        123.75
      ],
      [
        4,
        165
      ]
    ]
  },
  "rows_interp": {
    "Damage": "Linear",
    "AutoAttackDamage": "Linear"
  },
  "asset": {
    "path": "item_shared/content/character/golem/da_golem.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Golem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Golem",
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
                "Value": 0.55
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
                "Value": 600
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
                "Value": 10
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
                          "ObjectName": "CurveTable'CT_Golem'",
                          "ObjectPath": "/Item_Shared/Character/Golem/Golem/CT_Golem.CT_Golem"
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
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CannotBeSold_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_CannotBeSold.GE_CannotBeSold_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Golem:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Golem:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Golem:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Golem:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Golem:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Golem:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Golem:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Golem:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Golem:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.24"
            }
          ]
        }
      },
      "DA_Golem:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Tank",
            "Role.Tank"
          ]
        }
      },
      "DA_Golem:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Golem",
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
                        "ObjectName": "CurveTable'CT_Golem'",
                        "ObjectPath": "/Item_Shared/Character/Golem/Golem/CT_Golem.CT_Golem"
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
            "AssetPathName": "/Item_Shared/Character/Golem/Golem/CT_Golem.CT_Golem",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem": {
        "type": "TFTChampionData",
        "properties": {
          "NumCopiesToStarUp": 99,
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Golem:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.28"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Golem:NameComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.32"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Golem:RoleDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Golem:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.34"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Golem:ItemHolderDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.29"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Golem:ShopComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.35"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Golem:ChampionSpellDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.36"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Golem:CalcComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Golem:TraitDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.40"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Golem:SpellDescriptionComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.37"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Golem:IconComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.27"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Golem:ChampionIconComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Golem:ChampionPlacementComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Golem:ArmyActorComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Golem:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Golem:GameplayTagsComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.25"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Golem:CombatScoreDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Golem:TeamPlannerComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Golem:UnlockDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.41"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Golem:AudioEventDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Golem:MusicGenreComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.31"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Golem:HistoryDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Golem:MergeAttributeRulesComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.30"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Golem:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Golem:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.26"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Golem:DragComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Golem:MeshComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Golem:TooltipDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.39"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Golem:NiagaraDataComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.33"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Golem:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.38"
          },
          "Actor": {
            "AssetPathName": "/Character_TFT_BlueGolem_Base/BP_TFT_BlueGolem_Skin0.BP_TFT_BlueGolem_Skin0_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Golem:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Golem:CommentComponent'",
            "ObjectPath": "/Item_Shared/Character/Golem/DA_Golem.12"
          }
        }
      },
      "DA_Golem:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_Golem:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Character/Golem/UI/T_Golem_Mobile.T_Golem_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Item_Shared/Character/Golem/UI/T_Golem_Spell.T_Golem_Spell",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Item_Shared/Character/Golem/UI/T_Golem.T_Golem",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_TFT_BlueGolem_Base/ABP_TFT_BlueGolem_Skin0.ABP_TFT_BlueGolem_Skin0_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_TFT_BlueGolem_Base/Animations/AS_SRUBlueIdle1.AS_SRUBlueIdle1",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_TFT_BlueGolem_Base/SK_TFT_BlueGolem_1.SK_TFT_BlueGolem_1",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "PrimitiveSettings": {
            "AssetPathName": "/Set_Shared/DA_PrimitiveSettings_Drag.DA_PrimitiveSettings_Drag",
            "SubPathString": ""
          },
          "DragDropTags": [
            "DragDrop.Draggable.BoardOnly",
            "DragDrop.Droppable.Board"
          ]
        }
      },
      "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Golem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Item_Shared/Character/Golem/Golem/CD_Golem_Death.CD_Golem_Death",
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
      "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Golem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Golem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Golem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Golem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Item_Shared/Character/Golem/Golem/CD_Golem_Run.CD_Golem_Run",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Golem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Item_Shared/Character/Golem/Golem/CD_Golem_Attack.CD_Golem_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Golem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Golem'",
                "ObjectPath": "/Item_Shared/Character/Golem/Golem/CT_Golem.CT_Golem"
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
      "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Golem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_FaceAATarget.GA_FaceAATarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Golem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Character/Golem/Golem/GA_GolemSpell.GA_GolemSpell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageGE": {
              "AssetPathName": "/Item_Shared/Character/Golem/Golem/GE_GolemSpell.GE_GolemSpell_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "068aa9e04f2ce046fa69d7b99e3ae19e"
          ]
        }
      },
      "DA_Golem:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 200
          }
        }
      },
      "DA_Golem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Character/Golem/UI/T_Golem_Mobile.T_Golem_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "Id": "TFT_BlueGolem"
        }
      },
      "DA_Golem:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6F9D6D4B434DDB654270F7BF7D22C581",
            "SourceString": "Golem"
          }
        }
      },
      "DA_Golem:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D84CB040419DBA1D581351949DCAFD5C",
            "SourceString": "Golem"
          },
          "Portrait": {
            "AssetPathName": "/Item_Shared/Character/Golem/UI/T_Golem.T_Golem",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Item_Shared/Character/Golem/UI/T_Golem_Mobile.T_Golem_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty",
          "CostAmount": {
            "Curve": {
              "RowName": "OneCost"
            }
          },
          "CostCurrency": {
            "AttributeName": "",
            "Attribute": {
              "Path": [],
              "Owner": null
            },
            "AttributeOwner": null
          }
        }
      },
      "DA_Golem:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Character/Golem/UI/T_Golem_Spell.T_Golem_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "6681A2B7491C5D7BF64303B2792DABE3",
            "SourceString": "Golem Smash"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Item_Shared/Character/Golem/Golem/CT_Golem.CT_Golem",
            "SubPathString": ""
          }
        }
      },
      "DA_Golem:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Golem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0A6CD672419A7E8FE24FD19A96B06C59",
            "SourceString": "Slam the target dealing <TFTAttribute style=\"colorMagic\" icon=\"Icon.AP\" attributeId=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage."
          }
        }
      },
      "DA_Golem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Golem",
        "properties": null
      },
      "DA_Golem:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Golem",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Golem_Death"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Golem_Run"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Golem_Attack"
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
    },
    "GA_GolemSpell": {
      "DamageGE": {
        "value": {
          "ref": "GE_GolemSpell"
        },
        "class_default": {
          "ref": "GE_GolemSpell"
        }
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Golem_Attack",
    "in": "DA_Golem"
  }
}
```
