# champions: DA_Chogath19

```json
{
  "chronos": {
    "CD_Chogath19_3StarCeremony": {
      "length": 1.8,
      "anim_end": 1.8,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/chogath/cd_chogath19_3starceremony.json"
    },
    "CD_Chogath19_Attack": {
      "length": 0.833333,
      "anim_end": 0.833333,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/chogath/cd_chogath19_attack.json"
    },
    "CD_Chogath19_ExecuteCinematic": {
      "length": 9.885647,
      "anim_end": 9.901625,
      "events": [
        [
          "Chomp",
          5.242784
        ]
      ],
      "event_spans": [
        {
          "event": "Chomp",
          "start": 5.242784,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 7.194796
        },
        {
          "phase": "Loop",
          "start": 7.194796,
          "end": 9.885647,
          "loops": -1
        }
      ],
      "moves": [
        {
          "movement": "TFTAttachedMovement",
          "start": 0.640639,
          "end": 7.134958,
          "Actor": "Target",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Socket": "Buffbone_Cstm_Tactician"
          }
        }
      ],
      "path": "set_19/content/champions/chogath/cd_chogath19_executecinematic.json",
      "by_folder": true
    },
    "CD_Chogath19_Persistent_ScreenEffect": {
      "length": 1.571592,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.571592
        },
        {
          "phase": "Loop",
          "start": 0.571592,
          "end": 1.571592,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/chogath/cd_chogath19_persistent_screeneffect.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_chogath19": {
      "path": "set_19/content/champions/chogath/ct_chogath19.json",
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
  "path": "set_19/content/champions/chogath/da_chogath19.json",
  "curve_table": "set_19/content/champions/chogath/ct_chogath19.json",
  "stats": {
    "DA_Chogath19": {
      "values": {
        "Armor": 999,
        "AttackSpeed": 5,
        "HealthMax": 9999,
        "MagicResist": 999,
        "CritChance": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/chogath/da_chogath19.json"
    }
  },
  "data": {
    "DA_Chogath19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 999
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 5
                },
                {
                  "Key": "HealthMax",
                  "Value": 9999
                },
                {
                  "Key": "MagicResist",
                  "Value": 999
                },
                {
                  "Key": "CritChance",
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
                      "table": "/Set_19/Champions/Chogath/CT_Chogath19",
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
                "ref": "GE_HideHealthBar_C"
              },
              {
                "ref": "GE_SetLevel_4_C"
              },
              {
                "ref": "GE_DisableInspect_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicTank"
            },
            "RoleTags": [
              "Role.Magic",
              "Role.Tank",
              "Role.Manaless"
            ]
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Chogath19"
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
            },
            "Parameters": {
              "AATargetRules": [
                {
                  "ref": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Chogath19_Celebration"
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
                "ref": "CD_Chogath19_Death"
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
                "ref": "CD_Chogath19_Attack"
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
                "table": "/Set_19/Champions/Chogath/CT_Chogath19",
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
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Chogath19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Chogath19_3StarCeremony"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          }
        ],
        "TFTItemHolderDataComponent": [
          {
            "bShowTooltipOnHoverWithDraggedItem": false,
            "DefaultTotalItemCapacity": 0
          }
        ]
      },
      "path": "set_19/content/champions/chogath/da_chogath19.json"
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
    "path": "set_19/content/champions/chogath/da_chogath19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Chogath19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Chogath19",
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
                "Value": 999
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
                "Value": 5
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
                "Value": 9999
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
                "Value": 999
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
                          "ObjectName": "CurveTable'CT_Chogath19'",
                          "ObjectPath": "/Set_19/Champions/Chogath/CT_Chogath19.CT_Chogath19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_SetLevel_4_C'",
              "ObjectPath": "/Set_Shared/SetLevel/GE_SetLevel_4.GE_SetLevel_4_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DisableInspect_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DisableInspect.GE_DisableInspect_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.26"
            }
          ]
        }
      },
      "DA_Chogath19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Tank",
            "Role.Manaless"
          ]
        }
      },
      "DA_Chogath19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Chogath19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Chogath/CT_Chogath19.CT_Chogath19",
            "SubPathString": ""
          }
        }
      },
      "DA_Chogath19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Chogath19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Chogath19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Chogath19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Chogath19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Chogath19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Chogath19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Chogath19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Chogath19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Chogath19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Chogath19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Chogath19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Chogath19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Chogath19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Chogath19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Chogath19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Chogath19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Chogath19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Chogath19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Chogath19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Chogath19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Chogath19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Chogath19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Chogath19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Chogath19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Chogath19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Chogath19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Chogath19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Chogath19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Chogath19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Chogath19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Chogath19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Chogath19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.13"
          }
        }
      },
      "DA_Chogath19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Chogath/T_BeastWhoDevoursAll_Icon.T_BeastWhoDevoursAll_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Chogath19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "TeamPlannerCode": 1017
        }
      },
      "DA_Chogath19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Chogath_ShanHaiScrolls/ABP_Chogath_Skin14.ABP_Chogath_Skin14_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Chogath_ShanHaiScrolls/SK_Chogath_Skin14.SK_Chogath_Skin14",
            "SubPathString": ""
          },
          "InitialMaterialSlotsToHide": [
            "Recall_Mountain",
            "Recall_Sun"
          ]
        }
      },
      "DA_Chogath19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "DamageTracking": "EnabledOnlyIfEffectsActors",
          "bIgnoreCombatRequirement": true
        }
      },
      "DA_Chogath19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.Champion"
          ],
          "bDragEnabled": false
        }
      },
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Chogath/DA_Chogath19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Chogath/CD_Chogath19_Celebration.CD_Chogath19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Chogath/CD_Chogath19_Death.CD_Chogath19_Death",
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
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Chogath/CD_Chogath19_Attack.CD_Chogath19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Chogath19'",
                "ObjectPath": "/Set_19/Champions/Chogath/CT_Chogath19.CT_Chogath19"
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
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_PlayAdditionalChronoOnStarUp.GA_PlayAdditionalChronoOnStarUp_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelToChronos": [
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Chogath19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Chogath/CD_Chogath19_3StarCeremony.CD_Chogath19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Chogath19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Chogath/CD_Chogath19_3StarCeremony.CD_Chogath19_3StarCeremony"
                  }
                ]
              }
            ]
          },
          "ParameterOverrides": [
            "eeda600345dc3d06370b128e48525570"
          ]
        }
      },
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Chogath19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Chogath19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Chogath19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 255
          }
        }
      },
      "DA_Chogath19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Chogath/T_BeastWhoDevoursAll_Icon.T_BeastWhoDevoursAll_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Chogath19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "Id": "TFT19_Chogath",
          "Tag": {
            "TagName": "Identifier.Champion.ChoGath"
          }
        }
      },
      "DA_Chogath19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "bShowTooltipOnHoverWithDraggedItem": false,
          "DefaultTotalItemCapacity": 0,
          "DefaultItemHolderTags": []
        }
      },
      "DA_Chogath19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8FAC796545491505748F58A3F21C628E",
            "SourceString": "The Beast Who Devours All Song"
          }
        }
      },
      "DA_Chogath19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Chogath/T_Chogath19_new.T_Chogath19_new",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FiveCost"
            }
          }
        }
      },
      "DA_Chogath19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Chogath/T_Chogath19_AbilityIcon.T_Chogath19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "77EA8A8F42B5F19F7B21339DD321ACE3",
            "SourceString": "The Beast Who Devours All Song"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Chogath/CT_Chogath19.CT_Chogath19",
            "SubPathString": ""
          }
        }
      },
      "DA_Chogath19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Chogath19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E5F207B8408A4DC302D32CA72F4A8BC1",
            "SourceString": "<keyword>The Beast Who Devours All Song</> looms over you. If you lose 2 player combats in a row, he will consume ALL your Tactician Health."
          }
        }
      },
      "DA_Chogath19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Chogath19",
        "properties": null
      },
      "DA_Chogath19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Chogath19",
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
          "ref": "CD_Chogath19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Chogath19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Chogath19_Attack"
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
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Chogath19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Chogath19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Chogath19_Attack",
    "in": "DA_Chogath19"
  }
}
```
