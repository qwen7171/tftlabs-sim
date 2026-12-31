# traits: DA_RnB19

```json
{
  "chronos": {
    "CD_RnB19_DamageRedirect": {
      "length": 0.250799,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/rnb/trait/chronos/cd_rnb19_damageredirect.json",
      "by_folder": true
    },
    "CD_RnB19_GunbladeHeal": {
      "length": 0.888299,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/rnb/trait/chronos/cd_rnb19_gunbladeheal.json",
      "by_folder": true
    },
    "CD_RnB19_TetherVFX": {
      "length": 2.800721,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/rnb/trait/chronos/cd_rnb19_tethervfx.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_rnb19": {
      "path": "set_19/content/traits/rnb/trait/ct_rnb19.json",
      "rows": {
        "Level": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              2
            ]
          ]
        },
        "DamageRedirection": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.7
            ],
            [
              2,
              0.7
            ]
          ]
        },
        "AbilityDamageBlocked": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.06
            ],
            [
              2,
              0.06
            ]
          ]
        },
        "MelGunblade": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
            ],
            [
              2,
              0.25
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/rnb/trait/da_rnb19.json",
  "curve_table": "set_19/content/traits/rnb/trait/ct_rnb19.json",
  "data": {
    "DA_RnB19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_RnB19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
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
                  "table": "/Set_19/Traits/RnB/Trait/CT_RnB19",
                  "row": "AbilityDamageBlocked",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/RnB/Trait/CT_RnB19",
                  "row": "DamageRedirection",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_RnB19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_RnB19_Celebration"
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
                  "Key": "68EF663E4C79FFEAC970A7AC5F3119CE"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 1,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_RnB19:TiersComponent:TFTAddAllAlliesTargetRule_1"
                      },
                      {
                        "ref": "DA_RnB19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_RnB19_Teamwide_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "85C1CEA2477814CFC1FA99A941FD3B23"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_RnB19:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_RnB19_Mel_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 19,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_RnB19:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_RnB19_Rell_C"
                    },
                    "LevelType": "FromDataScalableFloat",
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
              "ref": "DA_Mel19"
            },
            "IncludeDeadAllies": true
          },
          {
            "Champ Data Asset": {
              "ref": "DA_Rell19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/da_rnb19.json"
    }
  },
  "abilities": {
    "GA_RnB19_DamageRedirectAbility_UsedByEnemy": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/traits/rnb/trait/damageredirect/ga_rnb19_damageredirectability_usedbyenemy.json",
      "by_folder": true
    },
    "GA_RnB19_StrongestMel": {
      "fields": {
        "AllEnemies": [
          {
            "ref": "Default__GA_RnB19_StrongestMel_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "TargetEffect": {
          "TargetEffectId": 0
        },
        "StrongestRellHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CleanUpTasks",
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "RegisterTargetEffect",
        "Triggered"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/traits/rnb/trait/ga_rnb19_strongestmel.json",
      "by_folder": true
    },
    "GA_RnB19_StrongestRell": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility"
      ],
      "path": "set_19/content/traits/rnb/trait/ga_rnb19_strongestrell.json",
      "by_folder": true
    },
    "GA_RnB19_Teamwide": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CleanUpTasks",
        "EstablishVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/traits/rnb/trait/ga_rnb19_teamwide.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_RnB19_RedirectDamage_AppliesOnEnemy": {
      "effect": "GE_RnB19_RedirectDamage_AppliesOnEnemy",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_RnB19_RedirectDamage_AppliesOnEnemy_C:TFTAbilitiesEffectComponent_0:GA_RnB19_DamageRedirectAbility_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/damageredirect/ge_rnb19_redirectdamage_appliesonenemy.json"
    },
    "GE_RnB19_RedirectDamage_DR": {
      "effect": "GE_RnB19_RedirectDamage_DR",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingDamageMultiplier",
            "Operation": "MultiplyCompound",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/RnB/Trait/CT_RnB19",
                    "row": "DamageRedirection",
                    "times": -1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/damageredirect/ge_rnb19_redirectdamage_dr.json",
      "by_folder": true
    },
    "GE_RnB19_DamageRedirectCooldown": {
      "effect": "GE_RnB19_DamageRedirectCooldown",
      "duration": 1,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.RnB.DamageRedirectVFXCooldown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/effects/ge_rnb19_damageredirectcooldown.json",
      "by_folder": true
    },
    "GE_RnB19_GunbladeHeal": {
      "effect": "GE_RnB19_GunbladeHeal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "Heal.AmountSpecifier"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Trait"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/effects/ge_rnb19_gunbladeheal.json",
      "by_folder": true
    },
    "GE_RnB19_GunbladeVFXCooldown": {
      "effect": "GE_RnB19_GunbladeVFXCooldown",
      "duration": 2,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.RnB.HealVFXCooldown"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/effects/ge_rnb19_gunbladevfxcooldown.json",
      "by_folder": true
    },
    "GE_RnB19_Mel": {
      "effect": "GE_RnB19_Mel",
      "duration": "Infinite",
      "components": {
        "GA_RnB19_StrongestMel_C": [
          {
            "AllEnemies": [
              {
                "ref": "Default__GE_RnB19_Mel_C:TFTAbilitiesEffectComponent_0:GA_RnB19_StrongestMel_C_0:TFTAddAllEnemiesTargetRule_0"
              }
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.RnB.IsStrongestMel"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_RnB19_Mel_C:TFTAbilitiesEffectComponent_0:GA_RnB19_StrongestMel_C_0"
                },
                "LevelScalableFloat": {
                  "table": "/Set_19/Traits/RnB/Trait/CT_RnB19",
                  "row": "Level",
                  "times": 1
                },
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {},
          {}
        ],
        "TFTTargetEffectEffectComponent": [
          {
            "TargetEffectData": {
              "TargetRules": [
                {
                  "ref": "Default__GE_RnB19_Mel_C:TFTTargetEffectEffectComponent_0:TFTAddAllEnemiesTargetRule_0"
                }
              ],
              "Effect": {
                "ref": "GE_RnB19_RedirectDamage_AppliesOnEnemy_C"
              },
              "AutomaticRefreshEvents": 51
            },
            "OwnerSelection": "Target",
            "SourceSelection": "Target"
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/effects/ge_rnb19_mel.json"
    },
    "GE_RnB19_Rell": {
      "effect": "GE_RnB19_Rell",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.RnB.IsStrongestRell"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_RnB19_Rell_C:TFTAbilitiesEffectComponent_0:GA_RnB19_StrongestRell_C_0"
                },
                "LevelScalableFloat": {
                  "table": "/Set_19/Traits/RnB/Trait/CT_RnB19",
                  "row": "Level",
                  "times": 1
                },
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/effects/ge_rnb19_rell.json"
    },
    "GE_RnB19_Teamwide": {
      "effect": "GE_RnB19_Teamwide",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_RnB19_Teamwide_C:TFTAbilitiesEffectComponent_0:GA_EDM19_C_0"
                },
                "LevelScalableFloat": {
                  "table": "/Set_19/Traits/RnB/Trait/CT_RnB19",
                  "row": "Level",
                  "times": 1
                },
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/effects/ge_rnb19_teamwide.json"
    },
    "GE_RnB19_TeamwideAbilityDR": {
      "effect": "GE_RnB19_TeamwideAbilityDR",
      "duration": 0.01,
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingDamageMultiplier",
            "Operation": "MultiplyCompound",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/RnB/Trait/CT_RnB19",
                    "row": "AbilityDamageBlocked",
                    "times": -1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/traits/rnb/trait/effects/ge_rnb19_teamwideabilitydr.json",
      "by_folder": true
    }
  },
  "rows": {
    "Level": [
      [
        1,
        1
      ],
      [
        2,
        2
      ]
    ],
    "DamageRedirection": [
      [
        1,
        0.7
      ],
      [
        2,
        0.7
      ]
    ],
    "AbilityDamageBlocked": [
      [
        1,
        0.06
      ],
      [
        2,
        0.06
      ]
    ],
    "MelGunblade": [
      [
        1,
        0.25
      ],
      [
        2,
        0.25
      ]
    ]
  },
  "rows_interp": {
    "Level": "Linear",
    "DamageRedirection": "Linear",
    "AbilityDamageBlocked": "Linear",
    "MelGunblade": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/rnb/trait/da_rnb19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_RnB19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RnB19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RnB19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.6"
            }
          ]
        }
      },
      "DA_RnB19:TiersComponent:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_RnB19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_RnB19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RnB19",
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
                      "ObjectName": "CurveTable'CT_RnB19'",
                      "ObjectPath": "/Set_19/Traits/RnB/Trait/CT_RnB19.CT_RnB19"
                    },
                    "RowName": "AbilityDamageBlocked"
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
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_RnB19'",
                      "ObjectPath": "/Set_19/Traits/RnB/Trait/CT_RnB19.CT_RnB19"
                    },
                    "RowName": "DamageRedirection"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/RnB/Trait/CT_RnB19.CT_RnB19",
            "SubPathString": ""
          }
        }
      },
      "DA_RnB19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RnB19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/RnB/Trait/Chronos/CD_RnB19_Celebration.CD_RnB19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_RnB19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RnB19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_RnB.T_TraitIcon_19_RnB",
            "SubPathString": ""
          }
        }
      },
      "DA_RnB19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RnB19",
        "properties": {
          "Id": "DA_RnB19",
          "Tag": {
            "TagName": "Identifier.Trait.RnB"
          }
        }
      },
      "DA_RnB19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_RnB19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_RnB19.DA_MusicGenre_RnB19",
            "SubPathString": ""
          }
        }
      },
      "DA_RnB19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RnB19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D0CE8896470536131A410195286B7D75",
            "SourceString": "R&B"
          }
        }
      },
      "DA_RnB19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_RnB19:TiersComponent",
        "properties": null
      },
      "DA_RnB19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_RnB19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/RnB/Trait/CT_RnB19.CT_RnB19",
            "SubPathString": ""
          }
        }
      },
      "DA_RnB19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RnB19",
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
      "DA_RnB19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RnB19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RnB19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RnB19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RnB19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.5"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_RnB19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.18"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_RnB19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.22"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_RnB19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.21"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_RnB19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.12"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RnB19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.2"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_RnB19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.24"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_RnB19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.23"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_RnB19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.19"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RnB19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.14"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_RnB19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.15"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_RnB19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.20"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_RnB19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.16"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RnB19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_RnB19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RnB19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RnB19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RnB19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.3"
          }
        }
      },
      "DA_RnB19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_RnB19",
        "properties": null
      },
      "DA_RnB19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_RnB19",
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
                "Key": "68EF663E4C79FFEAC970A7AC5F3119CE",
                "SourceString": "(1) Your team takes <TFTCurveTable row=\"AbilityDamageBlocked\" format=\"p\" column=\"1\"/> less damage from Abilities."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 1,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_RnB19:TiersComponent:TFTAddAllAlliesTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_RnB19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.11"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_RnB19_Teamwide_C'",
                    "ObjectPath": "/Set_19/Traits/RnB/Trait/Effects/GE_RnB19_Teamwide.GE_RnB19_Teamwide_C"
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
                }
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "85C1CEA2477814CFC1FA99A941FD3B23",
                "SourceString": "(2) Your strongest Mel and Rell are soul-linked. <TFTCurveTable row=\"DamageRedirection\" format=\"p\" column=\"1\"/> of damage Mel takes is redirected to Rell. Rell heals for <TFTCurveTable row=\"MelGunblade\" format=\"p\" column=\"1\"/> of damage dealt by Mel."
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
                      "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_RnB19:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0'",
                      "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.25"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_RnB19_Mel_C'",
                    "ObjectPath": "/Set_19/Traits/RnB/Trait/Effects/GE_RnB19_Mel.GE_RnB19_Mel_C"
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
                  "AutomaticRefreshEvents": 19,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_RnB19:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_1'",
                      "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.26"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_RnB19_Rell_C'",
                    "ObjectPath": "/Set_19/Traits/RnB/Trait/Effects/GE_RnB19_Rell.GE_RnB19_Rell_C"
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
                }
              ]
            }
          ]
        }
      },
      "DA_RnB19:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_RnB19:TiersComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Mel19'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.DA_Mel19"
          },
          "IncludeDeadAllies": true
        }
      },
      "DA_RnB19:TiersComponent:TR_Add_StrongestOfSpecificSkin_C_1": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_RnB19:TiersComponent",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Rell19'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.DA_Rell19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_RnB19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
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
      "effect": "GE_RnB19_Teamwide",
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
      "in": "DA_RnB19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Mel19'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.DA_Mel19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_RnB19_Mel",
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
        "AutomaticRefreshEvents": 19,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_RnB19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Rell19'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.DA_Rell19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_RnB19_Rell",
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
    }
  ],
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_RnB19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
