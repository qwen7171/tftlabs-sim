# summons: DA_BaronNashor19_TrumpetCombat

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
    "DA_BaronNashor19_TrumpetCombat": {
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
                  "Key": "AttackRange",
                  "Value": 4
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
                "ref": "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_5"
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
                "ref": "CD_BaronNashor19_Trumpet_Attack"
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
                "ref": "CD_BaronNashor19_Trumpet_Celebration"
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
                "ref": "CD_BaronNashor19_Trumpet_Death"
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
              "DistanceToTarget": 800,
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
      "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_trumpetcombat.json"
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
  "chronos": {
    "CD_BaronNashor19_Trumpet_Attack": {
      "length": 1.0,
      "anim_end": 1.133333,
      "events": [
        [
          "LaunchAttack",
          0.27
        ],
        [
          "Unlock",
          0.452
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.27,
          "kind": "animation",
          "end": 0.27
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
          "launch": 0.27,
          "unlock": 0.452,
          "length": 1.1333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_TrumpetYordleAttack1"
        },
        {
          "launch": 0.27,
          "unlock": 0.452,
          "length": 1.1333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_TrumpetYordleAttack2"
        }
      ],
      "path": "set_19/content/champions/baronnashor/trumpet/cd_baronnashor19_trumpet_attack.json"
    }
  },
  "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_trumpetcombat.json",
  "stats": {
    "DA_BaronNashor19_TrumpetCombat": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 1,
        "MagicResist": 40,
        "TeamSizeContribution": 0,
        "AttackRange": 4,
        "TacticianDamage": 0,
        "AttackDamage": 1,
        "Mana": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_trumpetcombat.json"
    }
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_trumpetcombat.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_BaronNashor19_TrumpetCombat:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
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
                  "AttributeName": "AttackRange",
                  "Attribute": {
                    "Path": [
                      "AttackRange"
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
                "Value": 4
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
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.20"
            }
          ]
        }
      },
      "DA_BaronNashor19_TrumpetCombat:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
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
      "DA_BaronNashor19_TrumpetCombat:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "RestrictedArmyLocations": 1
        }
      },
      "DA_BaronNashor19_TrumpetCombat:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BaronNashor19_TrumpetCombat:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.25"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_TrumpetCombat:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.29"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_BaronNashor19_TrumpetCombat:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_BaronNashor19_TrumpetCombat:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.31"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_BaronNashor19_TrumpetCombat:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.26"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19_TrumpetCombat:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.32"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_BaronNashor19_TrumpetCombat:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.33"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_TrumpetCombat:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_BaronNashor19_TrumpetCombat:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.37"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_BaronNashor19_TrumpetCombat:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.34"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_TrumpetCombat:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.24"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_BaronNashor19_TrumpetCombat:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_BaronNashor19_TrumpetCombat:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_BaronNashor19_TrumpetCombat:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_TrumpetCombat:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19_TrumpetCombat:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.22"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_BaronNashor19_TrumpetCombat:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_BaronNashor19_TrumpetCombat:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_BaronNashor19_TrumpetCombat:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.38"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_BaronNashor19_TrumpetCombat:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_BaronNashor19_TrumpetCombat:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.28"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_BaronNashor19_TrumpetCombat:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_BaronNashor19_TrumpetCombat:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.27"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_BaronNashor19_TrumpetCombat:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_BaronNashor19_TrumpetCombat:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.23"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BaronNashor19_TrumpetCombat:DragComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_BaronNashor19_TrumpetCombat:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BaronNashor19_TrumpetCombat:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.36"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_BaronNashor19_TrumpetCombat:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.30"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_TrumpetCombat:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.35"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_TrumpetCombat:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_TrumpetCombat:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat.12"
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/T_19_Trumpet_Mobile.T_19_Trumpet_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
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
      "DA_BaronNashor19_TrumpetCombat:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Trumpet_Yordle/ABP_Trumpet_Yordle.ABP_Trumpet_Yordle_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Trumpet_Yordle/SK_Trumpet_Yordle.SK_Trumpet_Yordle",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.7,
              "Y": 0.7,
              "Z": 0.7
            }
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_BaronNashor19_TrumpetCombat:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BenchOnly"
          ]
        }
      },
      "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_TrumpetCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_SummonSetTarget.GA_BaronNashor19_SummonSetTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_TrumpetCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_Attack.CD_BaronNashor19_Trumpet_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_TrumpetCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_Celebration.CD_BaronNashor19_Trumpet_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_TrumpetCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_Death.CD_BaronNashor19_Trumpet_Death",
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
      "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_TrumpetCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTargetOffgrid_Baron.GA_MoveToTargetOffgrid_Baron_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DistanceToTarget": 800,
            "RandomizeBetweenNClosestPositions": 5
          },
          "ParameterOverrides": [
            "465b4960456eb1014fd779986a49bb67"
          ]
        }
      },
      "DA_BaronNashor19_TrumpetCombat:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_TrumpetCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "Tags": [
            "Character.HideHealthBar",
            "Combat.DoesNotBlockCombatResolution"
          ]
        }
      },
      "DA_BaronNashor19_TrumpetCombat:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "bCreateHealthBar": false,
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 90
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/T_19_Trumpet_Mobile.T_19_Trumpet_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "Id": "TFT19_BaronNashor_Trumpet",
          "Tag": {
            "TagName": "Identifier.Champion.Trumpet"
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "bShowTooltipOnHoverWithDraggedItem": false,
          "DefaultTotalItemCapacity": 0
        }
      },
      "DA_BaronNashor19_TrumpetCombat:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "32BE99844B454E10DE30FF898EE92E82",
            "SourceString": "Trumpet"
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_AttackTank.DA_RecommendedItemsTable_AttackTank",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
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
      "DA_BaronNashor19_TrumpetCombat:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/T_19_Trumpet_Mobile.T_19_Trumpet_Mobile",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "2CA5437A48ECF20265F1EEB2F88181FD",
            "SourceString": "Trumpet"
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "27AAB4C347E47511D9BD3681092C0528",
            "SourceString": "Collect all 5 instruments to unlock Baron Nashor! This unit cannot be fielded in combat."
          }
        }
      },
      "DA_BaronNashor19_TrumpetCombat:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      },
      "DA_BaronNashor19_TrumpetCombat:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_BaronNashor19_TrumpetCombat",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Trumpet_Attack"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Trumpet_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_Trumpet_Death"
        },
        "class_default": null
      }
    },
    "GA_MoveToTargetOffgrid_Baron": {
      "DistanceToTarget": {
        "value": 800,
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_BaronNashor19_Trumpet_Attack",
    "in": "DA_BaronNashor19_TrumpetCombat"
  }
}
```
