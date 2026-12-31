# globals: DA_ScuttleKrugsArmy19

```json
{
  "chronos": {
    "CD_ScuttleCrab_CombatArrival": {
      "length": 3.996228,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/minion_scuttle19/chronodefs/cd_scuttlecrab_combatarrival.json"
    }
  },
  "tables": {
    "ct_minion_scuttle19": {
      "path": "set_19/content/minions/minion_scuttle19/ct_minion_scuttle19.json",
      "rows": {
        "KrugHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              950
            ]
          ]
        },
        "BaseAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "WolfHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "RaptorHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              2150
            ]
          ]
        },
        "DragonHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              7750
            ]
          ]
        },
        "ElderDragonHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              9750
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_ScuttleCrab_CombatArrival": {
      "fields": {
        "SpawnDelayPerMinion": 0.3,
        "MinionSpawnChrono": {
          "ref": "CD_ScuttleCrab_CombatArrival"
        },
        "MinionPlanningChrono": {
          "ref": "CD_ScuttleCrab_PlanningPhase"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "Triggered"
      ],
      "path": "set_19/content/minions/minion_scuttle19/ga_scuttlecrab_combatarrival.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttlekrugsarmy19.json",
    "type": "TFTArmyData",
    "objects": {
      "DA_ScuttleKrugsArmy19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ScuttleKrugsArmy19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ScuttleKrugsArmy19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_ScuttleKrugsArmy19.3"
            }
          ]
        }
      },
      "DA_ScuttleKrugsArmy19": {
        "type": "TFTArmyData",
        "properties": {
          "ArmyTypeTags": [
            "Army.Type.PVE"
          ],
          "Actors": [
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.DA_Minion_Scuttle19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Scale",
                    "Attribute": {
                      "Path": [
                        "Scale"
                      ],
                      "Owner": {
                        "ObjectName": "Class'TFTCharacterAttributes'",
                        "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                      }
                    },
                    "AttributeOwner": {
                      "ObjectName": "Class'TFTCharacterAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                    }
                  },
                  "ModifierOp": "EGameplayModOp::MultiplyCompound",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 0.75,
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
                  },
                  "SourceTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  },
                  "TargetTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  }
                },
                {
                  "Attribute": {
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
                  "ModifierOp": "EGameplayModOp::AddBase",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion_Scuttle19'",
                          "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19.CT_Minion_Scuttle19"
                        },
                        "RowName": "KrugHealthIncrease"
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
                  },
                  "SourceTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  },
                  "TargetTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  }
                }
              ],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 22
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.DA_Minion_Scuttle19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Scale",
                    "Attribute": {
                      "Path": [
                        "Scale"
                      ],
                      "Owner": {
                        "ObjectName": "Class'TFTCharacterAttributes'",
                        "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                      }
                    },
                    "AttributeOwner": {
                      "ObjectName": "Class'TFTCharacterAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                    }
                  },
                  "ModifierOp": "EGameplayModOp::MultiplyCompound",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 0.75,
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
                  },
                  "SourceTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  },
                  "TargetTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  }
                },
                {
                  "Attribute": {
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
                  "ModifierOp": "EGameplayModOp::AddBase",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion_Scuttle19'",
                          "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19.CT_Minion_Scuttle19"
                        },
                        "RowName": "KrugHealthIncrease"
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
                  },
                  "SourceTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  },
                  "TargetTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  }
                }
              ],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 27
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.DA_Minion_Scuttle19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Scale",
                    "Attribute": {
                      "Path": [
                        "Scale"
                      ],
                      "Owner": {
                        "ObjectName": "Class'TFTCharacterAttributes'",
                        "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                      }
                    },
                    "AttributeOwner": {
                      "ObjectName": "Class'TFTCharacterAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                    }
                  },
                  "ModifierOp": "EGameplayModOp::MultiplyCompound",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 0.75,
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
                  },
                  "SourceTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  },
                  "TargetTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  }
                },
                {
                  "Attribute": {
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
                  "ModifierOp": "EGameplayModOp::AddBase",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion_Scuttle19'",
                          "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19.CT_Minion_Scuttle19"
                        },
                        "RowName": "KrugHealthIncrease"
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
                  },
                  "SourceTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  },
                  "TargetTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  }
                }
              ],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 12
            }
          ],
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ScuttleKrugsArmy19:TooltipComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_ScuttleKrugsArmy19.6"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_ScuttleKrugsArmy19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_ScuttleKrugsArmy19.4"
          },
          "bUsesTraits": false,
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ScuttleKrugsArmy19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_ScuttleKrugsArmy19.5"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ScuttleKrugsArmy19:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_ScuttleKrugsArmy19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ScuttleKrugsArmy19:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_ScuttleKrugsArmy19.2"
          }
        }
      },
      "DA_ScuttleKrugsArmy19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ScuttleKrugsArmy19",
        "properties": null
      },
      "DA_ScuttleKrugsArmy19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ScuttleKrugsArmy19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/GA_ScuttleCrab_CombatArrival.GA_ScuttleCrab_CombatArrival_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SpawnDelayPerMinion": 0.3,
            "MinionSpawnChrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/ChronoDefs/CD_ScuttleCrab_CombatArrival.CD_ScuttleCrab_CombatArrival",
              "SubPathString": ""
            },
            "MinionPlanningChrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/ChronoDefs/CD_ScuttleCrab_PlanningPhase.CD_ScuttleCrab_PlanningPhase",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_ScuttleKrugsArmy19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_ScuttleKrugsArmy19",
        "properties": null
      },
      "DA_ScuttleKrugsArmy19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ScuttleKrugsArmy19",
        "properties": null
      },
      "DA_ScuttleKrugsArmy19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ScuttleKrugsArmy19",
        "properties": {
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Top",
              "TooltipAlignment": "ETFTTooltipAlignment::Bottom",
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
      }
    }
  }
}
```
