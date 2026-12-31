# champions: DA_Akali_TrueDamage19_3StarCopy

```json
{
  "tables": {
    "ct_akali_truedamage19": {
      "path": "set_19/content/champions/akali_truedamage/ct_akali_truedamage19.json",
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
        "SlashTotalDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              550
            ],
            [
              2,
              835
            ],
            [
              3,
              9999
            ],
            [
              4,
              20000
            ]
          ]
        },
        "NumSlashes": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              4,
              6
            ]
          ]
        },
        "TankDamageIncrease": {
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
        "ShroudDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "StrikeDuration": {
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
        "ExplosionDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              560
            ],
            [
              2,
              875
            ],
            [
              3,
              9999
            ],
            [
              4,
              20000
            ]
          ]
        },
        "ShroudHexRadius": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              8
            ],
            [
              4,
              8
            ]
          ]
        },
        "ShroudDurability": {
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
        "ASidePassiveKillReq": {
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
        "ASidePassiveTakedownReq": {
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
        "ASideTakedownHealthReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "ASideKillHealthReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              2,
              4
            ],
            [
              3,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "BSidePassiveKillReq": {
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
        "BSidePassiveTakedownReq": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              3
            ]
          ]
        },
        "BSideTakedownGoldReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              3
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
        "BSideKillGoldReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              2,
              8
            ],
            [
              3,
              60
            ],
            [
              4,
              60
            ]
          ]
        },
        "BSideFreeRerollsReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              2
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/akali_truedamage/da_akali_truedamage19_3starcopy.json",
  "curve_table": "set_19/content/champions/akali_truedamage/ct_akali_truedamage19.json",
  "stats": {
    "DA_Akali_TrueDamage19_3StarCopy": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.9,
        "HealthMax": 1200,
        "MagicResist": 65,
        "ManaMax": 50
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/akali_truedamage/da_akali_truedamage19_3starcopy.json"
    }
  },
  "data": {
    "DA_Akali_TrueDamage19_3StarCopy": {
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
                  "Value": 0.9
                },
                {
                  "Key": "HealthMax",
                  "Value": 1200
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 50
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                      "row": "AutoAttackDamage",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  }
                }
              ]
            }
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicFighter"
            },
            "RoleTags": [
              "Role.Fighter",
              "Role.Magic"
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                    "row": "SlashTotalDamage",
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
                "ModifierOp": "DivideAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                  "row": "NumSlashes",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                  "row": "ShroudDurability",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                    "row": "ExplosionDamage",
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
              "ref": "CT_Akali_TrueDamage19"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Akali_TrueDamage19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/akali_truedamage/da_akali_truedamage19_3starcopy.json"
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
    "SlashTotalDamage": [
      [
        1,
        550
      ],
      [
        2,
        835
      ],
      [
        3,
        9999
      ],
      [
        4,
        20000
      ]
    ],
    "NumSlashes": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "TankDamageIncrease": [
      [
        1,
        1.5
      ],
      [
        4,
        1.5
      ]
    ],
    "ShroudDuration": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "StrikeDuration": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ExplosionDamage": [
      [
        1,
        560
      ],
      [
        2,
        875
      ],
      [
        3,
        9999
      ],
      [
        4,
        20000
      ]
    ],
    "ShroudHexRadius": [
      [
        1,
        2
      ],
      [
        3,
        8
      ],
      [
        4,
        8
      ]
    ],
    "ShroudDurability": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "ASidePassiveKillReq": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "ASidePassiveTakedownReq": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "ASideTakedownHealthReward": [
      [
        1,
        1
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "ASideKillHealthReward": [
      [
        1,
        3
      ],
      [
        2,
        4
      ],
      [
        3,
        30
      ],
      [
        4,
        30
      ]
    ],
    "BSidePassiveKillReq": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "BSidePassiveTakedownReq": [
      [
        1,
        4
      ],
      [
        4,
        3
      ]
    ],
    "BSideTakedownGoldReward": [
      [
        1,
        2
      ],
      [
        2,
        3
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
    "BSideKillGoldReward": [
      [
        1,
        5
      ],
      [
        2,
        8
      ],
      [
        3,
        60
      ],
      [
        4,
        60
      ]
    ],
    "BSideFreeRerollsReward": [
      [
        1,
        1
      ],
      [
        2,
        2
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SlashTotalDamage": "Constant",
    "NumSlashes": "Constant",
    "TankDamageIncrease": "Constant",
    "ShroudDuration": "Constant",
    "StrikeDuration": "Constant",
    "ExplosionDamage": "Constant",
    "ShroudHexRadius": "Constant",
    "ShroudDurability": "Constant",
    "ASidePassiveKillReq": "Constant",
    "ASidePassiveTakedownReq": "Constant",
    "ASideTakedownHealthReward": "Constant",
    "ASideKillHealthReward": "Constant",
    "BSidePassiveKillReq": "Constant",
    "BSidePassiveTakedownReq": "Constant",
    "BSideTakedownGoldReward": "Constant",
    "BSideKillGoldReward": "Constant",
    "BSideFreeRerollsReward": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/akali_truedamage/da_akali_truedamage19_3starcopy.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Akali_TrueDamage19_3StarCopy:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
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
                "Value": 0.9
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
                "Value": 1200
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
                "Value": 50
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
                          "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                          "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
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
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_MagicFighter.DA_Role_MagicFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Fighter",
            "Role.Magic"
          ]
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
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
              "ModifierOp": "EGameplayModOp::Override",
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
                        "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                        "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                      },
                      "RowName": "SlashTotalDamage"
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
              "ModifierOp": "EGameplayModOp::DivideAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                      "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                    },
                    "RowName": "NumSlashes"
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
            },
            {
              "Attribute": {
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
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
            },
            {
              "Attribute": {
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                      "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                    },
                    "RowName": "ShroudDurability"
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
              "ModifierOp": "EGameplayModOp::Override",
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
                        "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                        "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                      },
                      "RowName": "ExplosionDamage"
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
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Akali_TrueDamage19_3StarCopy:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.19"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Akali_TrueDamage19_3StarCopy:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.23"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Akali_TrueDamage19_3StarCopy:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Akali_TrueDamage19_3StarCopy:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.25"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Akali_TrueDamage19_3StarCopy:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.20"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Akali_TrueDamage19_3StarCopy:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.26"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Akali_TrueDamage19_3StarCopy:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.27"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Akali_TrueDamage19_3StarCopy:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Akali_TrueDamage19_3StarCopy:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.31"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Akali_TrueDamage19_3StarCopy:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.28"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Akali_TrueDamage19_3StarCopy:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.18"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Akali_TrueDamage19_3StarCopy:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Akali_TrueDamage19_3StarCopy:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Akali_TrueDamage19_3StarCopy:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Akali_TrueDamage19_3StarCopy:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Akali_TrueDamage19_3StarCopy:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.16"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Akali_TrueDamage19_3StarCopy:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Akali_TrueDamage19_3StarCopy:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Akali_TrueDamage19_3StarCopy:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.32"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Akali_TrueDamage19_3StarCopy:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Akali_TrueDamage19_3StarCopy:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.22"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Akali_TrueDamage19_3StarCopy:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Akali_TrueDamage19_3StarCopy:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.21"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.75,
              "Y": 1.75,
              "Z": 1.75
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Akali_TrueDamage19_3StarCopy:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Akali_TrueDamage19_3StarCopy:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Akali_TrueDamage19_3StarCopy:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Akali_TrueDamage19_3StarCopy:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Akali_TrueDamage19_3StarCopy:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.30"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Akali_TrueDamage19_3StarCopy:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.24"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Akali_TrueDamage19_3StarCopy:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.29"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Akali_TrueDamage19_3StarCopy:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Akali_TrueDamage19_3StarCopy:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy.12"
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_TEAMPLANNER_256x256.T_Set19_Akali_TEAMPLANNER_256x256",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1002
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Akali_TrueDamage2/ABP_Akali_TrueDamage2.ABP_Akali_TrueDamage2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Akali_TrueDamage2/SK_Akali_TrueDamage2.SK_Akali_TrueDamage2",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.975,
              "Y": 0.975,
              "Z": 0.975
            }
          },
          "InitialMaterialSlotsToHide": [
            "Akali_Skin103_Glow_Mat",
            "kama_right"
          ]
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "bCreateHealthBar": false,
          "BoneName": "World_Root",
          "Offset": {
            "X": -100,
            "Y": 0,
            "Z": 130
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "Id": "DA_Akali_TrueDamage19",
          "Tag": {
            "TagName": "Identifier.Champion.Akali.TrueDamage"
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DF752F4C42A85464E88521A887A13145",
            "SourceString": "Akali"
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_19_AkaliTrueDamage_PC1.T_19_AkaliTrueDamage_PC1",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_MOBILE_512x513.T_Set19_Akali_MOBILE_512x513",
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
      "DA_Akali_TrueDamage19_3StarCopy:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Textures/T_Akali_TrueDamage19_SpellIcon.T_Akali_TrueDamage19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "6C1229E941EDB4E045D11BA14C0FD71A",
            "SourceString": "Killin' like Domino"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                  "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                },
                "RowName": "SlashTotalDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "E0F9FDF646BB2F812762B8A5AA7B4618",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                  "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                },
                "RowName": "ExplosionDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "AFF557B242C7DDBD5309248B91758257",
                "SourceString": "Explosion Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7BE79CFD42866661721B6D868F7EC20B",
            "SourceString": "<Bright>B-Side Passive:</> After every <TFTCurveTable row=\"ASidePassiveTakedownReq\"/> takedowns, gain <TFTCurveTable row=\"ASideTakedownHealthReward\"/> Player Health. <Rules>(</><TFTAttribute style=\"rules\" attributeID=\"TFTSpellAttributes.Stack\"/><Rules>/</><TFTCurveTable row=\"ASidePassiveTakedownReq\" style=\"rules\"/><Rules>)</>\r\n\r\n<Bright>Active:</> Rapidly slash through the current target, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage, increased by <TFTCurveTable row=\"TankDamageIncrease\" format=\"percentMinusOne\"/> against Tanks. While casting, gain <TFTCurveTable row=\"ShroudDurability\" style=\"colorStat\" format=\"percent\"/> Durability and become untargetable by attacks. \r\n\r\nAfterwards, blink over the target and throw a bomb that deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage split amongst all enemies within <TFTCurveTable row=\"ShroudHexRadius\"/> hexes."
          }
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": null
      },
      "DA_Akali_TrueDamage19_3StarCopy:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_TrueDamage19'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Akali_TrueDamage19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.DA_Akali_TrueDamage19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Akali_TrueDamage19_3StarCopy:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Akali_TrueDamage19_3StarCopy",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "BCA98F444BC66FCD375088BDB2EBBB8C",
                "SourceString": "Akali"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_19_AkaliTrueDamage_Unlock.T_19_AkaliTrueDamage_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "3BA80B2A48E1C9B84FD2E9B2C64E2062",
                "SourceString": "Akali"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_TEAMPLANNER_256x256.T_Set19_Akali_TEAMPLANNER_256x256",
                "SubPathString": ""
              }
            }
          }
        }
      }
    }
  }
}
```
