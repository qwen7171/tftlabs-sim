# champions: DA_Rell19_3StarHorse

```json
{
  "data": {
    "DA_RecommendedItemsTable_MagicTank": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_WarmogsArmor"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GargoyleStoneplate"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SpiritVisage"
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
                  "ref": "DA_DragonsClaw"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_BrambleVest"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SunfireCape"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_ProtectorsVow"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/tank/da_recommendeditemstable_magictank.json"
    },
    "DA_Rell19_3StarHorse": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 65
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.7
                },
                {
                  "Key": "HealthMax",
                  "Value": 1300
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 100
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
                      "table": "/Set_19/Champions/Rell/CT_Rell19",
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
                "ref": "GE_DisableInspect_C"
              },
              {
                "ref": "GE_HideHealthBar_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Rell19_3StarHorse:AbilityComponent:TFTGameplayAbilityRef_3"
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
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "ShieldAmount",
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
                  "attribute": "Armor",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "PercentArmorMRSpeakerDamage",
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
                  "attribute": "MagicResist",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "PercentArmorMRSpeakerDamage",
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
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "SlamDamageMultOfConeDamage",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "Trait_PercentHealthTransform",
                    "times": -1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "MagicDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "SlamSingleTargetDamageMultOfConeDamage",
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
              "ref": "CT_Rell19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Rell19_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/da_rell19_3starhorse.json"
    }
  },
  "tables": {
    "ct_rell19": {
      "path": "set_19/content/champions/rell/ct_rell19.json",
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
        "PercentArmorMRSpeakerDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.8
            ],
            [
              2,
              1.2
            ],
            [
              3,
              15
            ],
            [
              4,
              15
            ]
          ]
        },
        "ShieldDuration": {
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
        },
        "ShieldAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              650
            ],
            [
              2,
              800
            ],
            [
              3,
              2000
            ],
            [
              4,
              2000
            ]
          ]
        },
        "SpeakerAttackSpeed": {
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
        "SlamDamageMultOfConeDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.8
            ],
            [
              3,
              20
            ],
            [
              4,
              20
            ]
          ]
        },
        "Trait_PercentHealthTransform": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ],
            [
              4,
              0.5
            ]
          ]
        },
        "Trait_ReviveTime": {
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
        "Trait_MaxManaReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              4,
              45
            ]
          ]
        },
        "Trait_LineDamagePercentArmorMR_Level1": {
          "interp": "Constant",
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
        "Trait_LineDamagePercentArmorMR_Level2": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.05
            ],
            [
              4,
              1.05
            ]
          ]
        },
        "Trait_LineDamagePercentArmorMR_Level3": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              4,
              5
            ]
          ]
        },
        "SlamSingleTargetDamageMultOfConeDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ],
            [
              3,
              20
            ],
            [
              4,
              20
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/rell/da_rell19_3starhorse.json",
  "curve_table": "set_19/content/champions/rell/ct_rell19.json",
  "stats": {
    "DA_Rell19_3StarHorse": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.7,
        "HealthMax": 1300,
        "MagicResist": 65,
        "ManaMax": 100,
        "ManaStarting": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/rell/da_rell19_3starhorse.json"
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
    "PercentArmorMRSpeakerDamage": [
      [
        1,
        0.8
      ],
      [
        2,
        1.2
      ],
      [
        3,
        15
      ],
      [
        4,
        15
      ]
    ],
    "ShieldDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "ShieldAmount": [
      [
        1,
        650
      ],
      [
        2,
        800
      ],
      [
        3,
        2000
      ],
      [
        4,
        2000
      ]
    ],
    "SpeakerAttackSpeed": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "SlamDamageMultOfConeDamage": [
      [
        1,
        1.8
      ],
      [
        3,
        20
      ],
      [
        4,
        20
      ]
    ],
    "Trait_PercentHealthTransform": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "Trait_ReviveTime": [
      [
        1,
        1.5
      ],
      [
        4,
        1.5
      ]
    ],
    "Trait_MaxManaReduction": [
      [
        1,
        45
      ],
      [
        4,
        45
      ]
    ],
    "Trait_LineDamagePercentArmorMR_Level1": [
      [
        1,
        0.7
      ],
      [
        4,
        0.7
      ]
    ],
    "Trait_LineDamagePercentArmorMR_Level2": [
      [
        1,
        1.05
      ],
      [
        4,
        1.05
      ]
    ],
    "Trait_LineDamagePercentArmorMR_Level3": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "SlamSingleTargetDamageMultOfConeDamage": [
      [
        1,
        1.2
      ],
      [
        3,
        20
      ],
      [
        4,
        20
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "PercentArmorMRSpeakerDamage": "Constant",
    "ShieldDuration": "Constant",
    "ShieldAmount": "Constant",
    "SpeakerAttackSpeed": "Constant",
    "SlamDamageMultOfConeDamage": "Constant",
    "Trait_PercentHealthTransform": "Constant",
    "Trait_ReviveTime": "Constant",
    "Trait_MaxManaReduction": "Constant",
    "Trait_LineDamagePercentArmorMR_Level1": "Constant",
    "Trait_LineDamagePercentArmorMR_Level2": "Constant",
    "Trait_LineDamagePercentArmorMR_Level3": "Constant",
    "SlamSingleTargetDamageMultOfConeDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/rell/da_rell19_3starhorse.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Rell19_3StarHorse:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Rell19_3StarHorse",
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
                "Value": 65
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
                "Value": 1300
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
                "Value": 65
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
                          "ObjectName": "CurveTable'CT_Rell19'",
                          "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_DisableInspect_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DisableInspect.GE_DisableInspect_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19_3StarHorse:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.16"
            }
          ]
        }
      },
      "DA_Rell19_3StarHorse:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Rell19_3StarHorse",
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
      "DA_Rell19_3StarHorse:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Rell/Audio/VO/A_VO_Rell19_Victory_Cue.A_VO_Rell19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rell/Audio/VO/A_VO_Rell19_Purchase_Cue.A_VO_Rell19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rell/Audio/VO/A_VO_Rell19_StarUp_Cue.A_VO_Rell19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rell/Audio/VO/A_VO_Rell19_Spell_Cue.A_VO_Rell19_Spell_Cue",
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
      "DA_Rell19_3StarHorse:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Rell19_3StarHorse",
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
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "ShieldAmount"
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
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "PercentArmorMRSpeakerDamage"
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
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "PercentArmorMRSpeakerDamage"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "SlamDamageMultOfConeDamage"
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
                    "Value": -1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "Trait_PercentHealthTransform"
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
                "AttributeName": "MagicDamageCalc3",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc3"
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
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "SlamSingleTargetDamageMultOfConeDamage"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19_3StarHorse": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Rell19_3StarHorse:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.20"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Rell19_3StarHorse:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.24"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Rell19_3StarHorse:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Rell19_3StarHorse:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.26"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Rell19_3StarHorse:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.21"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Rell19_3StarHorse:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.27"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Rell19_3StarHorse:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.28"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Rell19_3StarHorse:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Rell19_3StarHorse:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.32"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Rell19_3StarHorse:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.29"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Rell19_3StarHorse:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.19"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Rell19_3StarHorse:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Rell19_3StarHorse:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Rell19_3StarHorse:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Rell19_3StarHorse:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Rell19_3StarHorse:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.17"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Rell19_3StarHorse:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Rell19_3StarHorse:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Rell19_3StarHorse:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.33"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Rell19_3StarHorse:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Rell19_3StarHorse:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.23"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Rell19_3StarHorse:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Rell19_3StarHorse:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.22"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.03,
              "Y": 1.03,
              "Z": 1.03
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Rell19_3StarHorse:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Rell19_3StarHorse:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Rell19_3StarHorse:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Rell19_3StarHorse:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Rell19_3StarHorse:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.31"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Rell19_3StarHorse:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.25"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Rell19_3StarHorse:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.30"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Rell19_3StarHorse:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Rell19_3StarHorse:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19_3StarHorse.12"
          }
        }
      },
      "DA_Rell19_3StarHorse:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_TeamPlanner_Portrait.T_19_Rell_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19_3StarHorse:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_TeamPlanner_Portrait.T_19_Rell_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_TeamPlanner_Splash.T_19_Rell_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1058
        }
      },
      "DA_Rell19_3StarHorse:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Rell_RnB/ABP_Rell_RnB.ABP_Rell_RnB_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Rell_RnB/Animations/AS_RellRnBBipedIdle.AS_RellRnBBipedIdle",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.5,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Rell_RnB/SK_Rell_RnB.SK_Rell_RnB",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          },
          "InitialMaterialSlotsToHide": [
            "Armor_Gauntlet",
            "Armor_Chest",
            "Armor_Leg",
            "Armor_Leg_Lower",
            "Armor_Leg_Mid",
            "Armor_Shoulder",
            "Glasses",
            "Body",
            "Lance",
            "LanceMetal"
          ]
        }
      },
      "DA_Rell19_3StarHorse:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "DamageTracking": "Disabled"
        }
      },
      "DA_Rell19_3StarHorse:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19_3StarHorse:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Rell/Chronos/CD_Rell19_Celebration.CD_Rell19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Rell19_3StarHorse:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "bCreateHealthBar": false,
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -70
          }
        }
      },
      "DA_Rell19_3StarHorse:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_TeamPlanner_Portrait.T_19_Rell_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19_3StarHorse:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "Id": "DA_Rell19",
          "Tag": {
            "TagName": "Identifier.Champion.Rell"
          }
        }
      },
      "DA_Rell19_3StarHorse:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B2F83AC5474D18470344169CAC76E8E8",
            "SourceString": "Rell"
          }
        }
      },
      "DA_Rell19_3StarHorse:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_MagicTank.DA_RecommendedItemsTable_MagicTank",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19_3StarHorse:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_PC.T_19_Rell_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_Mobile.T_19_Rell_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FiveCost"
            }
          }
        }
      },
      "DA_Rell19_3StarHorse:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rell/Textures/T_Rell19_SpellIcon.T_Rell19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "F050AACB4E21642311E745A97494902F",
            "SourceString": "Rhythm Blaster / Metal Pony Club"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Rell19'",
                  "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                },
                "RowName": "ShieldAmount"
              },
              "Description": {
                "Namespace": "",
                "Key": "B697EE6A4FD6B063630B85B2BA621C75",
                "SourceString": "Shield: <TFTAttribute attributeID=\"TFTCalculationAttributes.ShieldCalc1\" style=\"colorStat\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Rell19'",
                  "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                },
                "RowName": "PercentArmorMRSpeakerDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "E33A9C0C4EE5DB3DDA621FB80A5BAC1E",
                "SourceString": "Wave Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> = <TFTCurveTable row=\"PercentArmorMRSpeakerDamage\" format=\"p\"/> <img id=\"Icon.Armor\"/> + <TFTCurveTable row=\"PercentArmorMRSpeakerDamage\" format=\"p\"/> <img id=\"Icon.MR\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::Percent",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Rell19'",
                  "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                },
                "RowName": "SlamDamageMultOfConeDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "BE721EFC411F1E797F73FCADF3DB000D",
                "SourceString": "Slam Center Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> = <TFTCurveTable format=\"percent\" row=\"SlamSingleTargetDamageMultOfConeDamage\"/> of <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Rell19'",
                  "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                },
                "RowName": "SlamDamageMultOfConeDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "0E88EB524D740C5059EB92A6C87A4475",
                "SourceString": "Slam Split Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> = <TFTCurveTable format=\"percent\" row=\"SlamDamageMultOfConeDamage\"/> of <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19_3StarHorse:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9FBB24224E660A570B0CE5ABA37E6D75",
            "SourceString": "<Bright>Rhythm Blaster:</> For <TFTCurveTable row=\"ShieldDuration\"/> seconds, gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield and summon 3 speakers. Each second, they blast a wave of sound, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.Armor,icon.MR\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to enemies hit.\r\n\r\n<Bright>Metal Pony Club:</> Slam into a crowd of enemies, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.Armor,icon.MR\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage to the center enemy and <TFTAttribute style=\"colorMagic\" icon=\"icon.Armor,icon.MR\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> damage split among enemies within 2 hexes.\r\n\r\n<rules>Casts Rhythm Blaster while unmounted and Metal Pony Club while mounted.</>"
          }
        }
      },
      "DA_Rell19_3StarHorse:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      },
      "DA_Rell19_3StarHorse:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Rell19_3StarHorse",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Rell19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
