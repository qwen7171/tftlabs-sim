# augments: DA_GoldenEggCharacter

```json
{
  "tables": {
    "ct_goldenegg": {
      "path": "item_shared/content/augment/goldenegg/ct_goldenegg.json",
      "rows": {
        "Rounds": {
          "interp": "Linear",
          "points": [
            [
              1,
              11
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/goldenegg/da_goldeneggcharacter.json",
  "curve_table": "item_shared/content/augment/goldenegg/ct_goldenegg.json",
  "stats": {
    "DA_GoldenEggCharacter": {
      "values": {
        "LevelMax": 1,
        "MovementSpeed": 0,
        "HealthMax": 11,
        "CritChance": 0,
        "CritDamage": 0,
        "AttackRange": 0,
        "TacticianDamage": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "item_shared/content/augment/goldenegg/da_goldeneggcharacter.json"
    }
  },
  "data": {
    "DA_GoldenEggCharacter": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 1
                },
                {
                  "Key": "MovementSpeed",
                  "Value": 0
                },
                {
                  "Key": "HealthMax",
                  "Value": 11
                },
                {
                  "Key": "CritChance",
                  "Value": 0
                },
                {
                  "Key": "CritDamage",
                  "Value": 0
                },
                {
                  "Key": "AttackRange",
                  "Value": 0
                },
                {
                  "Key": "TacticianDamage",
                  "Value": 0
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_DoNotClone_C"
              },
              {
                "ref": "GE_CannotBeSold_C"
              },
              {
                "ref": "GE_DoesNotRefreshAttributes_C"
              },
              {
                "ref": "GE_HideHealthBar_C"
              },
              {
                "ref": "GE_Champion_SuppressStarUp_C"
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
              "Role.Magic.Tank",
              "Role.Magic",
              "Role.Tank"
            ]
          }
        ],
        "TFTArmyActorDataComponent": [
          {
            "RestrictedArmyLocations": 1
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "Health",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_GoldenEgg"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Champion.DoesNotCountAsGameplayChampion",
              "Combat.Status.InvulnerableToEnemies"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/goldenegg/da_goldeneggcharacter.json"
    }
  },
  "rows": {
    "Rounds": [
      [
        1,
        11
      ]
    ]
  },
  "rows_interp": {
    "Rounds": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/goldenegg/da_goldeneggcharacter.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_GoldenEggCharacter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoldenEggCharacter",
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
                "Value": 1
              },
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
                "Value": 11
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
                  "AttributeName": "CritDamage",
                  "Attribute": {
                    "Path": [
                      "CritDamage"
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
            ]
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DoNotClone_C'",
              "ObjectPath": "/Set_Shared/Utility/GE_DoNotClone.GE_DoNotClone_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CannotBeSold_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_CannotBeSold.GE_CannotBeSold_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DoesNotRefreshAttributes_C'",
              "ObjectPath": "/Set_Shared/Utility/GE_DoesNotRefreshAttributes.GE_DoesNotRefreshAttributes_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Champion_SuppressStarUp_C'",
              "ObjectPath": "/Set_Shared/Utility/GE_Champion_SuppressStarUp.GE_Champion_SuppressStarUp_C"
            }
          ]
        }
      },
      "DA_GoldenEggCharacter:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Tank",
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_GoldenEggCharacter:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "RestrictedArmyLocations": 1
        }
      },
      "DA_GoldenEggCharacter:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "Calculations": [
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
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
                      "AttributeName": "Health",
                      "Attribute": {
                        "Path": [
                          "Health"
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
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/CT_GoldenEgg.CT_GoldenEgg",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenEggCharacter": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GoldenEggCharacter:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.19"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoldenEggCharacter:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.23"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_GoldenEggCharacter:RoleDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_GoldenEggCharacter:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.25"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_GoldenEggCharacter:ItemHolderDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.20"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_GoldenEggCharacter:ShopComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.26"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_GoldenEggCharacter:ChampionSpellDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.27"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoldenEggCharacter:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_GoldenEggCharacter:TraitDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.31"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_GoldenEggCharacter:SpellDescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.28"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoldenEggCharacter:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.18"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_GoldenEggCharacter:ChampionIconComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_GoldenEggCharacter:ChampionPlacementComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_GoldenEggCharacter:ArmyActorComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoldenEggCharacter:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoldenEggCharacter:GameplayTagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.16"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_GoldenEggCharacter:CombatScoreDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_GoldenEggCharacter:TeamPlannerComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_GoldenEggCharacter:UnlockDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.32"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_GoldenEggCharacter:AudioEventDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_GoldenEggCharacter:MusicGenreComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.22"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_GoldenEggCharacter:HistoryDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_GoldenEggCharacter:MergeAttributeRulesComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.21"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 4,
              "Y": 4,
              "Z": 4
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_GoldenEggCharacter:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_GoldenEggCharacter:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_GoldenEggCharacter:DragComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_GoldenEggCharacter:MeshComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoldenEggCharacter:TooltipDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.30"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_GoldenEggCharacter:NiagaraDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.24"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoldenEggCharacter:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.29"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoldenEggCharacter:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoldenEggCharacter:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter.12"
          }
        }
      },
      "DA_GoldenEggCharacter:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/T_TheGoldenEgg_Mobile.T_TheGoldenEgg_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenEggCharacter:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_TFT_GoldenEgg_Base/ABP_TFT_GoldenEgg_Skin0.ABP_TFT_GoldenEgg_Skin0_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_TFT_GoldenEgg_Base/Animations/AS_TFTGoldenEggidle.AS_TFTGoldenEggidle",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_TFT_GoldenEgg_Base/SK_TFT_GoldenEgg.SK_TFT_GoldenEgg",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenEggCharacter:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.Champion",
            "DragDrop.Draggable.BenchOnly",
            "DragDrop.Droppable.Bench"
          ]
        }
      },
      "DA_GoldenEggCharacter:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion",
            "Combat.Status.InvulnerableToEnemies"
          ]
        }
      },
      "DA_GoldenEggCharacter:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/T_TheGoldenEgg_Mobile.T_TheGoldenEgg_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenEggCharacter:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "Id": "TFT_GoldenEgg"
        }
      },
      "DA_GoldenEggCharacter:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "DefaultItemHolderTags": []
        }
      },
      "DA_GoldenEggCharacter:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6C28934746003AD452035E84E72F4F5F",
            "SourceString": "The Golden Egg"
          }
        }
      },
      "DA_GoldenEggCharacter:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CE27B8D84DA2E44A4ED9C6A93DBFB6CD",
            "SourceString": "The Golden Egg"
          },
          "Portrait": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/T_GoldenEgg.T_GoldenEgg",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_GoldenEggCharacter:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/T_TheGoldenEgg_Mobile.T_TheGoldenEgg_Mobile",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "3767E208476B10F33C65E2A2898F8B94",
            "SourceString": "Hatching"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_GoldenEgg'",
                  "ObjectPath": "/Item_Shared/Augment/GoldenEgg/CT_GoldenEgg.CT_GoldenEgg"
                },
                "RowName": "Rounds"
              },
              "Description": {
                "Namespace": "",
                "Key": "625037AF46D806965DA6E9A97DA02351",
                "SourceString": "Remaining Rounds: <TFTAttribute style=\"bright\" attributeId=\"TFTCalculationAttributes.GenericCalc1\"/> "
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Item_Shared/Augment/GoldenEgg/CT_GoldenEgg.CT_GoldenEgg",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldenEggCharacter:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F95DE70A42A0088B350EEABDDBAB7BA5",
            "SourceString": "This egg will soon hatch into tons of loot! Victorious player combats accelerate the hatch timer by an additional turn."
          }
        }
      },
      "DA_GoldenEggCharacter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      },
      "DA_GoldenEggCharacter:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_GoldenEggCharacter",
        "properties": null
      }
    }
  }
}
```
