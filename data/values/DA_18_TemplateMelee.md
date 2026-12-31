# globals: DA_18_TemplateMelee

```json
{
  "chronos": {
    "CD_18_TemplateMelee_Attack": {
      "length": 1.60128,
      "anim_end": 1.566667,
      "events": [
        [
          "LaunchAttack",
          0.35
        ],
        [
          "Unlock",
          0.56
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.35,
          "kind": "animation",
          "end": 0.35
        },
        {
          "event": "Unlock",
          "start": 0.56,
          "kind": "animation",
          "end": 0.56
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.35,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.56,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.35,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 1,
              "groups": 2,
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
          "at": 0.56,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 1,
              "groups": 2,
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
          "at": 0.35,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 1,
              "groups": 2,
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
          "at": 0.56,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 1,
              "groups": 2,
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
      "attacks": [
        {
          "launch": 0.35,
          "unlock": 0.56,
          "length": 1.4166666,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              }
            }
          ],
          "animation": "AS_Darius_Base_Crit"
        },
        {
          "launch": 0.35,
          "unlock": 0.56,
          "length": 1.333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Darius_Base_Attack1"
        },
        {
          "launch": 0.35,
          "unlock": 0.56,
          "length": 1.5666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Darius_Base_Attack2"
        }
      ],
      "path": "set_shared/content/champions/templatemeleechampion/cd_18_templatemelee_attack.json"
    }
  },
  "tables": {
    "ct_18_templatemelee": {
      "path": "set_shared/content/champions/templatemeleechampion/ct_18_templatemelee.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              55
            ],
            [
              2,
              82.5
            ],
            [
              3,
              123.75
            ],
            [
              4,
              185.625
            ]
          ]
        }
      }
    }
  },
  "path": "set_shared/content/champions/templatemeleechampion/da_18_templatemelee.json",
  "curve_table": "set_shared/content/champions/templatemeleechampion/ct_18_templatemelee.json",
  "stats": {
    "DA_18_TemplateMelee": {
      "values": {
        "AttackSpeed": 0.7,
        "ManaMax": 50
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_shared/content/champions/templatemeleechampion/da_18_templatemelee.json"
    }
  },
  "data": {
    "DA_18_TemplateMelee": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "AttackSpeed",
                  "Value": 0.7
                },
                {
                  "Key": "ManaMax",
                  "Value": 50
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_Shared/Champions/TemplateMeleeChampion/CT_18_TemplateMelee",
                      "row": "AutoAttackDamage",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  }
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_GlobalChampion_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_8"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleTags": [
              "Role.Attack.Fighter",
              "Role.Attack",
              "Role.Fighter"
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_18_TemplateMelee"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_DoLaunchAttackLogic_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_SetAATarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_18_TemplateMelee_Celebration"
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
                "ref": "CD_18_TemplateMelee_Death"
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
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_18_TemplateMelee_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchMeleeAttack_C"
            },
            "Parameters": {
              "AutoAttackCurve": {
                "table": "/Set_Shared/Champions/TemplateMeleeChampion/CT_18_TemplateMelee",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab"
            ]
          },
          {
            "Ability": {
              "ref": "GA_18_TemplateMelee_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          }
        ]
      },
      "path": "set_shared/content/champions/templatemeleechampion/da_18_templatemelee.json"
    }
  },
  "abilities": {
    "GA_18_TemplateMelee_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "AbilityTags": [
          "Combat.Casting"
        ],
        "CostGameplayEffectClass": {
          "ref": "GE_Unit_ManaCost_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.CastSpell",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "CancelAbilitiesWithTag": [
          "Combat.Attacking",
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_shared/content/champions/templatemeleechampion/ga_18_templatemelee_spell.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        55
      ],
      [
        2,
        82.5
      ],
      [
        3,
        123.75
      ],
      [
        4,
        185.625
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant"
  },
  "asset": {
    "path": "set_shared/content/champions/templatemeleechampion/da_18_templatemelee.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_18_TemplateMelee:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": {
          "AttributeMap": {
            "Attributes": [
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
                "Value": 0.7
              },
              {
                "Key": {
                  "AttributeName": "ManaMax",
                  "Attribute": {
                    "Path": [
                      "ManaMax"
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
                "Value": 50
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
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_18_TemplateMelee'",
                          "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/CT_18_TemplateMelee.CT_18_TemplateMelee"
                        },
                        "RowName": "AutoAttackDamage"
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
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.24"
            }
          ]
        }
      },
      "DA_18_TemplateMelee:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": {
          "RoleTags": [
            "Role.Attack.Fighter",
            "Role.Attack",
            "Role.Fighter"
          ]
        }
      },
      "DA_18_TemplateMelee:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_Shared/Champions/TemplateMeleeChampion/CT_18_TemplateMelee.CT_18_TemplateMelee",
            "SubPathString": ""
          }
        }
      },
      "DA_18_TemplateMelee": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_18_TemplateMelee:IdentifierComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.28"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_18_TemplateMelee:NameComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.32"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_18_TemplateMelee:RoleDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_18_TemplateMelee:RecommendedItemsComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.34"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_18_TemplateMelee:ItemHolderDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.29"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_18_TemplateMelee:ShopComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.35"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_18_TemplateMelee:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.36"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_18_TemplateMelee:CalcComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_18_TemplateMelee:TraitDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.40"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_18_TemplateMelee:SpellDescriptionComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.37"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_18_TemplateMelee:IconComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.27"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_18_TemplateMelee:ChampionIconComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_18_TemplateMelee:ChampionPlacementComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_18_TemplateMelee:ArmyActorComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_18_TemplateMelee:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_18_TemplateMelee:GameplayTagsComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.25"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_18_TemplateMelee:CombatScoreDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_18_TemplateMelee:TeamPlannerComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_18_TemplateMelee:UnlockDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.41"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_18_TemplateMelee:AudioEventDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_18_TemplateMelee:MusicGenreComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.31"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_18_TemplateMelee:HistoryDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_18_TemplateMelee:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.30"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_18_TemplateMelee:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_18_TemplateMelee:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.26"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_18_TemplateMelee:DragComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_18_TemplateMelee:MeshComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_18_TemplateMelee:TooltipDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.39"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_18_TemplateMelee:NiagaraDataComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.33"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_18_TemplateMelee:TelemetryComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.38"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_18_TemplateMelee:AbilityComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_18_TemplateMelee:CommentComponent'",
            "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/DA_18_TemplateMelee.12"
          }
        }
      },
      "DA_18_TemplateMelee:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Darius_SpiritBlossom43/ABP_Darius_Spirit_Blossom.ABP_Darius_Spirit_Blossom_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Darius_SpiritBlossom43/SK_Darius_SpiritBlossom43.SK_Darius_SpiritBlossom43",
            "SubPathString": ""
          }
        }
      },
      "DA_18_TemplateMelee:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_TemplateMelee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_TemplateMelee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_TemplateMelee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_TemplateMelee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_Shared/Champions/TemplateMeleeChampion/CD_18_TemplateMelee_Celebration.CD_18_TemplateMelee_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_TemplateMelee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_Shared/Champions/TemplateMeleeChampion/CD_18_TemplateMelee_Death.CD_18_TemplateMelee_Death",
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
      "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_TemplateMelee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_Shared/Champions/TemplateMeleeChampion/CD_18_TemplateMelee_Attack.CD_18_TemplateMelee_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_TemplateMelee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_18_TemplateMelee'",
                "ObjectPath": "/Set_Shared/Champions/TemplateMeleeChampion/CT_18_TemplateMelee.CT_18_TemplateMelee"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab"
          ]
        }
      },
      "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_TemplateMelee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Champions/TemplateMeleeChampion/GA_18_TemplateMelee_Spell.GA_18_TemplateMelee_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_18_TemplateMelee:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_TemplateMelee:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_18_TemplateMelee:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": {
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 255
          }
        }
      },
      "DA_18_TemplateMelee:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": {
          "Id": "TFT_TemplateMelee"
        }
      },
      "DA_18_TemplateMelee:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CFDF3BE449C4A8C2B11A198D364BC068",
            "SourceString": "Template Champion"
          }
        }
      },
      "DA_18_TemplateMelee:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_Shared/Champions/TemplateMeleeChampion/T_18_TemplateMelee.T_18_TemplateMelee",
            "SubPathString": ""
          },
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "OneCost"
            }
          }
        }
      },
      "DA_18_TemplateMelee:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": {
          "AbilityCurveTable": {
            "AssetPathName": "/Set_Shared/Champions/TemplateMeleeChampion/CT_18_TemplateMelee.CT_18_TemplateMelee",
            "SubPathString": ""
          }
        }
      },
      "DA_18_TemplateMelee:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      },
      "DA_18_TemplateMelee:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_18_TemplateMelee",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_18_TemplateMelee_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_18_TemplateMelee_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_18_TemplateMelee_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchMeleeAttack": {
      "AutoAttackCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_18_TemplateMelee_Attack",
    "in": "DA_18_TemplateMelee"
  }
}
```
