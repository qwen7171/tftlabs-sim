# monsters: DA_Minion_Scuttle19

```json
{
  "tables": {
    "ct_minion_scuttle19": {
      "path": "set_19/content/minions/minion_scuttle19/ct_minion_scuttle19.json",
      "rows": {
        "KrugHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              950
            ]
          ]
        },
        "BaseAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "WolfHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "RaptorHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              2150
            ]
          ]
        },
        "DragonHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              7750
            ]
          ]
        },
        "ElderDragonHealthIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              9750
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/minions/minion_scuttle19/da_minion_scuttle19.json",
  "stats": {
    "DA_Minion_Scuttle19": {
      "values": {
        "LevelMax": 2,
        "AttackSpeed": 1,
        "HealthMax": 250,
        "TeamSizeContribution": 0,
        "AttackDamage": 1
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/minions/minion_scuttle19/da_minion_scuttle19.json"
    }
  },
  "data": {
    "DA_Minion_Scuttle19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 2
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 1
                },
                {
                  "Key": "HealthMax",
                  "Value": 250
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "AttackDamage",
                  "Value": 1
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "BaseAttackDamage",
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
                "ref": "GE_ScuttleParty_KeepFacingForward_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Minion_Scuttle19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Minion_Scuttle19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Minion_Scuttle19:AbilityComponent:TFTGameplayAbilityRef_6"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttleParty_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_19_ScuttleParty_Animation"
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
                "ref": "CD_Scuttlecrab19_Death"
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
              "ref": "GA_ScuttleParty_CrabGoldDrop_C"
            }
          }
        ]
      },
      "path": "set_19/content/minions/minion_scuttle19/da_minion_scuttle19.json"
    }
  },
  "asset": {
    "path": "set_19/content/minions/minion_scuttle19/da_minion_scuttle19.json",
    "type": "TFTMinionData",
    "objects": {
      "DA_Minion_Scuttle19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "LevelMax",
                  "Attribute": {
                    "Path": [
                      "LevelMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTLevelAttributes'",
                      "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTLevelAttributes'",
                    "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                  }
                },
                "Value": 2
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
                "Value": 1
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
                "Value": 250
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
                          "ObjectName": "CurveTable'CT_Minion_Scuttle19'",
                          "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19.CT_Minion_Scuttle19"
                        },
                        "RowName": "BaseAttackDamage"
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
              "ObjectName": "BlueprintGeneratedClass'GE_ScuttleParty_KeepFacingForward_C'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/GE_ScuttleParty_KeepFacingForward.GE_ScuttleParty_KeepFacingForward_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Scuttle19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Scuttle19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Minion_Scuttle19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.9"
            }
          ]
        }
      },
      "DA_Minion_Scuttle19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": null
      },
      "DA_Minion_Scuttle19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": null
      },
      "DA_Minion_Scuttle19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Scuttlecrab_Base/ABP_Scuttlecrab_Base.ABP_Scuttlecrab_Base_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Scuttlecrab_Base/Animations/AS_ScuttlecrabDance.AS_ScuttlecrabDance",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Scuttlecrab_Base/SK_Scuttlecrab_Base.SK_Scuttlecrab_Base",
            "SubPathString": ""
          },
          "Materials": {
            "Overrides": [
              {
                "AssetPathName": "",
                "SubPathString": ""
              }
            ]
          }
        }
      },
      "DA_Minion_Scuttle19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": null
      },
      "DA_Minion_Scuttle19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": null
      },
      "DA_Minion_Scuttle19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": null
      },
      "DA_Minion_Scuttle19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Scuttle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/ScuttleParty/GA_ScuttleParty_Celebration.GA_ScuttleParty_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Encounters/ScuttleParty/CD_19_ScuttleParty_Animation.CD_19_ScuttleParty_Animation",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Minion_Scuttle19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Scuttle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/ChronoDefs/CD_Scuttlecrab19_Death.CD_Scuttlecrab19_Death",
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
      "DA_Minion_Scuttle19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Minion_Scuttle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/ScuttleParty/GA_ScuttleParty_CrabGoldDrop.GA_ScuttleParty_CrabGoldDrop_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Scuttle19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Center_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 30
          }
        }
      },
      "DA_Minion_Scuttle19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/T_19_Scuttle_Crab_PC.T_19_Scuttle_Crab_PC",
            "SubPathString": ""
          }
        }
      },
      "DA_Minion_Scuttle19": {
        "type": "TFTMinionData",
        "properties": {
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Minion_Scuttle19:CalcComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.2"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Minion_Scuttle19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.1"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Minion_Scuttle19:NameComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Minion_Scuttle19:IconComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.11"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Minion_Scuttle19:SpellComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.15"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Minion_Scuttle19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.16"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Minion_Scuttle19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.5"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Minion_Scuttle19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.10"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Minion_Scuttle19:DragComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.6"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Minion_Scuttle19:MeshComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.3"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Minion_Scuttle19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.18"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Minion_Scuttle19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.14"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Minion_Scuttle19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Minion_Scuttle19:AbilityComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Minion_Scuttle19:CommentComponent'",
            "ObjectPath": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.4"
          }
        }
      },
      "DA_Minion_Scuttle19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2A6AC789436F00E59686D08A1AEC5E9E",
            "SourceString": "Scuttle Crab"
          }
        }
      },
      "DA_Minion_Scuttle19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": null
      },
      "DA_Minion_Scuttle19:SpellComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/T_Scuttle_Crab_19_Spell.T_Scuttle_Crab_19_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "82BEE54B47C1BF57C25B93A39EEFFA27",
            "SourceString": "Dance!"
          }
        }
      },
      "DA_Minion_Scuttle19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A7DCCD004D467762CBD89F8A77657962",
            "SourceString": "<Bright>Passive:</> Dance! On death, drop extra loot!"
          }
        }
      },
      "DA_Minion_Scuttle19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": null
      },
      "DA_Minion_Scuttle19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Minion_Scuttle19",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_ScuttleParty_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_19_ScuttleParty_Animation"
        },
        "class_default": {
          "ref": "CD_19_ScuttleParty_Animation"
        }
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Scuttlecrab19_Death"
        },
        "class_default": null
      }
    }
  }
}
```
