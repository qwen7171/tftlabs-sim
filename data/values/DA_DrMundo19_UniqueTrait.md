# champions: DA_DrMundo19_UniqueTrait

```json
{
  "abilities": {
    "GA_DrMundo19_UniqueTrait_AnimationManager": {
      "fields": {
        "CanPlayAnims": true,
        "UndecidedTagEffect": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "End Chrono Tasks",
        "End Tasks",
        "EventReceived",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTrigger"
      ],
      "path": "set_19/content/champions/drmundo/uniquetrait/abilities/ga_drmundo19_uniquetrait_animationmanager.json",
      "by_folder": true
    },
    "GA_DrMundo19_UniqueTrait_ContractManager": {
      "fields": {
        "DynamicTraitBenefitAmount": 1,
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasZeroLevel",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasPositiveLevel",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AddContract",
        "CreateContracts",
        "DestroyContracts",
        "DetermineNumAvailableContracts",
        "EventReceived",
        "Handle Contract Progression",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "Send Animation Events",
        "Update",
        "UpdateContractTakedownStacks",
        "UpdatePermanentHealth",
        "UpdateTooltip"
      ],
      "path": "set_19/content/champions/drmundo/uniquetrait/abilities/ga_drmundo19_uniquetrait_contractmanager.json"
    },
    "GA_DrMundo19_UniqueTrait_Headliner": {
      "fields": {
        "GrantingGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ActorSold",
        "EventReceived",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnAddedToBoard",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnRemovedFromBoard",
        "OnTakedown"
      ],
      "path": "set_19/content/champions/drmundo/uniquetrait/abilities/ga_drmundo19_uniquetrait_headliner.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_DrMundo19_UniqueTrait_ContractAchievedTakedown": {
      "length": 0.40034,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/drmundo/uniquetrait/chronos/cd_drmundo19_uniquetrait_contractachievedtakedown.json",
      "by_folder": true
    },
    "CD_DrMundo19_UniqueTrait_ContractTar": {
      "length": 0.519195,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/drmundo/uniquetrait/chronos/cd_drmundo19_uniquetrait_contracttar.json",
      "by_folder": true
    },
    "CD_DrMundo19_UniqueTrait_GrantContract": {
      "length": 2.50751,
      "anim_end": 2.574924,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.739448
        },
        {
          "phase": "FireContract",
          "start": 1.739448,
          "end": 2.50751
        }
      ],
      "projectiles": [
        {
          "name": "ContractMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 250,
          "spawn_at": [
            1.733335
          ],
          "until": 2.50751,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "FireContract",
          "movement_fields": {
            "Height": 250
          },
          "from": {
            "Socket": "Weapon1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "tags": [
        {
          "tags": [
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.HideWeapon"
          ],
          "start": 1.925571,
          "end": 2.240979
        },
        {
          "tags": [
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.HideWeapon"
          ],
          "start": 0.0,
          "end": 1.418429
        },
        {
          "tags": [
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.ShowPhone"
          ],
          "start": 0.0,
          "end": 1.128975
        }
      ],
      "path": "set_19/content/champions/drmundo/uniquetrait/chronos/cd_drmundo19_uniquetrait_grantcontract.json",
      "by_folder": true
    },
    "CD_DrMundo19_UniqueTrait_Undecided": {
      "length": 7.0,
      "anim_end": 7.0,
      "events": [],
      "loops": -1,
      "tags": [
        {
          "tags": [
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.HideWeapon"
          ],
          "start": 0.0,
          "end": 7.0
        },
        {
          "tags": [
            "ChronoTags.Dynamic.Set19.Champions.DrMundo.ShowPhone"
          ],
          "start": 0.0,
          "end": 7.0
        }
      ],
      "path": "set_19/content/champions/drmundo/uniquetrait/chronos/cd_drmundo19_uniquetrait_undecided.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_drmundo19_uniquetrait": {
      "path": "set_19/content/champions/drmundo/uniquetrait/ct_drmundo19_uniquetrait.json",
      "rows": {
        "PermanentHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "HeadlinerDA": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "BaseNumContracts": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumRounds": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/drmundo/uniquetrait/da_drmundo19_uniquetrait.json",
  "curve_table": "set_19/content/champions/drmundo/uniquetrait/ct_drmundo19_uniquetrait.json",
  "data": {
    "DA_DrMundo19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_DrMundo19_UniqueTrait_InitialContractAmount_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_DrMundo19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_DrMundo19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "Stack",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/DrMundo/UniqueTrait/CT_DrMundo19_UniqueTrait",
                    "row": "PermanentHealth",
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
                  "attribute": "GenericCalc2",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_DrMundo19_UniqueTrait"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_DrMundo19_UniqueTrait_ContractManager_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_DrMundo19_UniqueTrait_Celebration"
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
                "Prestige": "Unique",
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 1,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_DrMundo19_UniqueTrait:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_DrMundo19_UniqueTrait:TiersComponent:TFTAddBenchUnitsTargetRule_0"
                      },
                      {
                        "ref": "DA_DrMundo19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_DrMundo19_UniqueTrait_IsActive_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_DrMundo19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_DrMundo19_UniqueTrait_GrantAnimationManager_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_DrMundo19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_DrMundo19_UniqueTrait_Health_C"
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
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_DrMundo19"
            },
            "IncludeDeadAllies": true
          },
          {
            "Champ Data Asset": {
              "ref": "DA_DrMundo19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/uniquetrait/da_drmundo19_uniquetrait.json"
    }
  },
  "effects": {
    "GE_DrMundo19_UniqueTrait_ContractRounds": {
      "effect": "GE_DrMundo19_UniqueTrait_ContractRounds",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "AddBase",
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
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_contractrounds.json",
      "by_folder": true
    },
    "GE_DrMundo19_UniqueTrait_ContractRoundsReset": {
      "effect": "GE_DrMundo19_UniqueTrait_ContractRoundsReset",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "Override",
          "channel": 1,
          "value": 0,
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
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_contractroundsreset.json",
      "by_folder": true
    },
    "GE_DrMundo19_UniqueTrait_GrantAnimationManager": {
      "effect": "GE_DrMundo19_UniqueTrait_GrantAnimationManager",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_DrMundo19_UniqueTrait_GrantAnimationManager_C:TFTAbilitiesEffectComponent_0:GA_DrMundo19_UniqueTrait_AnimationManager_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_grantanimationmanager.json"
    },
    "GE_DrMundo19_UniqueTrait_Health": {
      "effect": "GE_DrMundo19_UniqueTrait_Health",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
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
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_DrMundo19_HealthScaleIncrease_C"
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
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_health.json"
    },
    "GE_DrMundo19_UniqueTrait_IncreaseContractMax": {
      "effect": "GE_DrMundo19_UniqueTrait_IncreaseContractMax",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack3",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.RecordMogul.ContractMax"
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
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_increasecontractmax.json",
      "by_folder": true
    },
    "GE_DrMundo19_UniqueTrait_InitialContractAmount": {
      "effect": "GE_DrMundo19_UniqueTrait_InitialContractAmount",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack3",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/DrMundo/UniqueTrait/CT_DrMundo19_UniqueTrait",
            "row": "BaseNumContracts",
            "times": 1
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
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_initialcontractamount.json"
    },
    "GE_DrMundo19_UniqueTrait_IsActive": {
      "effect": "GE_DrMundo19_UniqueTrait_IsActive",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.RecordMogul.IsActive"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_isactive.json"
    },
    "GE_DrMundo19_UniqueTrait_PermanentHealthStacks": {
      "effect": "GE_DrMundo19_UniqueTrait_PermanentHealthStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.RecordMogul.NumTakedowns"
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
          "attribute": "Stack4",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.RecordMogul.NumPlatinumHeadliners"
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
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_permanenthealthstacks.json",
      "by_folder": true
    },
    "GE_DrMundo19_UniqueTrait_UndecidedTag": {
      "effect": "GE_DrMundo19_UniqueTrait_UndecidedTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.RecordMogul.Undecided"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 240,
            "LastPhaseBeforeUnapply": "CombatArrival"
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_undecidedtag.json",
      "by_folder": true
    }
  },
  "rows": {
    "PermanentHealth": [
      [
        1,
        25
      ]
    ],
    "HeadlinerDA": [
      [
        1,
        0.05
      ]
    ],
    "BaseNumContracts": [
      [
        1,
        1
      ]
    ],
    "NumRounds": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "PermanentHealth": "Linear",
    "HeadlinerDA": "Linear",
    "BaseNumContracts": "Linear",
    "NumRounds": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/drmundo/uniquetrait/da_drmundo19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_DrMundo19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DrMundo19_UniqueTrait_InitialContractAmount_C'",
              "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_InitialContractAmount.GE_DrMundo19_UniqueTrait_InitialContractAmount_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DrMundo19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.8"
            }
          ]
        }
      },
      "DA_DrMundo19_UniqueTrait:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_DrMundo19_UniqueTrait:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_DrMundo19_UniqueTrait:TiersComponent:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_DrMundo19_UniqueTrait:TiersComponent",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_DrMundo19_UniqueTrait'",
                        "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/CT_DrMundo19_UniqueTrait.CT_DrMundo19_UniqueTrait"
                      },
                      "RowName": "PermanentHealth"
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
                      "AttributeName": "Stack",
                      "Attribute": {
                        "Path": [
                          "Stack"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTTraitAttributes'",
                          "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTTraitAttributes'",
                        "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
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
            "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/CT_DrMundo19_UniqueTrait.CT_DrMundo19_UniqueTrait",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "514910E74FDC0C11B271C79B7C48C8E5",
            "SourceString": "Gain a Record Contract now and every <TFTCurveTable row=\"NumRounds\"/> rounds. Contracted champions gain <TFTCurveTable row=\"HeadlinerDA\" format=\"percent\"/> Damage Amp and their kills grant Dr. Mundo <TFTCurveTable row=\"PermanentHealth\"/> permanent Health. \r\n\r\n<rules>Total Health:</> <TFTAttribute style=\"rules\" attributeId=\"TFTCalculationAttributes.GenericCalc1\"/><rules></>\r\n<rules>Next Contract:</> <TFTAttribute style=\"rules\" attributeId=\"TFTTraitAttributes.Stack2\"/><rules>/</><TFTCurveTable style=\"rules\" row=\"NumRounds\"/>\r\n\r\n<Rules>The Record Contract is returned when the Recording Artist is sold or benched.</>"
          }
        }
      },
      "DA_DrMundo19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/Abilities/GA_DrMundo19_UniqueTrait_ContractManager.GA_DrMundo19_UniqueTrait_ContractManager_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TraitActor": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_DrMundo19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DrMundo19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/Chronos/CD_DrMundo19_UniqueTrait_Celebration.CD_DrMundo19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_DrMundo19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/Textures/T_TraitIcon_19_RecordMogul.T_TraitIcon_19_RecordMogul",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": {
          "Id": "DA_DrMundo19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.RecordMogul"
          }
        }
      },
      "DA_DrMundo19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0CBF31A7431ECA58B1D38A93EAEA55CE",
            "SourceString": "Record Mogul"
          }
        }
      },
      "DA_DrMundo19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_DrMundo19_UniqueTrait:TiersComponent",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/CT_DrMundo19_UniqueTrait.CT_DrMundo19_UniqueTrait",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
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
      "DA_DrMundo19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DrMundo19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DrMundo19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DrMundo19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.9"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DrMundo19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.6"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_DrMundo19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.20"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_DrMundo19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.24"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_DrMundo19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.23"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_DrMundo19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.14"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DrMundo19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.3"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_DrMundo19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.26"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_DrMundo19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.25"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_DrMundo19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.21"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DrMundo19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.16"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_DrMundo19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.17"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_DrMundo19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.22"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_DrMundo19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.18"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DrMundo19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.5"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_DrMundo19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DrMundo19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DrMundo19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DrMundo19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.4"
          }
        }
      },
      "DA_DrMundo19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait",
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
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_DrMundo19_UniqueTrait:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.1"
                    },
                    {
                      "ObjectName": "TFTAddBenchUnitsTargetRule'DA_DrMundo19_UniqueTrait:TiersComponent:TFTAddBenchUnitsTargetRule_0'",
                      "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_DrMundo19_UniqueTrait:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.13"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_DrMundo19_UniqueTrait_IsActive_C'",
                    "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_IsActive.GE_DrMundo19_UniqueTrait_IsActive_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
                      "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_DrMundo19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0'",
                      "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.27"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_DrMundo19_UniqueTrait_GrantAnimationManager_C'",
                    "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_GrantAnimationManager.GE_DrMundo19_UniqueTrait_GrantAnimationManager_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 1,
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
                      "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_DrMundo19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_1'",
                      "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait.28"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_DrMundo19_UniqueTrait_Health_C'",
                    "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Health.GE_DrMundo19_UniqueTrait_Health_C"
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
      },
      "DA_DrMundo19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_DrMundo19_UniqueTrait:TiersComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_DrMundo19'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19"
          },
          "IncludeDeadAllies": true
        }
      },
      "DA_DrMundo19_UniqueTrait:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_1": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_DrMundo19_UniqueTrait:TiersComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_DrMundo19'",
            "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_DrMundo19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTAddBenchUnitsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_DrMundo19_UniqueTrait_IsActive",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
      "in": "DA_DrMundo19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_DrMundo19'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_DrMundo19_UniqueTrait_GrantAnimationManager",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 1,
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
      "in": "DA_DrMundo19_UniqueTrait:TiersComponent.Tiers[0].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_DrMundo19'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_DrMundo19_UniqueTrait_Health",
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
          "ref": "CD_DrMundo19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
