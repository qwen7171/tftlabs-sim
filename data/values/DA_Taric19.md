# champions: DA_Taric19

```json
{
  "abilities": {
    "GA_Taric19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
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
      "path": "set_19/content/champions/taric/abilities/ga_taric19_spell.json"
    }
  },
  "chronos": {
    "CD_Taric19_Attack": {
      "length": 2.066667,
      "anim_end": 2.066667,
      "events": [
        [
          "LaunchAttack",
          0.352578
        ],
        [
          "Unlock",
          0.826667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.352578,
          "kind": "animation",
          "end": 0.352578
        },
        {
          "event": "Unlock",
          "start": 0.826667,
          "kind": "animation",
          "end": 0.826667
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.352578,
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
          "at": 0.826667,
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
          "at": 0.352578,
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
          "at": 0.826667,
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
          "launch": 0.352578,
          "unlock": 0.826667,
          "length": 2.0666666,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_TaricAttack1"
        },
        {
          "launch": 0.352578,
          "unlock": 0.826667,
          "length": 2.0666666,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_TaricAttack2"
        }
      ],
      "path": "set_19/content/champions/taric/chronos/cd_taric19_attack.json"
    },
    "CD_Taric19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/taric/chronos/cd_taric19_launchmeleeattack_tar.json"
    },
    "CD_Taric19_Shield": {
      "length": 3.999208,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/taric/chronos/cd_taric19_shield.json",
      "by_folder": true
    },
    "CD_Taric19_Spell": {
      "length": 0.770222,
      "anim_end": 1.124237,
      "events": [
        [
          "ShieldSelfAndAlly",
          0.257814
        ],
        [
          "Unlock",
          0.751511
        ]
      ],
      "event_spans": [
        {
          "event": "ShieldSelfAndAlly",
          "start": 0.257814,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.751511,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/taric/chronos/cd_taric19_spell.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_taric19": {
      "path": "set_19/content/champions/taric/ct_taric19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              65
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
        "ShieldAmountAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              275
            ],
            [
              2,
              350
            ],
            [
              3,
              500
            ],
            [
              4,
              650
            ]
          ]
        },
        "Duration": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/taric/da_taric19.json",
  "curve_table": "set_19/content/champions/taric/ct_taric19.json",
  "stats": {
    "DA_Taric19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.65,
        "HealthMax": 700,
        "MagicResist": 40,
        "ManaMax": 90,
        "ManaStarting": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/taric/da_taric19.json"
    }
  },
  "data": {
    "DA_Taric19": {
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
                  "Value": 0.65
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
                  "Value": 90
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
                      "table": "/Set_19/Champions/Taric/CT_Taric19",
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
                "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_8"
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Taric/CT_Taric19",
                    "row": "ShieldAmountAP",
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
              "ref": "CT_Taric19"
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
                  "ref": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Taric19_Celebration"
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
                "ref": "CD_Taric19_Death"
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
                "ref": "CD_Taric19_Attack"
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
                "table": "/Set_19/Champions/Taric/CT_Taric19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Taric19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Taric19_Spell_C"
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
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/taric/da_taric19.json"
    }
  },
  "effects": {
    "GE_Taric19_AllyShield": {
      "effect": "GE_Taric19_AllyShield",
      "duration": {
        "table": "/Set_19/Champions/Taric/CT_Taric19",
        "row": "Duration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Taric19_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "ShieldCalc1",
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
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/taric/effects/ge_taric19_allyshield.json",
      "by_folder": true
    },
    "GE_Taric19_SelfShield": {
      "effect": "GE_Taric19_SelfShield",
      "duration": {
        "table": "/Set_19/Champions/Taric/CT_Taric19",
        "row": "Duration",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Taric19_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "ShieldCalc1",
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
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/taric/effects/ge_taric19_selfshield.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        65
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
    ],
    "ShieldAmountAP": [
      [
        1,
        275
      ],
      [
        2,
        350
      ],
      [
        3,
        500
      ],
      [
        4,
        650
      ]
    ],
    "Duration": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ShieldAmountAP": "Constant",
    "Duration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/taric/da_taric19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Taric19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Taric19",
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
                "Value": 90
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
                          "ObjectName": "CurveTable'CT_Taric19'",
                          "ObjectPath": "/Set_19/Champions/Taric/CT_Taric19.CT_Taric19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.25"
            }
          ]
        }
      },
      "DA_Taric19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_Taric19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Taric/Audio/VO/A_VO_Taric19_Victory_Cue.A_VO_Taric19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Taric/Audio/VO/A_VO_Taric19_Purchase_Cue.A_VO_Taric19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Taric/Audio/VO/A_VO_Taric19_StarUp_Cue.A_VO_Taric19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Taric/Audio/VO/A_VO_Taric19_Spell_Cue.A_VO_Taric19_Spell_Cue",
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
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Taric19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "ShieldCalc1",
                "Attribute": {
                  "Path": [
                    "ShieldCalc1"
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
                        "ObjectName": "CurveTable'CT_Taric19'",
                        "ObjectPath": "/Set_19/Champions/Taric/CT_Taric19.CT_Taric19"
                      },
                      "RowName": "ShieldAmountAP"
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
            "AssetPathName": "/Set_19/Champions/Taric/CT_Taric19.CT_Taric19",
            "SubPathString": ""
          }
        }
      },
      "DA_Taric19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Taric19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Taric19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Taric19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Taric19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Taric19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Taric19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Taric19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Taric19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Taric19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Taric19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Taric19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Taric19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Taric19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Taric19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Taric19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Taric19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Taric19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Taric19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Taric19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Taric19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Taric19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Taric19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Taric19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.85,
              "Y": 0.85,
              "Z": 0.85
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Taric19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Taric19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Taric19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Taric19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Taric19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Taric19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Taric19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Taric19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Taric19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.13"
          }
        }
      },
      "DA_Taric19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Taric/UI/T_19_Taric_TeamPlanner_Portrait.T_19_Taric_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Taric19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Taric/UI/T_19_Taric_TeamPlanner_Portrait.T_19_Taric_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Taric/UI/T_19_Taric_TeamPlanner_Splash.T_19_Taric_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1072
        }
      },
      "DA_Taric19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Taric_PoolParty/ABP_Taric_Skin4.ABP_Taric_Skin4_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Taric_PoolParty/SK_Taric_Skin04.SK_Taric_Skin04",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.875,
              "Y": 0.875,
              "Z": 0.875
            }
          },
          "InitialMaterialSlotsToHide": [
            "Taric_PoolParty_Jacket_MAT"
          ]
        }
      },
      "DA_Taric19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Taric19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Taric19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Taric/DA_Taric19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Taric19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Taric19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Taric/Chronos/CD_Taric19_Celebration.CD_Taric19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Taric19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Taric/Chronos/CD_Taric19_Death.CD_Taric19_Death",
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
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Taric19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Taric/Chronos/CD_Taric19_Attack.CD_Taric19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Taric19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Taric19'",
                "ObjectPath": "/Set_19/Champions/Taric/CT_Taric19.CT_Taric19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Taric/Chronos/CD_Taric19_LaunchMeleeAttack_Tar.CD_Taric19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Taric19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Taric/Abilities/GA_Taric19_Spell.GA_Taric19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Taric19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Taric19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Taric19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -44
          }
        }
      },
      "DA_Taric19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Taric/UI/T_19_Taric_TeamPlanner_Portrait.T_19_Taric_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Taric19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "Id": "DA_Taric19",
          "Tag": {
            "TagName": "Identifier.Champion.Taric"
          }
        }
      },
      "DA_Taric19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "56AC2DEB467B772420075688FCBB4F5C",
            "SourceString": "Taric"
          }
        }
      },
      "DA_Taric19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Taric/UI/T_19_Taric_PC.T_19_Taric_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Taric/UI/T_19_Taric_Mobile.T_19_Taric_Mobile",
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
      "DA_Taric19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Taric/Textures/T_Taric19_AbilityIcon.T_Taric19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "A2D83EE04A85740862767099011A43FD",
            "SourceString": "Good Reverberations"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Taric19'",
                  "ObjectPath": "/Set_19/Champions/Taric/CT_Taric19.CT_Taric19"
                },
                "RowName": "ShieldAmountAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "F99A09ED44B7F1798BE63D8E5710F768",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Taric/CT_Taric19.CT_Taric19",
            "SubPathString": ""
          }
        }
      },
      "DA_Taric19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9EC1E15B4A7826B8F49DFEB2FA8EBCFF",
            "SourceString": "Grant <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield to Taric and a nearby damaged ally for <TFTCurveTable style=\"default\" row=\"Duration\"/> seconds."
          }
        }
      },
      "DA_Taric19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Taric19",
        "properties": null
      },
      "DA_Taric19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Taric19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_OceanSong19'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Juggernaut19'",
                "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.DA_Juggernaut19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Taric19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Taric19",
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
          "ref": "CD_Taric19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Taric19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Taric19_Attack"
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
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Taric19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Taric19_Attack",
    "in": "DA_Taric19"
  }
}
```
