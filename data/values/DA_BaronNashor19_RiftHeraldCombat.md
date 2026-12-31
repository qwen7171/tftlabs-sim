# summons: DA_BaronNashor19_RiftHeraldCombat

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
    "DA_BaronNashor19_RiftHeraldCombat": {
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
                "ref": "GE_GlobalChampion_C"
              },
              {
                "ref": "GE_DisableInspect_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_5"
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
                "ref": "CD_BaronNashor19_RiftHerald_Attack"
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
                "ref": "CD_BaronNashor19_RiftHerald_Celebration"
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
                "ref": "CD_BaronNashor19_RiftHerald_Death"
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
              "DistanceToTarget": 200,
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
      "path": "set_19/content/champions/baronnashor/riftherald/da_baronnashor19_riftheraldcombat.json"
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
    "CD_BaronNashor19_RiftHerald_Attack": {
      "length": 2.333333,
      "anim_end": 2.333333,
      "events": [
        [
          "LaunchAttack",
          0.237215
        ],
        [
          "Unlock",
          0.9332
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.237215,
          "kind": "animation",
          "end": 0.237215
        },
        {
          "event": "Unlock",
          "start": 0.9332,
          "kind": "animation",
          "end": 0.9332
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.237215,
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
          "at": 0.9332,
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
          "at": 0.237215,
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
          "at": 0.9332,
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
          "launch": 0.237215,
          "unlock": 0.9332,
          "length": 2.3333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_RiftHeraldYordleAttack1"
        },
        {
          "launch": 0.237215,
          "unlock": 0.9332,
          "length": 2.3333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_RiftHeraldYordleAttack2"
        }
      ],
      "path": "set_19/content/champions/baronnashor/riftherald/cd_baronnashor19_riftherald_attack.json"
    }
  },
  "path": "set_19/content/champions/baronnashor/riftherald/da_baronnashor19_riftheraldcombat.json",
  "stats": {
    "DA_BaronNashor19_RiftHeraldCombat": {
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
      "path": "set_19/content/champions/baronnashor/riftherald/da_baronnashor19_riftheraldcombat.json"
    }
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/riftherald/da_baronnashor19_riftheraldcombat.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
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
              "ObjectName": "BlueprintGeneratedClass'GE_GlobalChampion_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_GlobalChampion.GE_GlobalChampion_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DisableInspect_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DisableInspect.GE_DisableInspect_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.20"
            }
          ]
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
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
      "DA_BaronNashor19_RiftHeraldCombat:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "RestrictedArmyLocations": 1
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BaronNashor19_RiftHeraldCombat:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.25"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_RiftHeraldCombat:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.29"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_BaronNashor19_RiftHeraldCombat:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_BaronNashor19_RiftHeraldCombat:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.31"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_BaronNashor19_RiftHeraldCombat:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.26"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19_RiftHeraldCombat:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.32"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_BaronNashor19_RiftHeraldCombat:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.33"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_RiftHeraldCombat:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_BaronNashor19_RiftHeraldCombat:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.37"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_BaronNashor19_RiftHeraldCombat:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.34"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_RiftHeraldCombat:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.24"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_BaronNashor19_RiftHeraldCombat:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_BaronNashor19_RiftHeraldCombat:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_BaronNashor19_RiftHeraldCombat:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_RiftHeraldCombat:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19_RiftHeraldCombat:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.22"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_BaronNashor19_RiftHeraldCombat:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_BaronNashor19_RiftHeraldCombat:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_BaronNashor19_RiftHeraldCombat:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.38"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_BaronNashor19_RiftHeraldCombat:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_BaronNashor19_RiftHeraldCombat:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.28"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_BaronNashor19_RiftHeraldCombat:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_BaronNashor19_RiftHeraldCombat:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.27"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_BaronNashor19_RiftHeraldCombat:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_BaronNashor19_RiftHeraldCombat:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.23"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BaronNashor19_RiftHeraldCombat:DragComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_BaronNashor19_RiftHeraldCombat:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BaronNashor19_RiftHeraldCombat:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.36"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_BaronNashor19_RiftHeraldCombat:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.30"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_RiftHeraldCombat:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.35"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_RiftHeraldCombat:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_RiftHeraldCombat:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat.12"
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/RiftHerald/T_19_RiftHerald_Mobile.T_19_RiftHerald_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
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
      "DA_BaronNashor19_RiftHeraldCombat:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_RiftHerald_Yordle/ABP_RiftHerald_Yordle.ABP_RiftHerald_Yordle_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_RiftHerald_Yordle/SK_RiftHerald_Yordle.SK_RiftHerald_Yordle",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.65,
              "Y": 0.65,
              "Z": 0.65
            }
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BenchOnly"
          ]
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_SummonSetTarget.GA_BaronNashor19_SummonSetTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHerald_Attack.CD_BaronNashor19_RiftHerald_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHerald_Celebration.CD_BaronNashor19_RiftHerald_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHerald_Death.CD_BaronNashor19_RiftHerald_Death",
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
      "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTargetOffgrid_Baron.GA_MoveToTargetOffgrid_Baron_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DistanceToTarget": 200,
            "RandomizeBetweenNClosestPositions": 5
          },
          "ParameterOverrides": [
            "465b4960456eb1014fd779986a49bb67"
          ]
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_RiftHeraldCombat:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "Tags": [
            "Character.HideHealthBar",
            "Combat.DoesNotBlockCombatResolution"
          ]
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "bCreateHealthBar": false,
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 90
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/RiftHerald/T_19_RiftHerald_Mobile.T_19_RiftHerald_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "Id": "TFT19_BaronNashor_RiftHerald",
          "Tag": {
            "TagName": "Identifier.Champion.RiffHerald"
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "bShowTooltipOnHoverWithDraggedItem": false,
          "DefaultTotalItemCapacity": 0
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5B322B2948F6D3B5FB5B08A991F582FB",
            "SourceString": "Riff Herald"
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_AttackTank.DA_RecommendedItemsTable_AttackTank",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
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
      "DA_BaronNashor19_RiftHeraldCombat:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/RiftHerald/T_19_RiftHerald_Mobile.T_19_RiftHerald_Mobile",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "F9040EC8498E024213531D8B1E886703",
            "SourceString": "Rift Herald"
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "385E784346AC2AF632F62188A066C783",
            "SourceString": "Collect all 5 instruments to unlock Baron Nashor! This unit cannot be fielded in combat."
          }
        }
      },
      "DA_BaronNashor19_RiftHeraldCombat:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      },
      "DA_BaronNashor19_RiftHeraldCombat:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_BaronNashor19_RiftHeraldCombat",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_RiftHerald_Attack"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_RiftHerald_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_BaronNashor19_RiftHerald_Death"
        },
        "class_default": null
      }
    },
    "GA_MoveToTargetOffgrid_Baron": {
      "DistanceToTarget": {
        "value": 200,
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_BaronNashor19_RiftHerald_Attack",
    "in": "DA_BaronNashor19_RiftHeraldCombat"
  }
}
```
