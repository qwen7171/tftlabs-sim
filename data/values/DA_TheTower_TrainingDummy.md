# summons: DA_TheTower_TrainingDummy

```json
{
  "chronos": {
    "CD_TheTower_EffectTar": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/thetower/cd_thetower_effecttar.json"
    },
    "CD_TheTower_Halo": {
      "length": 120.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/augment/thetower/cd_thetower_halo.json"
    }
  },
  "tables": {
    "ct_thetower": {
      "path": "item_shared/content/augment/thetower/ct_thetower.json",
      "rows": {
        "TowerAttackInterval": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "TowerNumTargets": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "MaxHealthDamageMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "BrokenMagicShieldMagicResistValue": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        }
      }
    },
    "ct_trainingdummy": {
      "path": "item_shared/content/character/trainingdummy/ct_trainingdummy.json",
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
        }
      }
    },
    "ct_trainingdummy_stagetolevel": {
      "path": "item_shared/content/character/trainingdummy/ct_trainingdummy_stagetolevel.json",
      "rows": {
        "StageToLevel": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              2
            ],
            [
              6,
              3
            ],
            [
              8,
              4
            ],
            [
              10,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/thetower/da_thetower_trainingdummy.json",
  "curve_table": "item_shared/content/augment/thetower/ct_thetower.json",
  "stats": {
    "DA_TheTower_TrainingDummy": {
      "values": {
        "MovementSpeed": 0,
        "Armor": 30,
        "AttackSpeed": 0.4,
        "HealthMax": 600,
        "MagicResist": 30,
        "CritChance": 0,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "item_shared/content/augment/thetower/da_thetower_trainingdummy.json"
    }
  },
  "data": {
    "DA_TheTower_TrainingDummy": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "MovementSpeed",
                  "Value": 0
                },
                {
                  "Key": "Armor",
                  "Value": 30
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.4
                },
                {
                  "Key": "HealthMax",
                  "Value": 600
                },
                {
                  "Key": "MagicResist",
                  "Value": 30
                },
                {
                  "Key": "CritChance",
                  "Value": 0
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "TacticianDamage",
                  "Value": 0
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Item_Shared/Character/TrainingDummy/CT_TrainingDummy",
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
              },
              {
                "ref": "GE_CannotBeSold_C"
              },
              {
                "ref": "GE_TrainingDummy_Level_C"
              },
              {
                "ref": "GE_TheTower_GrantHalo_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_TheTower_TrainingDummy:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_TheTower_TrainingDummy:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicTank_Manaless"
            },
            "RoleTags": [
              "Role.Magic",
              "Role.Tank"
            ]
          }
        ],
        "TFTArmyActorDataComponent": [
          {
            "RestrictedArmyLocations": 2
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_TheTower"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TheTower_LightningStrike_C"
            },
            "Parameters": {
              "NumStrikesRowHandle": {
                "table": "/Item_Shared/Augment/TheTower/CT_TheTower",
                "row": "TowerNumTargets"
              },
              "IntervalDurationRowHandle": {
                "table": "/Item_Shared/Augment/TheTower/CT_TheTower",
                "row": "TowerAttackInterval"
              },
              "MaxHealthDamageMultiplierRowHandle": {
                "table": "/Item_Shared/Augment/TheTower/CT_TheTower",
                "row": "MaxHealthDamageMultiplier"
              },
              "TrueDamageClass": {
                "ref": "GE_TheTower_TrueDamage_C"
              }
            },
            "ParameterOverrides": [
              "b8dc6c384db898dbaf64f4b8e082fea7",
              "3cc225e843d6afaa086c448aa861f045",
              "9ff1471f4f4b8cae1065d58520e11637",
              "0976e3304069015cc5cde8afe63b7229"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_TrainingDummy_Death"
              },
              "Fade_Out": {
                "ref": "CD_Death"
              }
            },
            "ParameterOverrides": [
              "a443e0664e431e3dd913a38f57f70913",
              "050625314d3a8f9e040140966d87eea4"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Champion.DoesNotCountAsGameplayChampion"
            ]
          }
        ],
        "TFTItemHolderDataComponent": [
          {
            "bShowTooltipOnHoverWithDraggedItem": false
          }
        ]
      },
      "path": "item_shared/content/augment/thetower/da_thetower_trainingdummy.json"
    }
  },
  "abilities": {
    "GA_TheTower_LightningStrike": {
      "fields": {
        "NumStrikesRowHandle": {
          "table": "/Item_Shared/Augment/TheTower/CT_TheTower",
          "row": "TowerNumTargets"
        },
        "_NumStrikes": 3,
        "IntervalDurationRowHandle": {
          "table": "/Item_Shared/Augment/TheTower/CT_TheTower",
          "row": "TowerAttackInterval"
        },
        "MaxHealthDamageMultiplierRowHandle": {
          "table": "/Item_Shared/Augment/TheTower/CT_TheTower",
          "row": "MaxHealthDamageMultiplier"
        },
        "TrueDamageClass": {
          "ref": "GE_TheTower_TrueDamage_C"
        },
        "ClearTargetMagicResistClass": {
          "ref": "GE_TheTower_ClearMagicResist_C"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Damage.Status.Dead",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "SourceBlockedTags": [
          "Damage.Status.Dead"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction",
        "OnTrigger",
        "Removed"
      ],
      "path": "item_shared/content/augment/thetower/ga_thetower_lightningstrike.json"
    }
  },
  "effects": {
    "GE_TheTower_ClearMagicResist": {
      "effect": "GE_TheTower_ClearMagicResist",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/TheTower/CT_TheTower",
            "row": "BrokenMagicShieldMagicResistValue",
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/augment/thetower/ge_thetower_clearmagicresist.json"
    },
    "GE_TheTower_GrantHalo": {
      "effect": "GE_TheTower_GrantHalo",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_TheTower_Halo"
            }
          }
        ]
      },
      "path": "item_shared/content/augment/thetower/ge_thetower_granthalo.json"
    },
    "GE_TheTower_TrueDamage": {
      "effect": "GE_TheTower_TrueDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_TheTower_EffectTar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "AugmentTags.TheTower.DamageAmount"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/thetower/ge_thetower_truedamage.json"
    },
    "GE_TrainingDummy_Level": {
      "effect": "GE_TrainingDummy_Level",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Level",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "calc": "TFTStageMagnitude",
            "curve": {
              "table": "/Item_Shared/Character/TrainingDummy/CT_TrainingDummy_StageToLevel",
              "row": "StageToLevel"
            }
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
      "path": "item_shared/content/character/trainingdummy/ge_trainingdummy_level.json"
    }
  },
  "rows": {
    "TowerAttackInterval": [
      [
        1,
        4
      ]
    ],
    "TowerNumTargets": [
      [
        1,
        3
      ]
    ],
    "MaxHealthDamageMultiplier": [
      [
        1,
        0.05
      ]
    ],
    "BrokenMagicShieldMagicResistValue": [
      [
        1,
        0
      ]
    ]
  },
  "rows_interp": {
    "TowerAttackInterval": "Linear",
    "TowerNumTargets": "Linear",
    "MaxHealthDamageMultiplier": "Linear",
    "BrokenMagicShieldMagicResistValue": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/thetower/da_thetower_trainingdummy.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_TheTower_TrainingDummy:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "MovementSpeed",
                  "Attribute": {
                    "Path": [
                      "MovementSpeed"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTCharacterAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTCharacterAttributes'",
                    "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                  }
                },
                "Value": 0
              },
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
                "Value": 30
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
                "Value": 0.4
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
                "Value": 600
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
                "Value": 30
              },
              {
                "Key": {
                  "AttributeName": "CritChance",
                  "Attribute": {
                    "Path": [
                      "CritChance"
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
                          "ObjectName": "CurveTable'CT_TrainingDummy'",
                          "ObjectPath": "/Item_Shared/Character/TrainingDummy/CT_TrainingDummy.CT_TrainingDummy"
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
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CannotBeSold_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_CannotBeSold.GE_CannotBeSold_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_TrainingDummy_Level_C'",
              "ObjectPath": "/Item_Shared/Character/TrainingDummy/GE_TrainingDummy_Level.GE_TrainingDummy_Level_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_TheTower_GrantHalo_C'",
              "ObjectPath": "/Item_Shared/Augment/TheTower/GE_TheTower_GrantHalo.GE_TheTower_GrantHalo_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TheTower_TrainingDummy:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TheTower_TrainingDummy:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.17"
            }
          ]
        }
      },
      "DA_TheTower_TrainingDummy:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Manaless/DA_Role_MagicTank_Manaless.DA_Role_MagicTank_Manaless",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_TheTower_TrainingDummy:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "RestrictedArmyLocations": 2
        }
      },
      "DA_TheTower_TrainingDummy:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/TheTower/CT_TheTower.CT_TheTower",
            "SubPathString": ""
          }
        }
      },
      "DA_TheTower_TrainingDummy": {
        "type": "TFTChampionData",
        "properties": {
          "NumCopiesToStarUp": 99,
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TheTower_TrainingDummy:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.21"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TheTower_TrainingDummy:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.25"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_TheTower_TrainingDummy:RoleDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_TheTower_TrainingDummy:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.27"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_TheTower_TrainingDummy:ItemHolderDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.22"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_TheTower_TrainingDummy:ShopComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.28"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_TheTower_TrainingDummy:ChampionSpellDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.29"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TheTower_TrainingDummy:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_TheTower_TrainingDummy:TraitDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.33"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_TheTower_TrainingDummy:SpellDescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.30"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TheTower_TrainingDummy:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.20"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_TheTower_TrainingDummy:ChampionIconComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_TheTower_TrainingDummy:ChampionPlacementComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_TheTower_TrainingDummy:ArmyActorComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TheTower_TrainingDummy:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TheTower_TrainingDummy:GameplayTagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.18"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_TheTower_TrainingDummy:CombatScoreDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_TheTower_TrainingDummy:TeamPlannerComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_TheTower_TrainingDummy:UnlockDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.34"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_TheTower_TrainingDummy:AudioEventDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_TheTower_TrainingDummy:MusicGenreComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.24"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_TheTower_TrainingDummy:HistoryDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_TheTower_TrainingDummy:MergeAttributeRulesComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.23"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.65,
              "Y": 1.65,
              "Z": 1.65
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_TheTower_TrainingDummy:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_TheTower_TrainingDummy:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.19"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TheTower_TrainingDummy:DragComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_TheTower_TrainingDummy:MeshComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TheTower_TrainingDummy:TooltipDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.32"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_TheTower_TrainingDummy:NiagaraDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.26"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TheTower_TrainingDummy:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.31"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TheTower_TrainingDummy:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TheTower_TrainingDummy:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.12"
          }
        }
      },
      "DA_TheTower_TrainingDummy:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_TheTower_TrainingDummy:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/UI/TFT_TrainingDummy_DoNothing.TFT_TrainingDummy_DoNothing",
            "SubPathString": ""
          }
        }
      },
      "DA_TheTower_TrainingDummy:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/UI/TFTDebug_Dummy_DoNothing.TFTDebug_Dummy_DoNothing",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/UI/TFTTrainingDummy.TFTTrainingDummy",
            "SubPathString": ""
          }
        }
      },
      "DA_TheTower_TrainingDummy:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/ABP_TFTDebug_Dummy_Skin0.ABP_TFTDebug_Dummy_Skin0_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/Animations/AS_TFTDebug_Dummy_Skin0_Idle1.AS_TFTDebug_Dummy_Skin0_Idle1",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/SK_TFTDebug_Dummy.SK_TFTDebug_Dummy",
            "SubPathString": ""
          }
        }
      },
      "DA_TheTower_TrainingDummy:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BoardOnly"
          ]
        }
      },
      "DA_TheTower_TrainingDummy:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TheTower_TrainingDummy:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/TheTower/GA_TheTower_LightningStrike.GA_TheTower_LightningStrike_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumStrikesRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TheTower'",
                "ObjectPath": "/Item_Shared/Augment/TheTower/CT_TheTower.CT_TheTower"
              },
              "RowName": "TowerNumTargets"
            },
            "IntervalDurationRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TheTower'",
                "ObjectPath": "/Item_Shared/Augment/TheTower/CT_TheTower.CT_TheTower"
              },
              "RowName": "TowerAttackInterval"
            },
            "MaxHealthDamageMultiplierRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TheTower'",
                "ObjectPath": "/Item_Shared/Augment/TheTower/CT_TheTower.CT_TheTower"
              },
              "RowName": "MaxHealthDamageMultiplier"
            },
            "TrueDamageClass": {
              "AssetPathName": "/Item_Shared/Augment/TheTower/GE_TheTower_TrueDamage.GE_TheTower_TrueDamage_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "b8dc6c384db898dbaf64f4b8e082fea7",
            "3cc225e843d6afaa086c448aa861f045",
            "9ff1471f4f4b8cae1065d58520e11637",
            "0976e3304069015cc5cde8afe63b7229"
          ]
        }
      },
      "DA_TheTower_TrainingDummy:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TheTower_TrainingDummy:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Item_Shared/Character/TrainingDummy/CD_TrainingDummy_Death.CD_TrainingDummy_Death",
              "SubPathString": ""
            },
            "Fade_Out": {
              "AssetPathName": "/Set_Shared/Death/CD_Death.CD_Death",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a443e0664e431e3dd913a38f57f70913",
            "050625314d3a8f9e040140966d87eea4"
          ]
        }
      },
      "DA_TheTower_TrainingDummy:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion"
          ]
        }
      },
      "DA_TheTower_TrainingDummy:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_TheTower_TrainingDummy:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/UI/TFT_TrainingDummy_DoNothing.TFT_TrainingDummy_DoNothing",
            "SubPathString": ""
          }
        }
      },
      "DA_TheTower_TrainingDummy:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "Id": "DA_TheTower_TrainingDummy"
        }
      },
      "DA_TheTower_TrainingDummy:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "bShowTooltipOnHoverWithDraggedItem": false,
          "DefaultItemHolderTags": []
        }
      },
      "DA_TheTower_TrainingDummy:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1D98713E4E29279842824DB7FA5F6D63",
            "SourceString": "The Tower"
          }
        }
      },
      "DA_TheTower_TrainingDummy:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/UI/TFTTrainingDummy.TFTTrainingDummy",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/UI/TFTTrainingDummy_Mobile.TFTTrainingDummy_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_TheTower_TrainingDummy:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/TheTower/T_TheTower_P.T_TheTower_P",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "C9097DCF4F90BBAA402658ACD04DBEB4",
            "SourceString": "Lightning Strike"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Item_Shared/Augment/TheTower/CT_TheTower.CT_TheTower",
            "SubPathString": ""
          }
        }
      },
      "DA_TheTower_TrainingDummy:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "41CD3BAF4EF1D61C218F1B91FEE6E30D",
            "SourceString": "Every <TFTCurveTable row=\"TowerAttackInterval\"/> seconds, deal <TFTCurveTable format=\"percent\" row=\"MaxHealthDamageMultiplier\"/> max Health true damage to the <TFTCurveTable row=\"TowerNumTargets\"/> nearest enemies."
          }
        }
      },
      "DA_TheTower_TrainingDummy:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      },
      "DA_TheTower_TrainingDummy:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_TheTower_TrainingDummy",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_TheTower_LightningStrike": {
      "TrueDamageClass": {
        "value": {
          "ref": "GE_TheTower_TrueDamage"
        },
        "class_default": {
          "ref": "GE_TheTower_TrueDamage"
        }
      },
      "MaxHealthDamageMultiplierRowHandle": {
        "value": {
          "row": "MaxHealthDamageMultiplier"
        },
        "class_default": {
          "row": "MaxHealthDamageMultiplier"
        }
      },
      "IntervalDurationRowHandle": {
        "value": {
          "row": "TowerAttackInterval"
        },
        "class_default": {
          "row": "TowerAttackInterval"
        }
      },
      "NumStrikesRowHandle": {
        "value": {
          "row": "TowerNumTargets"
        },
        "class_default": {
          "row": "TowerNumTargets"
        }
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_TrainingDummy_Death"
        },
        "class_default": null
      },
      "Fade Out": {
        "value": {
          "ref": "CD_Death"
        },
        "class_default": {
          "ref": "CD_Death"
        }
      }
    }
  }
}
```
