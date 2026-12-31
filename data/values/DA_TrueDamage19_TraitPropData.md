# traits: DA_TrueDamage19_TraitPropData

```json
{
  "tables": {
    "ct_truedamage19": {
      "path": "set_19/content/traits/truedamage/trait/ct_truedamage19.json",
      "rows": {
        "RoundsBetweenCashouts": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              4
            ]
          ]
        },
        "SideA_RepGainOnLoss": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              4
            ]
          ]
        },
        "SideA_BlingGainOnLoss": {
          "interp": "Linear",
          "points": [
            [
              1,
              22
            ],
            [
              3,
              22
            ]
          ]
        },
        "SideA_HealEachRound": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              2
            ],
            [
              3,
              2
            ]
          ]
        },
        "SideA_XPGainEachRound": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              2
            ],
            [
              3,
              2
            ]
          ]
        },
        "SideB_BonusTDPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.18
            ],
            [
              2,
              0.3
            ],
            [
              3,
              0.67
            ]
          ]
        },
        "SideB_BlingGainOnKill": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              4
            ],
            [
              3,
              10
            ]
          ]
        },
        "SideB_BlingGainOnWin": {
          "interp": "Linear",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              20
            ],
            [
              3,
              30
            ]
          ]
        },
        "SideB_ExecuteThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "SideB_Omnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "SideA_BlingPercentLossOnWin": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ],
            [
              2,
              0.1
            ],
            [
              3,
              0
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_TrueDamage19_Prop_OnLossSide": {
      "length": 0.999153,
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
                "ref": "NSL_TFT_ActiveEmpoweredState_ColorSelect"
              },
              "StaticParamSet": {
                "ColorParameters": [
                  {
                    "Parameter": "Color2",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.105892,
                      "G": 0.11968,
                      "B": 1,
                      "A": 0.408696
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "ColorGround",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.499387,
                      "G": 0.92521,
                      "B": 1,
                      "A": 0.113043
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "Color1",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.119248,
                      "G": 0.28538,
                      "B": 1,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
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
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 179.999999,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prop/chronos/cd_truedamage19_prop_onlossside.json",
      "by_folder": true
    },
    "CD_TrueDamage19_Prop_OnWinSide": {
      "length": 0.999153,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prop/chronos/cd_truedamage19_prop_onwinside.json",
      "by_folder": true
    },
    "CD_TrueDamage19_Prop_Start": {
      "length": 3.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prop/chronos/cd_truedamage19_prop_start.json",
      "by_folder": true
    },
    "CD_TrueDamage19_PropCashOut": {
      "length": 1.333333,
      "anim_end": 1.333333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prop/chronos/cd_truedamage19_propcashout.json",
      "by_folder": true
    },
    "CD_TrueDamage19_PropExcite": {
      "length": 0.641776,
      "anim_end": 0.642636,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prop/chronos/cd_truedamage19_propexcite.json",
      "by_folder": true
    },
    "CD_TrueDamage19_PropFail": {
      "length": 1.966667,
      "anim_end": 1.966667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prop/chronos/cd_truedamage19_propfail.json",
      "by_folder": true
    },
    "CD_TrueDamage19_PropIdle": {
      "length": 2.0,
      "anim_end": 2.0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prop/chronos/cd_truedamage19_propidle.json",
      "by_folder": true
    },
    "CD_TrueDamage19_PropSpawn": {
      "length": 1.066667,
      "anim_end": 1.066667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prop/chronos/cd_truedamage19_propspawn.json",
      "by_folder": true
    },
    "CD_TrueDamage19_PropSwitchSides": {
      "length": 1.698024,
      "anim_end": 1.7,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prop/chronos/cd_truedamage19_propswitchsides.json",
      "by_folder": true
    }
  },
  "data": {
    "DA_TrueDamage19_NameModifier": {
      "type": "TFTDataModifierListData",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_TrueDamage19_NameModifier:TFTNameDataComponent_0"
              },
              {
                "ref": "DA_TrueDamage19_NameModifier:TFTDescriptionDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prop/da_truedamage19_namemodifier.json",
      "by_folder": true
    },
    "DA_TrueDamage19_TraitPropData": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_HideHealthBar_C"
              },
              {
                "ref": "GE_DoesNotBlockCombatResolution_C"
              },
              {
                "ref": "GE_DoesNotReinforce_C"
              }
            ]
          }
        ],
        "TFTFloatingLabelDataEntry": [
          {
            "DisplayText": {
              "Key": "2689FFBE4EE477D853A607B58439CB1A"
            },
            "WorldTranslation": {
              "X": -110,
              "Y": 0,
              "Z": 45
            },
            "ScreenTranslation": {
              "X": 0,
              "Y": -45
            },
            "CurveTable": {
              "ref": "CT_TrueDamage19"
            }
          }
        ],
        "TFTFloatingLabelsDataComponent": [
          {
            "FloatingLabels": [
              {
                "ref": "DA_TrueDamage19_TraitPropData:FloatingLabelsComponent:TFTFloatingLabelDataEntry_1"
              }
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Actor.DisableClientCameraFacing"
            ]
          }
        ],
        "TFTTraitPropData": [
          {
            "TraitPropComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:TraitPropComponent"
            },
            "OverrideWidgetComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:OverrideWidgetComponent"
            },
            "NameComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:NameDataComponent"
            },
            "DescriptionComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:DescriptionComponent"
            },
            "IconComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:IconDataComponent"
            },
            "FloatingLabelsComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:FloatingLabelsComponent"
            },
            "GameplayTagsDataComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:GameplayTagsDataComponent"
            },
            "ArmyActorDataComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:ArmyActorDataComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:ItemHolderComponent"
            },
            "ItemConverterDataComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:ItemConverterComponent"
            },
            "CustomSpatialWidgetComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:CustomSpatialWidgetComponent"
            },
            "HealthBarComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:TFTHealthBarDataComponent_0"
            },
            "DragComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:DragComponent"
            },
            "CharacterComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:MeshComponent"
            },
            "TooltipDataComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:TooltipDataComponent"
            },
            "NiagaraDataComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:NiagaraDataComponent"
            },
            "Actor": {
              "ref": "BP_TrueDamage19_Prop_C"
            },
            "AbilityComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_TrueDamage19_TraitPropData:CommentComponent"
            }
          }
        ],
        "TFTTraitPropDataComponent": [
          {
            "LinkedTrait": {
              "ref": "DA_TrueDamage19"
            }
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prop/da_truedamage19_traitpropdata.json"
    }
  },
  "path": "set_19/content/traits/truedamage/trait/prop/da_truedamage19_traitpropdata.json",
  "effects": {
    "GE_TrueDamage19__UpdateStack": {
      "effect": "GE_TrueDamage19__UpdateStack",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/traits/truedamage/trait/prop/effects/ge_truedamage19__updatestack.json",
      "by_folder": true
    },
    "GE_TrueDamage19__UpdateStack2": {
      "effect": "GE_TrueDamage19__UpdateStack2",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/traits/truedamage/trait/prop/effects/ge_truedamage19__updatestack2.json",
      "by_folder": true
    },
    "GE_TrueDamage19__UpdateStack3": {
      "effect": "GE_TrueDamage19__UpdateStack3",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack3",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/traits/truedamage/trait/prop/effects/ge_truedamage19__updatestack3.json",
      "by_folder": true
    },
    "GE_TrueDamage19__UpdateStack4": {
      "effect": "GE_TrueDamage19__UpdateStack4",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack4",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/traits/truedamage/trait/prop/effects/ge_truedamage19__updatestack4.json",
      "by_folder": true
    },
    "GE_TrueDamage19__UpdateStack5": {
      "effect": "GE_TrueDamage19__UpdateStack5",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack5",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/traits/truedamage/trait/prop/effects/ge_truedamage19__updatestack5.json",
      "by_folder": true
    },
    "GE_TrueDamage19__UpdateStack6": {
      "effect": "GE_TrueDamage19__UpdateStack6",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack6",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/traits/truedamage/trait/prop/effects/ge_truedamage19__updatestack6.json",
      "by_folder": true
    },
    "GE_TrueDamage19__UpdateStack7": {
      "effect": "GE_TrueDamage19__UpdateStack7",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack7",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/traits/truedamage/trait/prop/effects/ge_truedamage19__updatestack7.json",
      "by_folder": true
    },
    "GE_TrueDamage19__UpdateStack8": {
      "effect": "GE_TrueDamage19__UpdateStack8",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack8",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/traits/truedamage/trait/prop/effects/ge_truedamage19__updatestack8.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_TrueDamage19_Prop": {
      "fields": {
        "CashoutBreakpoints": {
          "table": "/Set_19/Traits/TrueDamage/Trait/Cashouts/CT_TrueDamage19_Breakpoints",
          "row": "CashoutBreakpoints"
        },
        "CashoutBreakpointsAsArray": [
          0
        ],
        "NameModifier": {
          "ref": "DA_TrueDamage19_NameModifier"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          },
          {
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "ApplyStackGE",
        "ApplyStackGEToTraitActor",
        "Changed",
        "EstablishVariables",
        "EventReceived",
        "GetAttributeAsInt",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFinished",
        "OnPerformAction",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger",
        "ReadState",
        "Removed",
        "SetActiveStatusFloatingLabel",
        "SetPropDisplay",
        "StopExcite",
        "StopIdle",
        "StopIdleAndExcite"
      ],
      "path": "set_19/content/traits/truedamage/trait/prop/ga_truedamage19_prop.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/traits/truedamage/trait/prop/da_truedamage19_traitpropdata.json",
    "type": "TFTTraitPropData",
    "objects": {
      "DA_TrueDamage19_TraitPropData:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DoesNotBlockCombatResolution_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution.GE_DoesNotBlockCombatResolution_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DoesNotReinforce_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DoesNotReinforce.GE_DoesNotReinforce_C"
            }
          ]
        }
      },
      "DA_TrueDamage19_TraitPropData:ArmyActorDataComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "67E0A74E472CF31630CC27903E4BFABD",
            "SourceString": "Rounds Until Cashout: <TFTAttribute precision=\"0\" attributeId=\"TFTTraitAttributes.Stack5\"/>\r\n\r\nEstimated Value: <TFTAttribute precision=\"0\" attributeId=\"TFTTraitAttributes.Stack3\"/>g\r\nNext Reward Value: <TFTAttribute precision=\"0\" attributeId=\"TFTTraitAttributes.Stack7\"/>g"
          }
        }
      },
      "DA_TrueDamage19_TraitPropData:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:FloatingLabelsComponent:TFTFloatingLabelDataEntry_1": {
        "type": "TFTFloatingLabelDataEntry",
        "outer": "DA_TrueDamage19_TraitPropData:FloatingLabelsComponent",
        "properties": {
          "DisplayText": {
            "Namespace": "",
            "Key": "2689FFBE4EE477D853A607B58439CB1A",
            "SourceString": "<TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack4\" value=\"0\" activeStyle=\"hide\"><TFTAttribute precision=\"0\" attributeId=\"TFTTraitAttributes.Stack2\"/> / <TFTAttribute precision=\"0\" attributeId=\"TFTTraitAttributes.Stack4\"/></>"
          },
          "WorldTranslation": {
            "X": -110,
            "Y": 0,
            "Z": 45
          },
          "ScreenTranslation": {
            "X": 0,
            "Y": -45
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19.CT_TrueDamage19",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19_TraitPropData:FloatingLabelsComponent": {
        "type": "TFTFloatingLabelsDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": {
          "FloatingLabels": [
            {
              "ObjectName": "TFTFloatingLabelDataEntry'DA_TrueDamage19_TraitPropData:FloatingLabelsComponent:TFTFloatingLabelDataEntry_1'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.7"
            }
          ]
        }
      },
      "DA_TrueDamage19_TraitPropData:GameplayTagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": {
          "Tags": [
            "Actor.DisableClientCameraFacing"
          ]
        }
      },
      "DA_TrueDamage19_TraitPropData:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": {
          "bCreateHealthBar": false
        }
      },
      "DA_TrueDamage19_TraitPropData:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:ItemConverterComponent": {
        "type": "TFTItemConverterDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:ItemHolderComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6B0D8E554701BD1E8BA3279B7F2383F2",
            "SourceString": "A-Side"
          }
        }
      },
      "DA_TrueDamage19_TraitPropData:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": null
      },
      "DA_TrueDamage19_TraitPropData:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": {
          "ViewModelClasses": [
            {
              "ObjectName": "Class'TFTTraitPropTooltipViewModel'",
              "ObjectPath": "/Script/TFTTrait.TFTTraitPropTooltipViewModel"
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
      "DA_TrueDamage19_TraitPropData": {
        "type": "TFTTraitPropData",
        "properties": {
          "TraitPropComponent": {
            "ObjectName": "TFTTraitPropDataComponent'DA_TrueDamage19_TraitPropData:TraitPropComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.19"
          },
          "OverrideWidgetComponent": {
            "ObjectName": "TFTWidgetDataComponent'DA_TrueDamage19_TraitPropData:OverrideWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.20"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_TraitPropData:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.14"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_TraitPropData:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_TraitPropData:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.11"
          },
          "FloatingLabelsComponent": {
            "ObjectName": "TFTFloatingLabelsDataComponent'DA_TrueDamage19_TraitPropData:FloatingLabelsComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.8"
          },
          "GameplayTagsDataComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrueDamage19_TraitPropData:GameplayTagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.9"
          },
          "ArmyActorDataComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_TrueDamage19_TraitPropData:ArmyActorDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.1"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_TrueDamage19_TraitPropData:ItemHolderComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.13"
          },
          "ItemConverterDataComponent": {
            "ObjectName": "TFTItemConverterDataComponent'DA_TrueDamage19_TraitPropData:ItemConverterComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.12"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_TrueDamage19_TraitPropData:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.4"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_TrueDamage19_TraitPropData:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.10"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TrueDamage19_TraitPropData:DragComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.6"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_TrueDamage19_TraitPropData:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.2"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_TraitPropData:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.17"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_TrueDamage19_TraitPropData:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.15"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TrueDamage19_TraitPropData:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.16"
          },
          "Actor": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Prop/BP_TrueDamage19_Prop.BP_TrueDamage19_Prop_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TrueDamage19_TraitPropData:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TrueDamage19_TraitPropData:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData.3"
          }
        }
      },
      "DA_TrueDamage19_TraitPropData:TraitPropComponent": {
        "type": "TFTTraitPropDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": {
          "LinkedTrait": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
          }
        }
      },
      "DA_TrueDamage19_TraitPropData:OverrideWidgetComponent": {
        "type": "TFTWidgetDataComponent",
        "outer": "DA_TrueDamage19_TraitPropData",
        "properties": {
          "WidgetClass": {
            "AssetPathName": "/Set_19/TrueDamage/WB_TraitPropTooltip_TrueDamage.WB_TraitPropTooltip_TrueDamage_C",
            "SubPathString": ""
          }
        }
      }
    }
  }
}
```
