# champions: DA_Rell19_UniqueTrait

```json
{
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
  "path": "set_19/content/champions/rell/uniquetrait/da_rell19_uniquetrait.json",
  "curve_table": "set_19/content/champions/rell/ct_rell19.json",
  "data": {
    "DA_Rell19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Rell/CT_Rell19",
                  "row": "Trait_LineDamagePercentArmorMR_Level1",
                  "times": 100
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Rell/CT_Rell19",
                  "row": "Trait_LineDamagePercentArmorMR_Level2",
                  "times": 100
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
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Unique",
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 1,
                "ThresholdMax": 300
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/uniquetrait/da_rell19_uniquetrait.json"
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
    "path": "set_19/content/champions/rell/uniquetrait/da_rell19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Rell19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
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
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 100,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Rell19'",
                      "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                    },
                    "RowName": "Trait_LineDamagePercentArmorMR_Level1"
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
                "AttributeName": "GenericCalc2",
                "Attribute": {
                  "Path": [
                    "GenericCalc2"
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
                  "Value": 100,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Rell19'",
                      "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                    },
                    "RowName": "Trait_LineDamagePercentArmorMR_Level2"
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
            "AssetPathName": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E5509516450AF698EA244EB6DBB0CA95",
            "SourceString": "At <TFTCurveTable row=\"Trait_PercentHealthTransform\" format=\"p\"/> Health, Rell mounts up and fully heals over <TFTCurveTable row=\"Trait_ReviveTime\"/> seconds.\r\n\r\nWhile mounted, her max Mana is reduced by <TFTCurveTable row=\"Trait_MaxManaReduction\"/> and every 3rd attack deals <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/>/<TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc2\"/>/<TFTCurveTable row=\"Trait_LineDamagePercentArmorMR_Level3\" format=\"p\"/> of her total Armor and Magic Resist as magic damage in a line. "
          }
        }
      },
      "DA_Rell19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Synchmancer.T_TraitIcon_19_Synchmancer",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": {
          "Id": "DA_Rell19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.BeatMaster"
          }
        }
      },
      "DA_Rell19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2DB1EC0F41C2452B38FE22A24741D69A",
            "SourceString": "Beat Master"
          }
        }
      },
      "DA_Rell19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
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
      },
      "DA_Rell19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Rell19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.6"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Rell19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Rell19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Rell19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Rell19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.15"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Rell19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.19"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Rell19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.18"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Rell19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.9"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Rell19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Rell19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.21"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Rell19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.20"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Rell19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.16"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Rell19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.11"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Rell19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.12"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Rell19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.17"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Rell19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.13"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Rell19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Rell19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Rell19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Rell19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Rell19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.2"
          }
        }
      },
      "DA_Rell19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": null
      },
      "DA_Rell19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Rell19_UniqueTrait",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Unique",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "CultureInvariantString": null
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 1,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            }
          ]
        }
      }
    }
  }
}
```
