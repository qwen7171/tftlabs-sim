# summons: DA_BaronNashor19_DrumCombat

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackTank": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_WarmogsArmor"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GargoyleStoneplate"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SpiritVisage"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Evenshroud"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_DragonsClaw"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_BrambleVest"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SunfireCape"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_ProtectorsVow"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/tank/da_recommendeditemstable_attacktank.json"
    },
    "DA_BaronNashor19_DrumCombat": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 40
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 1
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "TacticianDamage",
                  "Value": 0
                },
                {
                  "Key": "AttackDamage",
                  "Value": 1
                },
                {
                  "Key": "Mana",
                  "Value": 0
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "PhysicalDamageCalc1",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  }
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_HideHealthBar_C"
              },
              {
                "ref": "GE_DisableInspect_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_5"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank",
              "Role.Manaless"
            ]
          }
        ],
        "TFTArmyActorDataComponent": [
          {
            "RestrictedArmyLocations": 1
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BaronNashor19_SummonSetTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_BaronNashor19_Drum_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_BaronNashor19_Drum_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_BaronNashor19_Drum_Death"
              },
              "Fade_Out": {
                "ref": "CD_Death"
              }
            },
            "ParameterOverrides": [
              "a443e0664e431e3dd913a38f57f70913"
            ]
          },
          {
            "Ability": {
              "ref": "GA_MoveToTargetOffgrid_Baron_C"
            },
            "Parameters": {
              "DistanceToTarget": 120,
              "RandomizeBetweenNClosestPositions": 5
            },
            "ParameterOverrides": [
              "465b4960456eb1014fd779986a49bb67"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Character.HideHealthBar",
              "Combat.DoesNotBlockCombatResolution"
            ]
          }
        ],
        "TFTItemHolderDataComponent": [
          {
            "bShowTooltipOnHoverWithDraggedItem": false,
            "DefaultTotalItemCapacity": 0
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/drum/da_baronnashor19_drumcombat.json"
    }
  },
  "chronos": {
    "CD_BaronNashor19_Drum_Attack": {
      "length": 1.0,
      "anim_end": 1.133333,
      "events": [
        [
          "LaunchAttack",
          0.26
        ],
        [
          "LaunchAttack",
          0.27
        ],
        [
          "Unlock",
          0.4
        ],
        [
          "Unlock",
          0.452
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.26,
          "kind": "animation",
          "end": 0.26
        },
        {
          "event": "LaunchAttack",
          "start": 0.27,
          "kind": "animation",
          "end": 0.27
        },
        {
          "event": "Unlock",
          "start": 0.4,
          "kind": "animation",
          "end": 0.4
        },
        {
          "event": "Unlock",
          "start": 0.452,
          "kind": "animation",
          "end": 0.452
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.26,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.4,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.27,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.452,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        }
      ],
      "muted": {
        "TFTChronoModuleMaterialParam": 12
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Fresnel Mask Channel",
            "FloatTarget": 1,
            "bCanChangeTargets": false
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "Multiply Fresnel with Pattern",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.5
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.2
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "-----VFX Pattern Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Pattern Texture Mode",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Pattern Scale X",
            "FloatTarget": 0.1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Pattern Scale Y",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Pattern Speed X",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 9.072481,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 9.072481,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.146642,
                    "Value": 0.89537,
                    "ArriveTangent": -0.852125,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.852125,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.073802,
                    "Value": 0,
                    "ArriveTangent": -0.332709,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -2.335054,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            },
            "bCanChangeTargets": false
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "VFX_CharacterMat_",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        }
      ],
      "attacks": [
        {
          "launch": 0.26,
          "unlock": 0.4,
          "length": 1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_DrumYordleAttack1"
        },
        {
          "launch": 0.27,
          "unlock": 0.452,
          "length": 1.1333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_DrumYordleAttack2"
        }
      ],
      "path": "set_19/content/champions/baronnashor/drum/cd_baronnashor19_drum_attack.json"
    }
  },
  "path": "set_19/content/champions/baronnashor/drum/da_baronnashor19_drumcombat.json",
  "stats": {
    "DA_BaronNashor19_DrumCombat": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 1,
        "MagicResist": 40,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0,
        "AttackDamage": 1,
        "Mana": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/baronnashor/drum/da_baronnashor19_drumcombat.json"
    }
  },
  "abilities": {
    "GA_BaronNashor19_SummonSetTarget": {
      "fields": {
        "AATargetRules": [
          {
            "ref": "Default__GA_BaronNashor19_SummonSetTarget_C:TFTAddAllEnemiesTargetRule_1"
          },
          {
            "ref": "Default__GA_BaronNashor19_SummonSetTarget_C:TFTRemoveIfHasTagTargetRule_0"
          },
          {
            "ref": "Default__GA_BaronNashor19_SummonSetTarget_C:TFTSortByDistanceTargetRule_1"
          }
        ],
        "AbilityTags": [
          "Combat.Targeting"
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Target",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "ActivationBlockedTags": [
          "Target.Overridden",
          "Combat.Moving"
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Combat.Status.UntargetableByEnemies"
          }
        ],
        "TFTSortByDistanceTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/baronnashor/ga_baronnashor19_summonsettarget.json"
    }
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/drum/da_baronnashor19_drumcombat.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_BaronNashor19_DrumCombat:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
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
                "Value": 40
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
                "Value": 0.8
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
                "Value": 1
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
                "Value": 40
              },
              {
                "Key": {
                  "AttributeName": "TeamSizeContribution",
                  "Attribute": {
                    "Path": [
                      "TeamSizeContribution"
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
                "Value": 0
              },
              {
                "Key": {
                  "AttributeName": "TacticianDamage",
                  "Attribute": {
                    "Path": [
                      "TacticianDamage"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTCombatAttributes'",
                      "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTCombatAttributes'",
                    "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                  }
                },
                "Value": 0
              },
              {
                "Key": {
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
                "Value": 1
              },
              {
                "Key": {
                  "AttributeName": "Mana",
                  "Attribute": {
                    "Path": [
                      "Mana"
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
                "Value": 0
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
                        "AttributeName": "PhysicalDamageCalc1",
                        "Attribute": {
                          "Path": [
                            "PhysicalDamageCalc1"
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
                }
              }
            ]
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DisableInspect_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DisableInspect.GE_DisableInspect_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.20"
            }
          ]
        }
      },
      "DA_BaronNashor19_DrumCombat:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_AttackTank.DA_Role_AttackTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Tank",
            "Role.Attack",
            "Role.Tank",
            "Role.Manaless"
          ]
        }
      },
      "DA_BaronNashor19_DrumCombat:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "RestrictedArmyLocations": 1
        }
      },
      "DA_BaronNashor19_DrumCombat:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BaronNashor19_DrumCombat:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.25"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_DrumCombat:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.29"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_BaronNashor19_DrumCombat:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_BaronNashor19_DrumCombat:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.31"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_BaronNashor19_DrumCombat:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.26"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19_DrumCombat:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.32"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_BaronNashor19_DrumCombat:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.33"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_DrumCombat:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_BaronNashor19_DrumCombat:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.37"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_BaronNashor19_DrumCombat:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.34"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_DrumCombat:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.24"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_BaronNashor19_DrumCombat:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_BaronNashor19_DrumCombat:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_BaronNashor19_DrumCombat:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_DrumCombat:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19_DrumCombat:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.22"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_BaronNashor19_DrumCombat:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_BaronNashor19_DrumCombat:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_BaronNashor19_DrumCombat:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.38"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_BaronNashor19_DrumCombat:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_BaronNashor19_DrumCombat:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.28"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_BaronNashor19_DrumCombat:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_BaronNashor19_DrumCombat:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.27"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_BaronNashor19_DrumCombat:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_BaronNashor19_DrumCombat:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.23"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BaronNashor19_DrumCombat:DragComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_BaronNashor19_DrumCombat:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BaronNashor19_DrumCombat:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.36"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_BaronNashor19_DrumCombat:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.30"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_DrumCombat:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.35"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_DrumCombat:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_DrumCombat:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat.12"
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Drum/T_19_Drum_Mobile.T_19_Drum_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_TeamPlanner_Portrait.T_19_BaronNashor_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_TeamPlanner_Splash.T_19_BaronNashor_TeamPlanner_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Drum_Yordle/ABP_Drum_Yordle.ABP_Drum_Yordle_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Drum_Yordle/SK_Drum_Yordle.SK_Drum_Yordle",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.5,
              "Y": 0.5,
              "Z": 0.5
            }
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_BaronNashor19_DrumCombat:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BenchOnly"
          ]
        }
      },
      "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_DrumCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_SummonSetTarget.GA_BaronNashor19_SummonSetTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_DrumCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Drum/CD_BaronNashor19_Drum_Attack.CD_BaronNashor19_Drum_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_DrumCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Drum/CD_BaronNashor19_Drum_Celebration.CD_BaronNashor19_Drum_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_DrumCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Drum/CD_BaronNashor19_Drum_Death.CD_BaronNashor19_Drum_Death",
              "SubPathString": ""
            },
            "Fade_Out": {
              "AssetPathName": "/Set_Shared/Death/CD_Death.CD_Death",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a443e0664e431e3dd913a38f57f70913"
          ]
        }
      },
      "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_DrumCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTargetOffgrid_Baron.GA_MoveToTargetOffgrid_Baron_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DistanceToTarget": 120,
            "RandomizeBetweenNClosestPositions": 5
          },
          "ParameterOverrides": [
            "465b4960456eb1014fd779986a49bb67"
          ]
        }
      },
      "DA_BaronNashor19_DrumCombat:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_DrumCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "Tags": [
            "Character.HideHealthBar",
            "Combat.DoesNotBlockCombatResolution"
          ]
        }
      },
      "DA_BaronNashor19_DrumCombat:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "bCreateHealthBar": false,
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 90
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Drum/T_19_Drum_Mobile.T_19_Drum_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "Id": "TFT19_BaronNashor_Drum",
          "Tag": {
            "TagName": "Identifier.Champion.Drum"
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "bShowTooltipOnHoverWithDraggedItem": false,
          "DefaultTotalItemCapacity": 0
        }
      },
      "DA_BaronNashor19_DrumCombat:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F49FB96544B4B846C37566B0590FF38A",
            "SourceString": "Drum"
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_AttackTank.DA_RecommendedItemsTable_AttackTank",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_PC.T_19_BaronNashor_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/UI/T_19_BaronNashor_Mobile.T_19_BaronNashor_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_BaronNashor19_DrumCombat:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Drum/T_19_Drum_Mobile.T_19_Drum_Mobile",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "B3FF91F94FB316967E6FAD895926DA09",
            "SourceString": "Drum"
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "21A45F33407FFCC16DAFE48587D2C13E",
            "SourceString": "Collect all 5 instruments to unlock Baron Nashor! This unit cannot be fielded in combat."
          }
        }
      },
      "DA_BaronNashor19_DrumCombat:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      },
      "DA_BaronNashor19_DrumCombat:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_BaronNashor19_DrumCombat",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Drum_Attack"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Drum_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Drum_Death"
        },
        "class_default": null
      }
    },
    "GA_MoveToTargetOffgrid_Baron": {
      "DistanceToTarget": {
        "value": 120,
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_BaronNashor19_Drum_Attack",
    "in": "DA_BaronNashor19_DrumCombat"
  }
}
```
