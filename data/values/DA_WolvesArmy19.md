# globals: DA_WolvesArmy19

```json
{
  "tables": {
    "ct_minion19_adjustments": {
      "path": "set_19/content/minions/ct_minion19_adjustments.json",
      "rows": {
        "BigRaptorMinionLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              2
            ]
          ]
        },
        "MiniRaptorMinionLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ]
          ]
        },
        "DragonLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              3
            ]
          ]
        },
        "RiftHeraldLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              4
            ]
          ]
        },
        "BigRaptorHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              0,
              800
            ]
          ]
        },
        "MurkwolfLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ]
          ]
        },
        "ElderDragonLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              4
            ]
          ]
        },
        "BigMurkwolfADIncrease": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.95
            ]
          ]
        },
        "BigMurkwolfHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              0,
              750
            ]
          ]
        },
        "BigMurkwolfLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              2
            ]
          ]
        },
        "LittleMurkwolfSizeDecrease": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.15
            ]
          ]
        },
        "ScuttleSizeIncrease": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ]
          ]
        },
        "ScuttleLevel": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ]
          ]
        },
        "ScuttleAD": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_Minion_CombatArrival": {
      "length": 3.996228,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/genericeffects/cd_minion_combatarrival.json"
    }
  },
  "abilities": {
    "GA_Minion_CombatArrival": {
      "fields": {
        "SpawnDelayPerMinion": 0.3,
        "MinionSpawnChrono": {
          "ref": "CD_Minion_CombatArrival"
        },
        "MinionPlanningChrono": {
          "ref": "CD_Minion_PlanningPhase"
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
      "path": "set_19/content/minions/genericeffects/ga_minion_combatarrival.json"
    }
  },
  "asset": {
    "path": "set_19/content/armies/da_wolvesarmy19.json",
    "type": "TFTArmyData",
    "objects": {
      "DA_WolvesArmy19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_WolvesArmy19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_WolvesArmy19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Armies/DA_WolvesArmy19.3"
            }
          ]
        }
      },
      "DA_WolvesArmy19": {
        "type": "TFTArmyData",
        "properties": {
          "ArmyTypeTags": [
            "Army.Type.PVE"
          ],
          "Actors": [
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.DA_Minion_Wolf19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Level",
                    "Attribute": {
                      "Path": [
                        "Level"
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
                  "ModifierOp": "EGameplayModOp::Override",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "MurkwolfLevel"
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
                  "ModifierOp": "EGameplayModOp::AddBase",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": -1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "LittleMurkwolfSizeDecrease"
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
              "Slot": 4
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.DA_Minion_Wolf19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Level",
                    "Attribute": {
                      "Path": [
                        "Level"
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
                  "ModifierOp": "EGameplayModOp::Override",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "MurkwolfLevel"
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
                  "ModifierOp": "EGameplayModOp::AddBase",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": -1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "LittleMurkwolfSizeDecrease"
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
              "Slot": 1
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.DA_Minion_Wolf19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Level",
                    "Attribute": {
                      "Path": [
                        "Level"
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
                  "ModifierOp": "EGameplayModOp::Override",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "MurkwolfLevel"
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
                  "ModifierOp": "EGameplayModOp::AddBase",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": -1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "LittleMurkwolfSizeDecrease"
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
              "Slot": 2
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.DA_Minion_Wolf19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Level",
                    "Attribute": {
                      "Path": [
                        "Level"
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
                  "ModifierOp": "EGameplayModOp::Override",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "MurkwolfLevel"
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
                  "ModifierOp": "EGameplayModOp::AddBase",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": -1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "LittleMurkwolfSizeDecrease"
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
              "Slot": 5
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Wolves19/DA_Minion_Wolf19.DA_Minion_Wolf19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Level",
                    "Attribute": {
                      "Path": [
                        "Level"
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
                  "ModifierOp": "EGameplayModOp::Override",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "BigMurkwolfLevel"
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
                  "ModifierOp": "EGameplayModOp::AddBase",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "BigMurkwolfADIncrease"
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
                          "ObjectName": "CurveTable'CT_Minion19_Adjustments'",
                          "ObjectPath": "/Set_19/Minions/CT_Minion19_Adjustments.CT_Minion19_Adjustments"
                        },
                        "RowName": "BigMurkwolfHealthIncrease"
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
              "Slot": 17
            }
          ],
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_WolvesArmy19:TooltipComponent'",
            "ObjectPath": "/Set_19/Armies/DA_WolvesArmy19.6"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_WolvesArmy19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Armies/DA_WolvesArmy19.4"
          },
          "bUsesTraits": false,
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_WolvesArmy19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Armies/DA_WolvesArmy19.5"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_WolvesArmy19:AbilityComponent'",
            "ObjectPath": "/Set_19/Armies/DA_WolvesArmy19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_WolvesArmy19:CommentComponent'",
            "ObjectPath": "/Set_19/Armies/DA_WolvesArmy19.2"
          }
        }
      },
      "DA_WolvesArmy19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_WolvesArmy19",
        "properties": null
      },
      "DA_WolvesArmy19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_WolvesArmy19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Minions/GenericEffects/GA_Minion_CombatArrival.GA_Minion_CombatArrival_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SpawnDelayPerMinion": 0.3,
            "MinionSpawnChrono": {
              "AssetPathName": "/Set_19/Minions/GenericEffects/CD_Minion_CombatArrival.CD_Minion_CombatArrival",
              "SubPathString": ""
            },
            "MinionPlanningChrono": {
              "AssetPathName": "/Set_19/Minions/GenericEffects/CD_Minion_PlanningPhase.CD_Minion_PlanningPhase",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_WolvesArmy19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_WolvesArmy19",
        "properties": null
      },
      "DA_WolvesArmy19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_WolvesArmy19",
        "properties": null
      },
      "DA_WolvesArmy19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_WolvesArmy19",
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
