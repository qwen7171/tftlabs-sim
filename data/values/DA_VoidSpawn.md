# summons: DA_VoidSpawn

```json
{
  "data": {
    "Character_TFT_VoidSpawn_Base": {
      "type": "RGIGameFeatureData",
      "components": {
        "RGIGameFeatureData": [
          {
            "GameFeatureType": {
              "ref": "GameFeatureType_Character"
            }
          }
        ]
      },
      "path": "character_tft_voidspawn_base/content/character_tft_voidspawn_base.json",
      "by_folder": true
    },
    "DA_VoidSpawn": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 30
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.75
                },
                {
                  "Key": "MagicResist",
                  "Value": 30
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
                    "of": "Target",
                    "coefficient": {
                      "table": "/Character_TFT_VoidSpawn_Base/CT_Voidspawn",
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
                "ref": "GE_Voidspawn_Health_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_6"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank_Manaless"
            }
          }
        ],
        "TFTArmyActorDataComponent": [
          {
            "RestrictedArmyLocations": 10
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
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
            },
            "Parameters": {
              "AATargetRules": [
                {
                  "ref": "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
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
                "ref": "CDL_TFT_VoidSpawn_Skin0_Idle1"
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
                "ref": "CDL_TFT_VoidSpawn_Skin0_Death"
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
                "ref": "CDL_TFT_VoidSpawn_Skin0_Attack1"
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
                "table": "/Character_TFT_VoidSpawn_Base/CT_Voidspawn",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "0549f4054132f4461b5c8ea38ae49bda"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Champion.DoesNotCountAsGameplayChampion"
            ]
          }
        ]
      },
      "path": "character_tft_voidspawn_base/content/da_voidspawn.json"
    }
  },
  "chronos": {
    "CDL_TFT_VoidSpawn_Skin0_Attack1": {
      "length": 1.6,
      "anim_end": 1.6,
      "events": [
        [
          "LaunchAttack",
          0.25
        ],
        [
          "Unlock",
          1.0
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.25,
          "kind": "animation",
          "end": 0.25
        },
        {
          "event": "Unlock",
          "start": 1.0,
          "kind": "animation",
          "end": 1.0
        }
      ],
      "attacks": [
        {
          "launch": 0.25,
          "unlock": 1,
          "length": 1.6,
          "use_rate_scaling_threshold": false,
          "turn": 1,
          "turn_by": "single",
          "crit": false,
          "animation": "AS_TFTVoidSpawnAttack1"
        }
      ],
      "path": "character_tft_voidspawn_base/content/chronos/cdl_tft_voidspawn_skin0_attack1.json"
    },
    "CDL_TFT_VoidSpawn_Skin0_Idle1": {
      "length": 0.966667,
      "anim_end": 0.966667,
      "events": [],
      "no_events": true,
      "path": "character_tft_voidspawn_base/content/chronos/cdl_tft_voidspawn_skin0_idle1.json"
    }
  },
  "tables": {
    "ct_voidspawn": {
      "path": "character_tft_voidspawn_base/content/ct_voidspawn.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              90
            ],
            [
              2,
              135
            ],
            [
              3,
              202.5
            ],
            [
              4,
              303.75
            ]
          ]
        }
      }
    },
    "ct_voidspawn_health": {
      "path": "character_tft_voidspawn_base/content/ct_voidspawn_health.json",
      "rows": {
        "Health": {
          "interp": "Constant",
          "points": [
            [
              2,
              1400
            ],
            [
              3,
              1850
            ],
            [
              4,
              2400
            ],
            [
              5,
              2750
            ],
            [
              6,
              3250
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
  "path": "character_tft_voidspawn_base/content/da_voidspawn.json",
  "stats": {
    "DA_VoidSpawn": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "MagicResist": 30,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "character_tft_voidspawn_base/content/da_voidspawn.json"
    }
  },
  "effects": {
    "GE_Voidspawn_Health": {
      "effect": "GE_Voidspawn_Health",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "Override",
          "channel": 0,
          "value": {
            "calc": "TFTStageMagnitude",
            "curve": {
              "table": "/Character_TFT_VoidSpawn_Base/CT_Voidspawn_Health",
              "row": "Health"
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
      "path": "character_tft_voidspawn_base/content/ge_voidspawn_health.json"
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
  "asset": {
    "path": "character_tft_voidspawn_base/content/da_voidspawn.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_VoidSpawn:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_VoidSpawn",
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
                "Value": 0.75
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
                          "ObjectName": "CurveTable'CT_Voidspawn'",
                          "ObjectPath": "/Character_TFT_VoidSpawn_Base/CT_Voidspawn.CT_Voidspawn"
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
                      "AttributeSource": "EGameplayEffectAttributeCaptureSource::Target",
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
              "ObjectName": "BlueprintGeneratedClass'GE_Voidspawn_Health_C'",
              "ObjectPath": "/Character_TFT_VoidSpawn_Base/GE_Voidspawn_Health.GE_Voidspawn_Health_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.23"
            }
          ]
        }
      },
      "DA_VoidSpawn:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Manaless/DA_Role_AttackTank_Manaless.DA_Role_AttackTank_Manaless",
            "SubPathString": ""
          }
        }
      },
      "DA_VoidSpawn:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "RestrictedArmyLocations": 10
        }
      },
      "DA_VoidSpawn:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_VoidSpawn:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn": {
        "type": "TFTChampionData",
        "properties": {
          "NumCopiesToStarUp": 99,
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_VoidSpawn:IdentifierComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.27"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_VoidSpawn:NameComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.31"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_VoidSpawn:RoleDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_VoidSpawn:RecommendedItemsComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.33"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_VoidSpawn:ItemHolderDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.28"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_VoidSpawn:ShopComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.34"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_VoidSpawn:ChampionSpellDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.35"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_VoidSpawn:CalcComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_VoidSpawn:TraitDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.39"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_VoidSpawn:SpellDescriptionComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.36"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_VoidSpawn:IconComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.26"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_VoidSpawn:ChampionIconComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_VoidSpawn:ChampionPlacementComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_VoidSpawn:ArmyActorComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_VoidSpawn:DamageTrackingDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_VoidSpawn:GameplayTagsComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.24"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_VoidSpawn:CombatScoreDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_VoidSpawn:TeamPlannerComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_VoidSpawn:UnlockDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.40"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_VoidSpawn:AudioEventDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_VoidSpawn:MusicGenreComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.30"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_VoidSpawn:HistoryDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_VoidSpawn:MergeAttributeRulesComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.29"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_VoidSpawn:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_VoidSpawn:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.25"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_VoidSpawn:DragComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_VoidSpawn:MeshComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_VoidSpawn:TooltipDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.38"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_VoidSpawn:NiagaraDataComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.32"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_VoidSpawn:TelemetryComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.37"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_VoidSpawn:AbilityComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_VoidSpawn:CommentComponent'",
            "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.13"
          }
        }
      },
      "DA_VoidSpawn:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_VoidSpawn:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_TFT_VoidSpawn_Base/ABP_TFT_VoidSpawn_Skin0.ABP_TFT_VoidSpawn_Skin0_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_TFT_VoidSpawn_Base/Animations/AS_TFTVoidSpawnIdle.AS_TFTVoidSpawnIdle",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_TFT_VoidSpawn_Base/SK_TFT_VoidSpawn.SK_TFT_VoidSpawn",
            "SubPathString": ""
          },
          "AnimationGroup": {
            "TagName": "None"
          }
        }
      },
      "DA_VoidSpawn:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BoardOnly"
          ]
        }
      },
      "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_VoidSpawn:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_VoidSpawn:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Character_TFT_VoidSpawn_Base/DA_VoidSpawn.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_VoidSpawn:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_VoidSpawn:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Character_TFT_VoidSpawn_Base/Chronos/CDL_TFT_VoidSpawn_Skin0_Idle1.CDL_TFT_VoidSpawn_Skin0_Idle1",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_VoidSpawn:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Character_TFT_VoidSpawn_Base/Chronos/CDL_TFT_VoidSpawn_Skin0_Death.CDL_TFT_VoidSpawn_Skin0_Death",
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
      "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_VoidSpawn:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Character_TFT_VoidSpawn_Base/Chronos/CDL_TFT_VoidSpawn_Skin0_Attack1.CDL_TFT_VoidSpawn_Skin0_Attack1",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_VoidSpawn:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_VoidSpawn:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Voidspawn'",
                "ObjectPath": "/Character_TFT_VoidSpawn_Base/CT_Voidspawn.CT_Voidspawn"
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
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "0549f4054132f4461b5c8ea38ae49bda"
          ]
        }
      },
      "DA_VoidSpawn:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion"
          ]
        }
      },
      "DA_VoidSpawn:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "Icon": {
            "AssetPathName": "/Character_TFT_VoidSpawn_Base/Voidspawn_SquareCopy.Voidspawn_SquareCopy",
            "SubPathString": ""
          }
        }
      },
      "DA_VoidSpawn:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "Id": "DA_VoidSpawn"
        }
      },
      "DA_VoidSpawn:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "DefaultItemHolderTags": []
        }
      },
      "DA_VoidSpawn:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EB8A7D6047216AE7025A4791FBDB19AF",
            "SourceString": "Voidspawn"
          }
        }
      },
      "DA_VoidSpawn:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Character_TFT_VoidSpawn_Base/Textures/T_TFT_Voidspawn.T_TFT_Voidspawn",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Character_TFT_VoidSpawn_Base/Textures/T_TFT_Voidspawn_Mobile.T_TFT_Voidspawn_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_VoidSpawn:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "Icon": {
            "AssetPathName": "/Character_TFT_VoidSpawn_Base/Voidspawn_SquareCopy.Voidspawn_SquareCopy",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "E41F0DC54D94D3A81AEFCB9A9398AB13",
            "SourceString": "Voidborn"
          }
        }
      },
      "DA_VoidSpawn:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2349E4604926119D079E35AB9D7807BB",
            "SourceString": "The Voidspawn gains bonus Health and Attack Damage based on the current Stage. "
          }
        }
      },
      "DA_VoidSpawn:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      },
      "DA_VoidSpawn:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_VoidSpawn",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_SetAATarget": {
      "AATargetRules": {
        "value": [
          {
            "rule": "TFTAutoAttackTargetRule"
          }
        ],
        "class_default": [
          {
            "ref": "TFTAutoAttackTargetRule_1"
          }
        ]
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CDL_TFT_VoidSpawn_Skin0_Idle1"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CDL_TFT_VoidSpawn_Skin0_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CDL_TFT_VoidSpawn_Skin0_Attack1"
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
      },
      "Gameplay Effect Class": {
        "value": {
          "ref": "GE_AutoAttack"
        },
        "class_default": {
          "ref": "GE_AutoAttack"
        }
      }
    }
  },
  "attack_chrono": {
    "chrono": "CDL_TFT_VoidSpawn_Skin0_Attack1",
    "in": "DA_VoidSpawn"
  }
}
```
