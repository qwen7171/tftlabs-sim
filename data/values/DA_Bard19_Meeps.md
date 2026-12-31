# champions: DA_Bard19_Meeps

```json
{
  "abilities": {
    "GA_Bard19_MeepText": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "Rules": [
          {
            "ref": "Default__GA_Bard19_MeepText_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChange",
        "SpawnSpellTarget"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/bard/abilities/ga_bard19_meeptext.json"
    }
  },
  "chronos": {
    "CD_Bard19_MEEPS": {
      "length": 9.379243,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/bard/chronos/cd_bard19_meeps.json"
    }
  },
  "tables": {
    "ct_bard19": {
      "path": "set_19/content/champions/bard/ct_bard19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              45
            ],
            [
              3,
              67.5
            ],
            [
              4,
              90
            ]
          ]
        },
        "Meeps Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              265
            ],
            [
              2,
              400
            ],
            [
              3,
              690
            ],
            [
              4,
              1175
            ]
          ]
        },
        "ManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              7
            ],
            [
              3,
              20
            ],
            [
              4,
              35
            ]
          ]
        },
        "MaxMeeps": {
          "interp": "Constant",
          "points": [
            [
              1,
              9999
            ],
            [
              4,
              9999
            ]
          ]
        },
        "FalloffPerUnit": {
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
        "MeepXP": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "MinimumDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        }
      }
    },
    "ct_bardmeeps19xd": {
      "path": "set_19/content/champions/bard/ct_bardmeeps19xd.json",
      "rows": {
        "MeepXP": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              1000,
              1000
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/bard/dataassets/da_bard19_meeps.json",
  "curve_table": "set_19/content/champions/bard/ct_bard19.json",
  "stats": {
    "DA_Bard19_Meeps": {
      "values": {
        "LevelMax": 1000,
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 650,
        "MagicResist": 30,
        "ManaMax": 80,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/bard/dataassets/da_bard19_meeps.json"
    }
  },
  "data": {
    "DA_Bard19_Meeps": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 1000
                },
                {
                  "Key": "Armor",
                  "Value": 30
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 650
                },
                {
                  "Key": "MagicResist",
                  "Value": 30
                },
                {
                  "Key": "ManaMax",
                  "Value": 80
                },
                {
                  "Key": "AttackRange",
                  "Value": 4
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Bard/CT_Bard19",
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
                "ref": "GE_HideHealthBar_C"
              },
              {
                "ref": "GE_Bard19_MeepChrono_C"
              },
              {
                "ref": "GE_BardMeepCannotStarup_C"
              },
              {
                "ref": "GE_SetLevel_0_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Bard19_Meeps:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Bard19_Meeps:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTArmyActorDataComponent": [
          {
            "RestrictedArmyLocations": 1
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Bard/CT_Bard19",
                  "row": "ManaPerAttack",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Bard19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Bard19_MeepText_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Bard19_MeepShopEvents_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Champion.DoesNotCountAsGameplayChampion"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/bard/dataassets/da_bard19_meeps.json"
    }
  },
  "effects": {
    "GE_Bard19_MeepChrono": {
      "effect": "GE_Bard19_MeepChrono",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Bard19_MEEPS"
            }
          }
        ]
      },
      "path": "set_19/content/champions/bard/effects/ge_bard19_meepchrono.json"
    },
    "GE_BardMeepCannotStarup": {
      "effect": "GE_BardMeepCannotStarup",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Army.Actor.SuppressAllChampionStarups",
              "Champion.IsIneligibleForStarUp"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/bard/effects/ge_bardmeepcannotstarup.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        30
      ],
      [
        2,
        45
      ],
      [
        3,
        67.5
      ],
      [
        4,
        90
      ]
    ],
    "Meeps Damage": [
      [
        1,
        265
      ],
      [
        2,
        400
      ],
      [
        3,
        690
      ],
      [
        4,
        1175
      ]
    ],
    "ManaPerAttack": [
      [
        1,
        2
      ],
      [
        2,
        7
      ],
      [
        3,
        20
      ],
      [
        4,
        35
      ]
    ],
    "MaxMeeps": [
      [
        1,
        9999
      ],
      [
        4,
        9999
      ]
    ],
    "FalloffPerUnit": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "MeepXP": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "MinimumDamagePercent": [
      [
        1,
        0.25
      ],
      [
        4,
        0.25
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "Meeps Damage": "Constant",
    "ManaPerAttack": "Constant",
    "MaxMeeps": "Constant",
    "FalloffPerUnit": "Constant",
    "MeepXP": "Constant",
    "MinimumDamagePercent": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/bard/dataassets/da_bard19_meeps.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Bard19_Meeps:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Bard19_Meeps",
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
                "Value": 1000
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
                "Value": 30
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
                "Value": 0.75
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
                "Value": 650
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
                "Value": 30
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
                "Value": 80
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
                          "ObjectName": "CurveTable'CT_Bard19'",
                          "ObjectPath": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Bard19_MeepChrono_C'",
              "ObjectPath": "/Set_19/Champions/Bard/Effects/GE_Bard19_MeepChrono.GE_Bard19_MeepChrono_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_BardMeepCannotStarup_C'",
              "ObjectPath": "/Set_19/Champions/Bard/Effects/GE_BardMeepCannotStarup.GE_BardMeepCannotStarup_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_SetLevel_0_C'",
              "ObjectPath": "/Set_Shared/SetLevel/GE_SetLevel_0.GE_SetLevel_0_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19_Meeps:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19_Meeps:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.17"
            }
          ]
        }
      },
      "DA_Bard19_Meeps:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "RestrictedArmyLocations": 1
        }
      },
      "DA_Bard19_Meeps:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Bard19'",
                      "ObjectPath": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19"
                    },
                    "RowName": "ManaPerAttack"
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
            "AssetPathName": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19_Meeps": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Bard19_Meeps:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.21"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Bard19_Meeps:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.25"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Bard19_Meeps:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Bard19_Meeps:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.27"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Bard19_Meeps:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.22"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Bard19_Meeps:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.28"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Bard19_Meeps:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.29"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Bard19_Meeps:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Bard19_Meeps:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.33"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Bard19_Meeps:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.30"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Bard19_Meeps:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.20"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Bard19_Meeps:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Bard19_Meeps:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Bard19_Meeps:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Bard19_Meeps:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Bard19_Meeps:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.18"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Bard19_Meeps:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Bard19_Meeps:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Bard19_Meeps:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.34"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Bard19_Meeps:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Bard19_Meeps:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.24"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Bard19_Meeps:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Bard19_Meeps:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.23"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Bard19_Meeps:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Bard19_Meeps:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.19"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Bard19_Meeps:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Bard19_Meeps:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Bard19_Meeps:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.32"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Bard19_Meeps:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.26"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Bard19_Meeps:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.31"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Bard19_Meeps:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Bard19_Meeps:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps.12"
          }
        }
      },
      "DA_Bard19_Meeps:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "PlacementType": "ETFTChampionPlacement::None"
        }
      },
      "DA_Bard19_Meeps:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_TeamPlanner_Portrait.T_19_Bard_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_TeamPlanner_Splash.T_19_Bard_TeamPlanner_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19_Meeps:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_BardFollower_Jazz/ABP_BardFollower_Jazz.ABP_BardFollower_Jazz_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_BardFollower_Jazz/SK_BardFollower_Jazz.SK_BardFollower_Jazz",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19_Meeps:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "PrimitiveSettings": {
            "AssetPathName": "/Set_Shared/DA_PrimitiveSettings_Drag.DA_PrimitiveSettings_Drag",
            "SubPathString": ""
          },
          "DragDropTags": [
            "DragDrop.Draggable.BenchOnly",
            "DragDrop.Droppable.Bench"
          ]
        }
      },
      "DA_Bard19_Meeps:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19_Meeps:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Bard/Abilities/GA_Bard19_MeepText.GA_Bard19_MeepText_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19_Meeps:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19_Meeps:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Bard/Abilities/GA_Bard19_MeepShopEvents.GA_Bard19_MeepShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19_Meeps:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion"
          ]
        }
      },
      "DA_Bard19_Meeps:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "bCreateHealthBar": false,
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 255
          }
        }
      },
      "DA_Bard19_Meeps:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "Id": "Meep",
          "Tag": {
            "TagName": "Identifier.Champion.Meep"
          }
        }
      },
      "DA_Bard19_Meeps:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BA0F876A48494C625BA2A0919DB6E721",
            "SourceString": "MEEP! (Sell us for XP!)"
          }
        }
      },
      "DA_Bard19_Meeps:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_PC.T_19_Bard_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_Mobile.T_19_Bard_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BardMeeps19XD'",
                "ObjectPath": "/Set_19/Champions/Bard/CT_BardMeeps19XD.CT_BardMeeps19XD"
              },
              "RowName": "MeepXP"
            }
          },
          "CostCurrency": {
            "AttributeName": "Exp",
            "Attribute": {
              "Path": [
                "Exp"
              ],
              "Owner": {
                "ObjectName": "Class'TFTArmyAttributes'",
                "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
              }
            }
          }
        }
      },
      "DA_Bard19_Meeps:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BD3EA5214452874570850DBA46C1F59B",
            "SourceString": "Sells For "
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19_Meeps:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5DE885B342C5702C4B77F786E58193B4",
            "SourceString": "<Bright>Passive:</> Bard gains an additional <TFTAttribute style=\"colorMana\" attributeID=\"TFTCalculationAttributes.ManaCalc1\"/> Mana each attack.\r\n\r\n<Bright>Active:</> Launch a meep onto the bench which can be sold for <TFTCurveTable row=\"MeepXP\"/> XP. If you already have <TFTCurveTable row=\"MaxMeeps\"/>, instead summon a wave of meeps that deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to Units hit, reduced by <TFTCurveTable row=\"FalloffPerUnit\" format=\"p\"/> for each Unit passed through."
          }
        }
      },
      "DA_Bard19_Meeps:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      },
      "DA_Bard19_Meeps:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "ViewModelClasses": [
            {
              "ObjectName": "Class'TFTGenericTooltipViewModel'",
              "ObjectPath": "/Script/TFTTooltip.TFTGenericTooltipViewModel"
            }
          ],
          "AnchorType": "ETFTTooltipAnchorType::Actor",
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Right",
              "TooltipAlignment": "ETFTTooltipAlignment::Left",
              "Margins": {
                "Left": 0,
                "Top": 0,
                "Right": 0,
                "Bottom": 0
              },
              "NestedAnchorMode": "ETFTTooltipNestedAnchorMode::Default",
              "bPlaceTowardScreenCenter": false,
              "bKeepAliveFromTrigger": false
            }
          ]
        }
      },
      "DA_Bard19_Meeps:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Jazz19'",
                "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Bard19_Meeps:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Bard19_Meeps",
        "properties": null
      }
    }
  }
}
```
