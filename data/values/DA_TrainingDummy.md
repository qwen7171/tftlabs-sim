# summons: DA_TrainingDummy

```json
{
  "tables": {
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
  "path": "item_shared/content/character/trainingdummy/da_trainingdummy.json",
  "stats": {
    "DA_TrainingDummy": {
      "values": {
        "MovementSpeed": 0,
        "Armor": 30,
        "AttackSpeed": 0.4,
        "HealthMax": 650,
        "MagicResist": 30,
        "CritChance": 0,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "item_shared/content/character/trainingdummy/da_trainingdummy.json"
    }
  },
  "data": {
    "DA_TrainingDummy": {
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
                  "Value": 650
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
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_TrainingDummy:AbilityComponent:TFTGameplayAbilityRef_0"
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
        "TFTGameplayAbilityRef": [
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
              "a443e0664e431e3dd913a38f57f70913"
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
      "path": "item_shared/content/character/trainingdummy/da_trainingdummy.json"
    }
  },
  "effects": {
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
    "path": "item_shared/content/character/trainingdummy/da_trainingdummy.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_TrainingDummy:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TrainingDummy",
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
                "Value": 650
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
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrainingDummy:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.16"
            }
          ]
        }
      },
      "DA_TrainingDummy:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_TrainingDummy",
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
      "DA_TrainingDummy:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "RestrictedArmyLocations": 2
        }
      },
      "DA_TrainingDummy:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy": {
        "type": "TFTChampionData",
        "properties": {
          "NumCopiesToStarUp": 99,
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TrainingDummy:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.20"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrainingDummy:NameComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.24"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_TrainingDummy:RoleDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_TrainingDummy:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.26"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_TrainingDummy:ItemHolderDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.21"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_TrainingDummy:ShopComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.27"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_TrainingDummy:ChampionSpellDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.28"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TrainingDummy:CalcComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_TrainingDummy:TraitDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.32"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_TrainingDummy:SpellDescriptionComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.29"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrainingDummy:IconComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.19"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_TrainingDummy:ChampionIconComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_TrainingDummy:ChampionPlacementComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_TrainingDummy:ArmyActorComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TrainingDummy:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrainingDummy:GameplayTagsComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.17"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_TrainingDummy:CombatScoreDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_TrainingDummy:TeamPlannerComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_TrainingDummy:UnlockDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.33"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_TrainingDummy:AudioEventDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_TrainingDummy:MusicGenreComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.23"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_TrainingDummy:HistoryDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_TrainingDummy:MergeAttributeRulesComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.22"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_TrainingDummy:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_TrainingDummy:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TrainingDummy:DragComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_TrainingDummy:MeshComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrainingDummy:TooltipDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.31"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_TrainingDummy:NiagaraDataComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.25"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TrainingDummy:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.30"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TrainingDummy:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TrainingDummy:CommentComponent'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.12"
          }
        }
      },
      "DA_TrainingDummy:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_TrainingDummy:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/UI/TFT_TrainingDummy_DoNothing.TFT_TrainingDummy_DoNothing",
            "SubPathString": ""
          }
        }
      },
      "DA_TrainingDummy:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_TrainingDummy",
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
      "DA_TrainingDummy:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_TrainingDummy",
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
      "DA_TrainingDummy:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BoardOnly"
          ]
        }
      },
      "DA_TrainingDummy:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrainingDummy:AbilityComponent",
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
            "a443e0664e431e3dd913a38f57f70913"
          ]
        }
      },
      "DA_TrainingDummy:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion"
          ]
        }
      },
      "DA_TrainingDummy:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_TrainingDummy:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/UI/TFT_TrainingDummy_DoNothing.TFT_TrainingDummy_DoNothing",
            "SubPathString": ""
          }
        }
      },
      "DA_TrainingDummy:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "Id": "DA_TrainingDummy"
        }
      },
      "DA_TrainingDummy:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "bShowTooltipOnHoverWithDraggedItem": false,
          "DefaultItemHolderTags": []
        }
      },
      "DA_TrainingDummy:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AC58B92B4446E3258712C296A42AABEC",
            "SourceString": "Training Dummy"
          }
        }
      },
      "DA_TrainingDummy:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_TrainingDummy",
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
      "DA_TrainingDummy:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/UI/TFT_TrainingDummy_DoNothing.TFT_TrainingDummy_DoNothing",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "6CD573CD457FF8B3E3D6279AFFBF338F",
            "SourceString": "On Duty!"
          }
        }
      },
      "DA_TrainingDummy:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "45A3D0E94503D9DC044B538CBFE29469",
            "SourceString": "The Training Dummy cannot move or attack. It is also dressed like a devilishly handsome Yordle."
          }
        }
      },
      "DA_TrainingDummy:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      },
      "DA_TrainingDummy:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_TrainingDummy",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_TrainingDummy_Death"
        },
        "class_default": null
      }
    }
  }
}
```
