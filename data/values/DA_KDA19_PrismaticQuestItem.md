# traits: DA_KDA19_PrismaticQuestItem

```json
{
  "tables": {
    "ct_ionicspark19_emblem": {
      "path": "set_19/content/traits/ionicspark/emblem/ct_ionicspark19_emblem.json",
      "rows": {
        "EmblemArmor": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "EmblemManaRegen": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemMR": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "EmblemAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "EmblemDA": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemDR": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemCritChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemTraitContribution": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    },
    "ct_kda19_prismaticquest": {
      "path": "set_19/content/traits/kda/trait/prismaticquest/ct_kda19_prismaticquest.json",
      "rows": {
        "RequiredTraitLevelForProgress": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "RequiredStarLevels": {
          "interp": "Constant",
          "points": [
            [
              1,
              21
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/kda/trait/prismaticquest/item/da_kda19_prismaticquestitem.json",
  "curve_table": "set_19/content/traits/ionicspark/emblem/ct_ionicspark19_emblem.json",
  "data": {
    "DA_KDA19_PrismaticQuestItem": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KDA19_PrismaticQuestItem:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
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
                  "table": "/Set_19/Traits/IonicSpark/Emblem/CT_IonicSpark19_Emblem",
                  "row": "EmblemDR",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/IonicSpark/Emblem/CT_IonicSpark19_Emblem",
                  "row": "EmblemAS",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_IonicSpark19_Emblem"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_KDA19_PrismaticQuestItem_C"
            }
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/prismaticquest/item/da_kda19_prismaticquestitem.json"
    }
  },
  "abilities": {
    "GA_KDA19_PrismaticQuestItem": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/kda/trait/prismaticquest/item/ga_kda19_prismaticquestitem.json"
    }
  },
  "rows": {
    "EmblemArmor": [
      [
        1,
        20
      ]
    ],
    "EmblemManaRegen": [
      [
        1,
        0
      ]
    ],
    "EmblemMR": [
      [
        1,
        20
      ]
    ],
    "EmblemAD": [
      [
        1,
        0
      ]
    ],
    "EmblemAP": [
      [
        1,
        0
      ]
    ],
    "EmblemAS": [
      [
        1,
        0.2
      ]
    ],
    "EmblemDA": [
      [
        1,
        0
      ]
    ],
    "EmblemDR": [
      [
        1,
        0
      ]
    ],
    "EmblemOmnivamp": [
      [
        1,
        0
      ]
    ],
    "EmblemHealth": [
      [
        1,
        0
      ]
    ],
    "EmblemCritChance": [
      [
        1,
        0
      ]
    ],
    "EmblemTraitContribution": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "EmblemArmor": "Linear",
    "EmblemManaRegen": "Linear",
    "EmblemMR": "Linear",
    "EmblemAD": "Linear",
    "EmblemAP": "Linear",
    "EmblemAS": "Linear",
    "EmblemDA": "Linear",
    "EmblemDR": "Linear",
    "EmblemOmnivamp": "Linear",
    "EmblemHealth": "Linear",
    "EmblemCritChance": "Linear",
    "EmblemTraitContribution": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/kda/trait/prismaticquest/item/da_kda19_prismaticquestitem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_KDA19_PrismaticQuestItem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KDA19_PrismaticQuestItem:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.6"
            }
          ]
        }
      },
      "DA_KDA19_PrismaticQuestItem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": {
          "Calculations": [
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
                      "ObjectName": "CurveTable'CT_IonicSpark19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/IonicSpark/Emblem/CT_IonicSpark19_Emblem.CT_IonicSpark19_Emblem"
                    },
                    "RowName": "EmblemDR"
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_IonicSpark19_Emblem'",
                      "ObjectPath": "/Set_19/Traits/IonicSpark/Emblem/CT_IonicSpark19_Emblem.CT_IonicSpark19_Emblem"
                    },
                    "RowName": "EmblemAS"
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
            "AssetPathName": "/Set_19/Traits/IonicSpark/Emblem/CT_IonicSpark19_Emblem.CT_IonicSpark19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19_PrismaticQuestItem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": null
      },
      "DA_KDA19_PrismaticQuestItem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": null
      },
      "DA_KDA19_PrismaticQuestItem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "195787DB430E408C94C430B839C3AC39",
            "SourceString": "Reach <TFTCurveTable row=\"RequiredStarLevels\"/><img id=\"icon.Star\"/> K/DA star levels!"
          }
        }
      },
      "DA_KDA19_PrismaticQuestItem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": null
      },
      "DA_KDA19_PrismaticQuestItem:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KDA19_PrismaticQuestItem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/GA_KDA19_PrismaticQuestItem.GA_KDA19_PrismaticQuestItem_C",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19_PrismaticQuestItem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconItem/T_KDA19_Emblem.T_KDA19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19_PrismaticQuestItem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": {
          "Id": "DA_KDA19_PrismaticQuestItem",
          "Tag": {
            "TagName": "Identifier.Item.KDAPrismaticQuest"
          }
        }
      },
      "DA_KDA19_PrismaticQuestItem": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Set19.PrismaticQuestItem",
            "Item.Equippable.RemovedOnBench"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KDA19_PrismaticQuestItem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_KDA19_PrismaticQuestItem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KDA19_PrismaticQuestItem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KDA19_PrismaticQuestItem:NameComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KDA19_PrismaticQuestItem:IconComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_KDA19_PrismaticQuestItem:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_KDA19_PrismaticQuestItem:DragComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KDA19_PrismaticQuestItem:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_KDA19_PrismaticQuestItem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KDA19_PrismaticQuestItem:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KDA19_PrismaticQuestItem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_KDA19_PrismaticQuestItem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_KDA19_PrismaticQuestItem:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KDA19_PrismaticQuestItem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KDA19_PrismaticQuestItem:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KDA19_PrismaticQuestItem:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/Item/DA_KDA19_PrismaticQuestItem.2"
          }
        }
      },
      "DA_KDA19_PrismaticQuestItem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": null
      },
      "DA_KDA19_PrismaticQuestItem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": null
      },
      "DA_KDA19_PrismaticQuestItem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": null
      },
      "DA_KDA19_PrismaticQuestItem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "623FC5D94A18BD20EDB636B842B6F5C7",
            "SourceString": "KDA Prismatic Quest"
          }
        }
      },
      "DA_KDA19_PrismaticQuestItem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/KDA/Trait/PrismaticQuest/CT_KDA19_PrismaticQuest.CT_KDA19_PrismaticQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19_PrismaticQuestItem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": null
      },
      "DA_KDA19_PrismaticQuestItem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
        "properties": null
      },
      "DA_KDA19_PrismaticQuestItem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KDA19_PrismaticQuestItem",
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
