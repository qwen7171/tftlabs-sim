# champions: DA_Sona19_HeartsteelFeaturePayloadAbility

```json
{
  "tables": {
    "ct_sona19": {
      "path": "set_19/content/champions/sona/champion/ct_sona19.json",
      "rows": {
        "AutoAttackDamage": {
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
        "PassiveShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ],
            [
              2,
              65
            ],
            [
              3,
              9999
            ],
            [
              4,
              9999
            ]
          ]
        },
        "PassiveAS": {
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
        "PassiveNumAllies": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              5
            ],
            [
              4,
              5
            ]
          ]
        },
        "KDA_ManaRegen": {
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
        "IonicSpark_AttackSpeed": {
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
        "Heartsteel_ADAP": {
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
        "Pentakill_Health": {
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
        "TrueDamage_PercentTrueDamage": {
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
        "PassiveCadence": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "ResourceStartCast": {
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
        "PassiveDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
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
        "ActiveDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              1750
            ],
            [
              2,
              2750
            ],
            [
              3,
              9999999
            ],
            [
              4,
              9999999
            ]
          ]
        },
        "ActiveStunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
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
        "StatConversionMult": {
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
        "ManaRegenConversionMult": {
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
        "ManaConversionMult": {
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
        "ManaPerAttackConversionMult": {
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
        "ManaPerPassiveTick": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              3,
              100
            ],
            [
              4,
              100
            ]
          ]
        },
        "HeartsteelManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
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
        "HeartsteelAdditionalPassiveAllies": {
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
        "HeartsteelAdditionalPassiveEffectiveness": {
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
        "PassiveNumEnemies": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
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
        "ActiveShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ],
            [
              2,
              650
            ],
            [
              3,
              99999
            ],
            [
              4,
              99999
            ]
          ]
        },
        "PassiveDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              120
            ],
            [
              2,
              180
            ],
            [
              3,
              1000
            ],
            [
              4,
              1000
            ]
          ]
        },
        "ActiveShieldDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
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
        "KDA_ManaPerPassiveTickReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ],
            [
              4,
              8
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_Sona19_GrantFeature": {
      "fields": {},
      "functions": [
        "ApplySonaForm",
        "InitVariables",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "Swap Form"
      ],
      "path": "set_19/content/champions/sona/trait/ga_sona19_grantfeature.json"
    }
  },
  "chronos": {
    "CD_Sona19_HeartsteelSonaForm": {
      "length": 3.404424,
      "anim_end": 0,
      "events": [],
      "loops": 1,
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Designer_Debug_Ring"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "Parameter": "Color Select",
                    "ParameterValueType": "Scalar",
                    "Value": 3,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/sona/trait/heartsteelfeature/cd_sona19_heartsteelsonaform.json"
    },
    "CD_Sona19_IonicSparkSonaForm": {
      "length": 3.274607,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Designer_Debug_Ring"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "Parameter": "Color Select",
                    "ParameterValueType": "Scalar",
                    "Value": 4,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/sona/trait/ionicsparkfeature/cd_sona19_ionicsparksonaform.json"
    },
    "CD_Sona19_KDASonaForm": {
      "length": 3.084359,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Designer_Debug_Ring"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "Parameter": "Color Select",
                    "ParameterValueType": "Scalar",
                    "Value": 1,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/sona/trait/kdafeature/cd_sona19_kdasonaform.json"
    },
    "CD_Sona19_PentakillSonaForm": {
      "length": 3.96487,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Designer_Debug_Ring"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "Parameter": "Color Select",
                    "ParameterValueType": "Scalar",
                    "Value": 2,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/sona/trait/pentakillfeature/cd_sona19_pentakillsonaform.json"
    },
    "CD_Sona19_TrueDamageSonaForm": {
      "length": 3.425944,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Designer_Debug_Ring"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "Parameter": "Color Select",
                    "ParameterValueType": "Scalar",
                    "Value": 5,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/sona/trait/truedamagefeature/cd_sona19_truedamagesonaform.json"
    }
  },
  "path": "set_19/content/champions/sona/trait/heartsteelfeature/da_sona19_heartsteelfeaturepayloadability.json",
  "curve_table": "set_19/content/champions/sona/champion/ct_sona19.json",
  "data": {
    "DA_Sona19_HeartsteelFeaturePayloadAbility": {
      "type": "TFTDescriptionDataComponent",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Sona19_GrantFeature_C"
            },
            "Parameters": {
              "SonaFormGE": {
                "ref": "GE_Sona19_HeartsteelSonaForm_C"
              },
              "TooltipDescriptionData": {
                "ref": "DA_Sona19_HeartsteelTooltipData"
              },
              "ArmyEventTag": "Set19.Unit.Sona.Feature.Heartsteel",
              "MusicVariationGE": {
                "ref": "GE_Sona19_Heartsteel_MusicVariation_C"
              }
            },
            "ParameterOverrides": [
              "dbc7b89c451083239f42f1bfd2319ea5",
              "58de672c40ca19ceceb6999e198f5dd3",
              "4fc68cd942e03c06f85966a78e5eeb9a",
              "86a007b44550a9ac4def41933e6e2388"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/heartsteelfeature/da_sona19_heartsteelfeaturepayloadability.json"
    }
  },
  "effects": {
    "GE_Sona19_Heartsteel_MusicVariation": {
      "effect": "GE_Sona19_Heartsteel_MusicVariation",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 1,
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
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_IonicSpark_MusicVariation_C"
        }
      },
      "components": {
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_KDA_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_Pentakill_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_TrueDamage_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_IonicSpark_MusicVariation_C"
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/heartsteelfeature/ge_sona19_heartsteel_musicvariation.json"
    },
    "GE_Sona19_HeartsteelSonaForm": {
      "effect": "GE_Sona19_HeartsteelSonaForm",
      "duration": "Infinite",
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_PentakillSonaForm_C"
        }
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Sona.Feature.Heartsteel"
            ]
          }
        ],
        "GA_Sona19_SwapForm_C": [
          {
            "SonaFormData": {
              "ref": "DA_Sona19_Heartsteel"
            },
            "EmblemTagToRemove": [
              "Item.Equippable.Item.Set19.HeartsteelEmblem"
            ]
          }
        ],
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_TrueDamageSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_IonicSparkSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_KDASonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_PentakillSonaForm_C"
                }
              }
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Sona.Feature.Heartsteel"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Sona19_HeartsteelSonaForm_C:TFTAbilitiesEffectComponent_0:GA_Sona19_SwapForm_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_HeartsteelSonaForm"
            }
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/heartsteelfeature/ge_sona19_heartsteelsonaform.json"
    },
    "GE_Sona19_IonicSpark_MusicVariation": {
      "effect": "GE_Sona19_IonicSpark_MusicVariation",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 5,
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
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_TrueDamage_MusicVariation_C"
        }
      },
      "components": {
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_Heartsteel_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_KDA_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_Pentakill_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_TrueDamage_MusicVariation_C"
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/ionicsparkfeature/ge_sona19_ionicspark_musicvariation.json"
    },
    "GE_Sona19_IonicSparkSonaForm": {
      "effect": "GE_Sona19_IonicSparkSonaForm",
      "duration": "Infinite",
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_PentakillSonaForm_C"
        }
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Sona.Feature.IonicSpark"
            ]
          }
        ],
        "GA_Sona19_SwapForm_C": [
          {
            "SonaFormData": {
              "ref": "DA_Sona19_IonicSpark"
            },
            "EmblemTagToRemove": [
              "Item.Equippable.Item.Set19.IonicSparkEmblem"
            ]
          }
        ],
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_HeartsteelSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_TrueDamageSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_KDASonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_PentakillSonaForm_C"
                }
              }
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Sona.Feature.IonicSpark"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Sona19_IonicSparkSonaForm_C:TFTAbilitiesEffectComponent_0:GA_Sona19_SwapForm_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_IonicSparkSonaForm"
            }
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/ionicsparkfeature/ge_sona19_ionicsparksonaform.json"
    },
    "GE_Sona19_KDA_MusicVariation": {
      "effect": "GE_Sona19_KDA_MusicVariation",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 2,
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
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_IonicSpark_MusicVariation_C"
        }
      },
      "components": {
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_Heartsteel_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_Pentakill_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_TrueDamage_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_IonicSpark_MusicVariation_C"
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/kdafeature/ge_sona19_kda_musicvariation.json"
    },
    "GE_Sona19_KDASonaForm": {
      "effect": "GE_Sona19_KDASonaForm",
      "duration": "Infinite",
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_PentakillSonaForm_C"
        }
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Sona.Feature.KDA"
            ]
          }
        ],
        "GA_Sona19_SwapForm_C": [
          {
            "SonaFormData": {
              "ref": "DA_Sona19_KDA"
            },
            "EmblemTagToRemove": [
              "Item.Equippable.Item.Set19.KDAEmblem"
            ]
          }
        ],
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_HeartsteelSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_IonicSparkSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_TrueDamageSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_PentakillSonaForm_C"
                }
              }
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Sona.Feature.KDA"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Sona19_KDASonaForm_C:TFTAbilitiesEffectComponent_0:GA_Sona19_SwapForm_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_KDASonaForm"
            }
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/kdafeature/ge_sona19_kdasonaform.json"
    },
    "GE_Sona19_Pentakill_MusicVariation": {
      "effect": "GE_Sona19_Pentakill_MusicVariation",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 3,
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
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_IonicSpark_MusicVariation_C"
        }
      },
      "components": {
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_Heartsteel_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_KDA_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_TrueDamage_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_IonicSpark_MusicVariation_C"
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/pentakillfeature/ge_sona19_pentakill_musicvariation.json"
    },
    "GE_Sona19_PentakillSonaForm": {
      "effect": "GE_Sona19_PentakillSonaForm",
      "duration": "Infinite",
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_TrueDamageSonaForm_C"
        }
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Sona.Feature.Pentakill"
            ]
          }
        ],
        "GA_Sona19_SwapForm_C": [
          {
            "SonaFormData": {
              "ref": "DA_Sona19_Pentakill"
            },
            "EmblemTagToRemove": [
              "Item.Equippable.Item.Set19.PentakillEmblem"
            ]
          }
        ],
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_HeartsteelSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_IonicSparkSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_KDASonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_TrueDamageSonaForm_C"
                }
              }
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Sona.Feature.Pentakill"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Sona19_PentakillSonaForm_C:TFTAbilitiesEffectComponent_0:GA_Sona19_SwapForm_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_PentakillSonaForm"
            }
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/pentakillfeature/ge_sona19_pentakillsonaform.json"
    },
    "GE_Sona19_TrueDamage_MusicVariation": {
      "effect": "GE_Sona19_TrueDamage_MusicVariation",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 4,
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
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_IonicSpark_MusicVariation_C"
        }
      },
      "components": {
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_Heartsteel_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_KDA_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_Pentakill_MusicVariation_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_IonicSpark_MusicVariation_C"
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/truedamagefeature/ge_sona19_truedamage_musicvariation.json"
    },
    "GE_Sona19_TrueDamageSonaForm": {
      "effect": "GE_Sona19_TrueDamageSonaForm",
      "duration": "Infinite",
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_Sona19_PentakillSonaForm_C"
        }
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Sona.Feature.TrueDamage"
            ]
          }
        ],
        "GA_Sona19_SwapForm_C": [
          {
            "SonaFormData": {
              "ref": "DA_Sona19_TrueDamage"
            },
            "EmblemTagToRemove": [
              "Item.Equippable.Item.Set19.TrueDamageEmblem"
            ]
          }
        ],
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_HeartsteelSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_IonicSparkSonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_KDASonaForm_C"
                }
              },
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_Sona19_PentakillSonaForm_C"
                }
              }
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Sona.Feature.TrueDamage"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Sona19_TrueDamageSonaForm_C:TFTAbilitiesEffectComponent_0:GA_Sona19_SwapForm_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sona19_TrueDamageSonaForm"
            }
          }
        ]
      },
      "path": "set_19/content/champions/sona/trait/truedamagefeature/ge_sona19_truedamagesonaform.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveShield": [
      [
        1,
        40
      ],
      [
        2,
        65
      ],
      [
        3,
        9999
      ],
      [
        4,
        9999
      ]
    ],
    "PassiveAS": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveNumAllies": [
      [
        1,
        2
      ],
      [
        3,
        5
      ],
      [
        4,
        5
      ]
    ],
    "KDA_ManaRegen": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "IonicSpark_AttackSpeed": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "Heartsteel_ADAP": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "Pentakill_Health": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "TrueDamage_PercentTrueDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveCadence": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "ResourceStartCast": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveDuration": [
      [
        1,
        3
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
    "ActiveDamage": [
      [
        1,
        1750
      ],
      [
        2,
        2750
      ],
      [
        3,
        9999999
      ],
      [
        4,
        9999999
      ]
    ],
    "ActiveStunDuration": [
      [
        1,
        2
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
    "StatConversionMult": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ManaRegenConversionMult": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ManaConversionMult": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ManaPerAttackConversionMult": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ManaPerPassiveTick": [
      [
        1,
        30
      ],
      [
        3,
        100
      ],
      [
        4,
        100
      ]
    ],
    "HeartsteelManaRegen": [
      [
        1,
        2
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
    "HeartsteelAdditionalPassiveAllies": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HeartsteelAdditionalPassiveEffectiveness": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PassiveNumEnemies": [
      [
        1,
        3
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
    "ActiveShield": [
      [
        1,
        300
      ],
      [
        2,
        650
      ],
      [
        3,
        99999
      ],
      [
        4,
        99999
      ]
    ],
    "PassiveDamage": [
      [
        1,
        120
      ],
      [
        2,
        180
      ],
      [
        3,
        1000
      ],
      [
        4,
        1000
      ]
    ],
    "ActiveShieldDuration": [
      [
        1,
        5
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
    "KDA_ManaPerPassiveTickReduction": [
      [
        1,
        8
      ],
      [
        4,
        8
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "PassiveShield": "Constant",
    "PassiveAS": "Constant",
    "PassiveNumAllies": "Constant",
    "KDA_ManaRegen": "Constant",
    "IonicSpark_AttackSpeed": "Constant",
    "Heartsteel_ADAP": "Constant",
    "Pentakill_Health": "Constant",
    "TrueDamage_PercentTrueDamage": "Constant",
    "PassiveCadence": "Constant",
    "ResourceStartCast": "Constant",
    "PassiveDuration": "Constant",
    "ActiveDamage": "Constant",
    "ActiveStunDuration": "Constant",
    "StatConversionMult": "Constant",
    "ManaRegenConversionMult": "Constant",
    "ManaConversionMult": "Constant",
    "ManaPerAttackConversionMult": "Constant",
    "ManaPerPassiveTick": "Constant",
    "HeartsteelManaRegen": "Constant",
    "HeartsteelAdditionalPassiveAllies": "Constant",
    "HeartsteelAdditionalPassiveEffectiveness": "Constant",
    "PassiveNumEnemies": "Constant",
    "ActiveShield": "Constant",
    "PassiveDamage": "Constant",
    "ActiveShieldDuration": "Constant",
    "KDA_ManaPerPassiveTickReduction": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/sona/trait/heartsteelfeature/da_sona19_heartsteelfeaturepayloadability.json",
    "type": "TFTGameplayAbilityPayloadData",
    "objects": {
      "DA_Sona19_HeartsteelFeaturePayloadAbility:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Sona19_HeartsteelFeaturePayloadAbility",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4F6993FF473EEFE097F5AB822DB0533F",
            "SourceString": "Gain the Heartsteel trait."
          }
        }
      },
      "DA_Sona19_HeartsteelFeaturePayloadAbility": {
        "type": "TFTGameplayAbilityPayloadData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Sona19_HeartsteelFeaturePayloadAbility:NameDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/DA_Sona19_HeartsteelFeaturePayloadAbility.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Sona19_HeartsteelFeaturePayloadAbility:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/DA_Sona19_HeartsteelFeaturePayloadAbility.0"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Sona19_HeartsteelFeaturePayloadAbility:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/DA_Sona19_HeartsteelFeaturePayloadAbility.6"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Sona19_HeartsteelFeaturePayloadAbility:IconDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/DA_Sona19_HeartsteelFeaturePayloadAbility.4"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Sona19_HeartsteelFeaturePayloadAbility:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/DA_Sona19_HeartsteelFeaturePayloadAbility.7"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Sona19_HeartsteelFeaturePayloadAbility:TagsComponent'",
            "ObjectPath": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/DA_Sona19_HeartsteelFeaturePayloadAbility.3"
          },
          "Abilities": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sona19_HeartsteelFeaturePayloadAbility:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/DA_Sona19_HeartsteelFeaturePayloadAbility.2"
            }
          ]
        }
      },
      "DA_Sona19_HeartsteelFeaturePayloadAbility:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sona19_HeartsteelFeaturePayloadAbility",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sona/Trait/GA_Sona19_GrantFeature.GA_Sona19_GrantFeature_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SonaFormGE": {
              "AssetPathName": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm.GE_Sona19_HeartsteelSonaForm_C",
              "SubPathString": ""
            },
            "TooltipDescriptionData": {
              "AssetPathName": "/Set_19/Champions/Sona/Trait/SonaTooltips/DA_Sona19_HeartsteelTooltipData.DA_Sona19_HeartsteelTooltipData",
              "SubPathString": ""
            },
            "ArmyEventTag": {
              "TagName": "Set19.Unit.Sona.Feature.Heartsteel"
            },
            "MusicVariationGE": {
              "AssetPathName": "/Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_Heartsteel_MusicVariation.GE_Sona19_Heartsteel_MusicVariation_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "dbc7b89c451083239f42f1bfd2319ea5",
            "58de672c40ca19ceceb6999e198f5dd3",
            "4fc68cd942e03c06f85966a78e5eeb9a",
            "86a007b44550a9ac4def41933e6e2388"
          ]
        }
      },
      "DA_Sona19_HeartsteelFeaturePayloadAbility:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Sona19_HeartsteelFeaturePayloadAbility",
        "properties": null
      },
      "DA_Sona19_HeartsteelFeaturePayloadAbility:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Sona19_HeartsteelFeaturePayloadAbility",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Heartsteel.T_TraitIcon_19_Heartsteel",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_HeartsteelFeaturePayloadAbility:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Sona19_HeartsteelFeaturePayloadAbility",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A9ABE9BA4070A68D525E4C987DE7E7B9",
            "SourceString": "Heartsteel"
          }
        }
      },
      "DA_Sona19_HeartsteelFeaturePayloadAbility:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Sona19_HeartsteelFeaturePayloadAbility",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Sona/Champion/CT_Sona19.CT_Sona19",
            "SubPathString": ""
          }
        }
      },
      "DA_Sona19_HeartsteelFeaturePayloadAbility:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Sona19_HeartsteelFeaturePayloadAbility",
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
  },
  "ability_params": {
    "GA_Sona19_GrantFeature": {
      "SonaFormGE": {
        "value": {
          "ref": "GE_Sona19_HeartsteelSonaForm"
        },
        "class_default": null
      },
      "TooltipDescriptionData": {
        "value": {
          "ref": "DA_Sona19_HeartsteelTooltipData"
        },
        "class_default": null
      },
      "ArmyEventTag": {
        "value": {
          "TagName": "Set19.Unit.Sona.Feature.Heartsteel"
        },
        "class_default": {
          "TagName": "None"
        }
      },
      "MusicVariationGE": {
        "value": {
          "ref": "GE_Sona19_Heartsteel_MusicVariation"
        },
        "class_default": null
      }
    }
  }
}
```
