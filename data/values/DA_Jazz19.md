# traits: DA_Jazz19

```json
{
  "tables": {
    "ct_jazz19_digonthis": {
      "path": "set_19/content/traits/jazz/augment/digonthis/ct_jazz19_digonthis.json",
      "rows": {
        "BonusPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              2.2
            ]
          ]
        }
      }
    },
    "ct_jazz19": {
      "path": "set_19/content/traits/jazz/ct_jazz19.json",
      "rows": {
        "JazzHealthPercent": {
          "interp": "Constant",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.01
            ],
            [
              2,
              0.015
            ],
            [
              3,
              0.015
            ]
          ]
        },
        "JazzDamageAmp": {
          "interp": "Constant",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.01
            ],
            [
              2,
              0.015
            ],
            [
              3,
              0.015
            ]
          ]
        },
        "JazzChampionBonus": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.5
            ],
            [
              3,
              0.5
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_Jazz19_Activate": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/jazz/cd_jazz19_activate.json"
    }
  },
  "path": "set_19/content/traits/jazz/da_jazz19.json",
  "curve_table": "set_19/content/traits/jazz/ct_jazz19.json",
  "data": {
    "DA_Jazz19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Jazz19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "MMC_NumActiveTraits_NonUnique_C",
                  "coefficient": {
                    "table": "/Set_19/Traits/Jazz/CT_Jazz19",
                    "row": "JazzHealthPercent",
                    "times": 1
                  },
                  "post_add": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DamageAmpCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "MMC_NumActiveTraits_NonUnique_C",
                  "coefficient": {
                    "table": "/Set_19/Traits/Jazz/CT_Jazz19",
                    "row": "JazzDamageAmp",
                    "times": 1
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Jazz19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "F205E7B74A04107EC055BD83C69F4EB0"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Jazz19:EffectDataComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Jazz19_Trait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Jazz19:EffectDataComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Jazz19_Activate_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Jazz19:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Jazz19_DigOnThis_Augment_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "5FA8A01B4749C9A10559E3BF9676911C"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "08BB169D4A640751CF5B55915EB51A34"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Jazz19:TiersComponent:TFTAddAlliesWithTraitsOfSource_ChampionBonus"
                      },
                      {
                        "ref": "DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_ChampionBonus"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Jazz19_JazzChampionBonus_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/jazz/da_jazz19.json"
    }
  },
  "effects": {
    "GE_Jazz19_Activate": {
      "effect": "GE_Jazz19_Activate",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Jazz19_Activate"
            }
          }
        ]
      },
      "path": "set_19/content/traits/jazz/ge_jazz19_activate.json"
    },
    "GE_Jazz19_DigOnThis_Augment": {
      "effect": "GE_Jazz19_DigOnThis_Augment",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "DamageAmpCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Jazz/Augment/DigOnThis/CT_Jazz19_DigOnThis",
              "row": "BonusPercent",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        },
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Jazz/Augment/DigOnThis/CT_Jazz19_DigOnThis",
              "row": "BonusPercent",
              "times": 1
            },
            "pre_add": -1,
            "post_add": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "OngoingTagRequirements": {
        "RequireTags": [
          "AugmentTags.Set19.DigOnThis"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "AugmentTags.Set19.DigOnThis"
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/jazz/ge_jazz19_digonthis_augment.json"
    },
    "GE_Jazz19_JazzChampionBonus": {
      "effect": "GE_Jazz19_JazzChampionBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "DamageAmpCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Jazz/CT_Jazz19",
              "row": "JazzChampionBonus",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        },
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Jazz/CT_Jazz19",
              "row": "JazzChampionBonus",
              "times": 1
            },
            "pre_add": -1,
            "post_add": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "set_19/content/traits/jazz/ge_jazz19_jazzchampionbonus.json"
    },
    "GE_Jazz19_Trait": {
      "effect": "GE_Jazz19_Trait",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc1",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        },
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "DamageAmpCalc1",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "set_19/content/traits/jazz/ge_jazz19_trait.json"
    }
  },
  "rows": {
    "JazzHealthPercent": [
      [
        0,
        0
      ],
      [
        1,
        0.01
      ],
      [
        2,
        0.015
      ],
      [
        3,
        0.015
      ]
    ],
    "JazzDamageAmp": [
      [
        0,
        0
      ],
      [
        1,
        0.01
      ],
      [
        2,
        0.015
      ],
      [
        3,
        0.015
      ]
    ],
    "JazzChampionBonus": [
      [
        0,
        0.5
      ],
      [
        3,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "JazzHealthPercent": "Constant",
    "JazzDamageAmp": "Constant",
    "JazzChampionBonus": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/jazz/da_jazz19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Jazz19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jazz19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.9"
            }
          ]
        }
      },
      "DA_Jazz19:EffectDataComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Jazz19:EffectDataComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Jazz19:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Jazz19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Jazz19:EffectDataComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Jazz19:EffectDataComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Jazz19:TiersComponent:TFTAddAlliesWithTraitsOfSource_ChampionBonus": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Jazz19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Jazz19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "HealthCalc1",
                "Attribute": {
                  "Path": [
                    "HealthCalc1"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_NumActiveTraits_NonUnique_C'",
                    "ObjectPath": "/Set_Shared/MMC/MMC_NumActiveTraits_NonUnique.MMC_NumActiveTraits_NonUnique_C"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Jazz19'",
                        "ObjectPath": "/Set_19/Traits/Jazz/CT_Jazz19.CT_Jazz19"
                      },
                      "RowName": "JazzHealthPercent"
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
                    "Value": 1,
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
                "AttributeName": "DamageAmpCalc1",
                "Attribute": {
                  "Path": [
                    "DamageAmpCalc1"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_NumActiveTraits_NonUnique_C'",
                    "ObjectPath": "/Set_Shared/MMC/MMC_NumActiveTraits_NonUnique.MMC_NumActiveTraits_NonUnique_C"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Jazz19'",
                        "ObjectPath": "/Set_19/Traits/Jazz/CT_Jazz19.CT_Jazz19"
                      },
                      "RowName": "JazzDamageAmp"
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
          ]
        }
      },
      "DA_Jazz19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "400CCE964DD2E3CD2CB3BA923105B259",
            "SourceString": "For each active trait (except uniques), your team gains bonus Health and Damage Amp."
          }
        }
      },
      "DA_Jazz19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jazz19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Jazz/CD_Jazz19_Celebration.CD_Jazz19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Jazz19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Jazz.T_TraitIcon_19_Jazz",
            "SubPathString": ""
          }
        }
      },
      "DA_Jazz19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "Id": "DA_Jazz19",
          "Tag": {
            "TagName": "Identifier.Trait.Jazz"
          }
        }
      },
      "DA_Jazz19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Jazz19.DA_MusicGenre_Jazz19",
            "SubPathString": ""
          }
        }
      },
      "DA_Jazz19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5A1F027D495F7EC9E8E31EB3DC077119",
            "SourceString": "Jazz"
          }
        }
      },
      "DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Jazz19:TiersComponent",
        "properties": null
      },
      "DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Jazz19:TiersComponent",
        "properties": null
      },
      "DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Jazz19:TiersComponent",
        "properties": null
      },
      "DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_ChampionBonus": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Jazz19:TiersComponent",
        "properties": null
      },
      "DA_Jazz19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Jazz/CT_Jazz19.CT_Jazz19",
            "SubPathString": ""
          }
        }
      },
      "DA_Jazz19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Jazz19",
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
      "DA_Jazz19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Jazz19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Jazz19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Jazz19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.10"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Jazz19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.8"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Jazz19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.24"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Jazz19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.28"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Jazz19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.27"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Jazz19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.18"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Jazz19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.5"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Jazz19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.30"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Jazz19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.29"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Jazz19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.25"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Jazz19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.20"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Jazz19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.21"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Jazz19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.26"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Jazz19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.22"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Jazz19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.7"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Jazz19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Jazz19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Jazz19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Jazz19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.6"
          }
        }
      },
      "DA_Jazz19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3ED63A304A973F37E55031AEABFBC805",
            "SourceString": "<rules>Health:</> <TFTAttribute style=\"rules\" format=\"percentMinusOne\" attributeID=\"TFTCalculationAttributes.HealthCalc1\" precision=\"1\"/>\r\n<rules>Damage Amp:</> <TFTAttribute style=\"rules\" format=\"percent\" attributeID=\"TFTCalculationAttributes.DamageAmpCalc1\" precision=\"1\"/>"
          }
        }
      },
      "DA_Jazz19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Jazz19",
        "properties": null
      },
      "DA_Jazz19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Jazz19",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Bronze",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "F205E7B74A04107EC055BD83C69F4EB0",
                "SourceString": "(2) <TFTCurveTable row=\"JazzHealthPercent\" column=\"1\" format=\"percent\"/> <img id=\"Icon.Health\"/>, <TFTCurveTable row=\"JazzDamageAmp\" column=\"1\" format=\"percent\"/> <img id=\"Icon.DamageAmp\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Jazz19:EffectDataComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.14"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Jazz19_Trait_C'",
                    "ObjectPath": "/Set_19/Traits/Jazz/GE_Jazz19_Trait.GE_Jazz19_Trait_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Jazz19:EffectDataComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.15"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Jazz19_Activate_C'",
                    "ObjectPath": "/Set_19/Traits/Jazz/GE_Jazz19_Activate.GE_Jazz19_Activate_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Jazz19:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.16"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Jazz19_DigOnThis_Augment_C'",
                    "ObjectPath": "/Set_19/Traits/Jazz/GE_Jazz19_DigOnThis_Augment.GE_Jazz19_DigOnThis_Augment_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                }
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "5FA8A01B4749C9A10559E3BF9676911C",
                "SourceString": "(3) <TFTCurveTable row=\"JazzHealthPercent\" column=\"2\" format=\"percent\"/> <img id=\"Icon.Health\"/>, <TFTCurveTable row=\"JazzDamageAmp\" column=\"2\" format=\"percent\"/> <img id=\"Icon.DamageAmp\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "08BB169D4A640751CF5B55915EB51A34",
                "SourceString": "(4) Jazz champions gain <TFTCurveTable row=\"JazzChampionBonus\" column=\"3\" format=\"percent\" precision=\"0\"/> more from this bonus."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Jazz19:TiersComponent:TFTAddAlliesWithTraitsOfSource_ChampionBonus'",
                      "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Jazz19:TiersComponent:TFTRemoveIfNotInArmy_ChampionBonus'",
                      "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.17"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Jazz19_JazzChampionBonus_C'",
                    "ObjectPath": "/Set_19/Traits/Jazz/GE_Jazz19_JazzChampionBonus.GE_Jazz19_JazzChampionBonus_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                }
              ]
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Jazz19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Jazz19_Trait",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Jazz19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Jazz19_Activate",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Jazz19:TiersComponent.Tiers[0].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Jazz19_DigOnThis_Augment",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Jazz19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Jazz19_JazzChampionBonus",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ],
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Jazz19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
