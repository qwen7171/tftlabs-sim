# champions: DA_Elise19_HeroAugment_Override

```json
{
  "data": {
    "DA_RecommendedItemsTable_MagicAssassin": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_HandOfJustice"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_JeweledGauntlet"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_IonicSpark"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_EdgeOfNight"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HextechGunblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GiantSlayer"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_RabadonsDeathcap"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Bloodthirster"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/assassin/da_recommendeditemstable_magicassassin.json"
    },
    "DA_Elise19_HeroAugment_Override": {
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
                  "Value": 0.7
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
                      "table": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment",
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
                "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicAssassin"
            },
            "RoleTags": [
              "Role.Magic.Assassin"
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
                    "table": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment",
                    "row": "FirstBiteDamage",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "MagicDamageCalc1",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment",
                  "row": "TankDamageMultiplier",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Elise19_HeroAugment"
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
                  "ref": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "table": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment",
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
              "ref": "GA_Elise19_HeroAugment_Spell_C"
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
      "path": "set_19/content/champions/elise/da_elise19_heroaugment_override.json"
    }
  },
  "abilities": {
    "GA_Elise19_HeroAugment_Spell": {
      "fields": {
        "Mana Lock Handle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UntargetableHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "DamageMultHolder": [
          {
            "Key": "Set19.Unit.Elise.HeroAugment.DamageMult",
            "Value": 0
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
          "Combat.Casting",
          "Combat.Moving"
        ]
      },
      "functions": [
        "Butt String Away",
        "EndSpell",
        "I LIKE IT WHEN THE BITE MARKS CUT THROUGH THE SKIN",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid",
        "SetBiteTargetAndNewGridSlot"
      ],
      "path": "set_19/content/champions/elise/abilities/ga_elise19_heroaugment_spell.json"
    }
  },
  "tables": {
    "ct_elise19_heroaugment": {
      "path": "set_19/content/champions/elise/ct_elise19_heroaugment.json",
      "rows": {
        "TankDamageMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.4
            ],
            [
              4,
              1.4
            ]
          ]
        },
        "AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ],
            [
              2,
              60
            ],
            [
              3,
              90
            ],
            [
              4,
              135
            ]
          ]
        },
        "FirstBiteDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              250
            ],
            [
              2,
              375
            ],
            [
              3,
              600
            ],
            [
              4,
              960
            ]
          ]
        },
        "BiteDamageFalloff": {
          "interp": "Linear",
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
        },
        "HexRange": {
          "interp": "Linear",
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
  "path": "set_19/content/champions/elise/da_elise19_heroaugment_override.json",
  "curve_table": "set_19/content/champions/elise/ct_elise19_heroaugment.json",
  "stats": {
    "DA_Elise19_HeroAugment_Override": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.7,
        "HealthMax": 700,
        "MagicResist": 40,
        "ManaMax": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/elise/da_elise19_heroaugment_override.json"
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
  "rows": {
    "TankDamageMultiplier": [
      [
        1,
        1.4
      ],
      [
        4,
        1.4
      ]
    ],
    "AutoAttackDamage": [
      [
        1,
        40
      ],
      [
        2,
        60
      ],
      [
        3,
        90
      ],
      [
        4,
        135
      ]
    ],
    "FirstBiteDamage": [
      [
        1,
        250
      ],
      [
        2,
        375
      ],
      [
        3,
        600
      ],
      [
        4,
        960
      ]
    ],
    "BiteDamageFalloff": [
      [
        1,
        0.7
      ],
      [
        4,
        0.7
      ]
    ],
    "HexRange": [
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
    "TankDamageMultiplier": "Linear",
    "AutoAttackDamage": "Linear",
    "FirstBiteDamage": "Linear",
    "BiteDamageFalloff": "Linear",
    "HexRange": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/elise/da_elise19_heroaugment_override.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Elise19_HeroAugment_Override:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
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
                "Value": 0.7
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
                          "ObjectName": "CurveTable'CT_Elise19_HeroAugment'",
                          "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment.CT_Elise19_HeroAugment"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.24"
            }
          ]
        }
      },
      "DA_Elise19_HeroAugment_Override:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Assassin/DA_Role_MagicAssassin.DA_Role_MagicAssassin",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Assassin"
          ]
        }
      },
      "DA_Elise19_HeroAugment_Override:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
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
                        "ObjectName": "CurveTable'CT_Elise19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment.CT_Elise19_HeroAugment"
                      },
                      "RowName": "FirstBiteDamage"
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
                "AttributeName": "MagicDamageCalc2",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc2"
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
                  "BackingAttribute": {
                    "AttributeToCapture": {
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
                "AttributeName": "MagicDamageCalc2",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc2"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Elise19_HeroAugment'",
                      "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment.CT_Elise19_HeroAugment"
                    },
                    "RowName": "TankDamageMultiplier"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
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
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "",
                      "Attribute": {
                        "Path": [],
                        "Owner": null
                      },
                      "AttributeOwner": null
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
            "AssetPathName": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment.CT_Elise19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment_Override": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Elise19_HeroAugment_Override:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Elise19_HeroAugment_Override:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Elise19_HeroAugment_Override:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Elise19_HeroAugment_Override:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Elise19_HeroAugment_Override:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Elise19_HeroAugment_Override:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Elise19_HeroAugment_Override:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Elise19_HeroAugment_Override:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Elise19_HeroAugment_Override:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Elise19_HeroAugment_Override:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Elise19_HeroAugment_Override:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Elise19_HeroAugment_Override:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Elise19_HeroAugment_Override:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Elise19_HeroAugment_Override:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Elise19_HeroAugment_Override:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Elise19_HeroAugment_Override:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Elise19_HeroAugment_Override:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Elise19_HeroAugment_Override:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Elise19_HeroAugment_Override:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Elise19_HeroAugment_Override:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Elise19_HeroAugment_Override:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Elise19_HeroAugment_Override:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Elise19_HeroAugment_Override:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.31"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Elise19_HeroAugment_Override:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Elise19_HeroAugment_Override:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Elise19_HeroAugment_Override:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Elise19_HeroAugment_Override:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Elise19_HeroAugment_Override:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Elise19_HeroAugment_Override:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Elise19_HeroAugment_Override:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Elise19_HeroAugment_Override:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Elise19_HeroAugment_Override:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.13"
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_TeamPlanner_Portrait.T_19_Elise_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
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
      "DA_Elise19_HeroAugment_Override:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_EliseSpider_IonicSpark/ABP_EliseSpider_IonicSpark.ABP_EliseSpider_IonicSpark_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_EliseSpider_IonicSpark/Animations/AS_EliseSpiderIonicSparkIdle1.AS_EliseSpiderIonicSparkIdle1",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_EliseSpider_IonicSpark/SK_EliseSpider_IonicSpark.SK_EliseSpider_IonicSpark",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19_HeroAugment_Override.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent",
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
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent",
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
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent",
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
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Elise19_HeroAugment'",
                "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment.CT_Elise19_HeroAugment"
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
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Elise/Abilities/GA_Elise19_HeroAugment_Spell.GA_Elise19_HeroAugment_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 50
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_TeamPlanner_Portrait.T_19_Elise_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "Id": "TFT19_Elise"
        }
      },
      "DA_Elise19_HeroAugment_Override:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E81E40834678C8FFCBB28FB89C68ADC1",
            "SourceString": "Elise"
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Assassin/DA_RecommendedItemsTable_MagicAssassin.DA_RecommendedItemsTable_MagicAssassin",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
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
      "DA_Elise19_HeroAugment_Override:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Elise19_HeroAugment/BiteMarks1.BiteMarks1",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "F983669044D3FCF4D1FCC5A740A87925",
            "SourceString": "Bite Marks"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Elise19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment.CT_Elise19_HeroAugment"
                },
                "RowName": "FirstBiteDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "225BF5AC419A394421E0829A3071E68F",
                "SourceString": "Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\" icon=\"icon.AP\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Elise/CT_Elise19_HeroAugment.CT_Elise19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F35FEFBD4F80C9E293EB63A6DD09AC23",
            "SourceString": "Deal <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\" icon=\"icon.AP\"/> magic damage to target, increased by <TFTCurveTable row=\"TankDamageMultiplier\" format=\"percentMinusOne\"/> against Tanks. If this kills, ascend and become untargetable before dropping near the lowest health enemy within <TFTCurveTable row=\"HexRange\"/> hexes and casting again, dealing <TFTCurveTable row=\"BiteDamageFalloff\" format=\"P\"/> damage."
          }
        }
      },
      "DA_Elise19_HeroAugment_Override:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
        "properties": null
      },
      "DA_Elise19_HeroAugment_Override:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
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
      "DA_Elise19_HeroAugment_Override:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Elise19_HeroAugment_Override",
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
